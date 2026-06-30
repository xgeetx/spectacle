/* SPDX-FileCopyrightText: 2026 Geet Bhatt <xgeetx@gmail.com>
 * SPDX-License-Identifier: LGPL-2.0-or-later
 */

import QtQuick.Templates as T
import org.kde.spectacle.private

T.Action {
    enabled: !SpectacleCore.videoMode
    icon.name: "edit-copy-path"
    text: i18nc("@action", "Save & Copy Path")
    onTriggered: contextWindow.saveAndCopyPath()
}
