package androidx.webkit.internal;

import org.chromium.support_lib_boundary.WebSettingsBoundaryInterface;

/* JADX INFO: loaded from: classes.dex */
public class WebSettingsAdapter {
    private WebSettingsBoundaryInterface mBoundaryInterface;

    public WebSettingsAdapter(WebSettingsBoundaryInterface webSettingsBoundaryInterface) {
        this.mBoundaryInterface = webSettingsBoundaryInterface;
    }

    public int getDisabledActionModeMenuItems() {
        return this.mBoundaryInterface.getDisabledActionModeMenuItems();
    }

    public boolean getOffscreenPreRaster() {
        return this.mBoundaryInterface.getOffscreenPreRaster();
    }

    public boolean getSafeBrowsingEnabled() {
        return this.mBoundaryInterface.getSafeBrowsingEnabled();
    }

    public void setDisabledActionModeMenuItems(int i9) {
        this.mBoundaryInterface.setDisabledActionModeMenuItems(i9);
    }

    public void setOffscreenPreRaster(boolean z8) {
        this.mBoundaryInterface.setOffscreenPreRaster(z8);
    }

    public void setSafeBrowsingEnabled(boolean z8) {
        this.mBoundaryInterface.setSafeBrowsingEnabled(z8);
    }
}
