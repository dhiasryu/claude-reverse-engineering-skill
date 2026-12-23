package p000;

import android.R;
import android.content.res.ColorStateList;

/* JADX INFO: loaded from: classes.dex */
public final class sn1 extends C4565ib {

    /* JADX INFO: renamed from: e */
    public ColorStateList f52572e;

    /* JADX INFO: renamed from: f */
    public boolean f52573f;

    /* JADX INFO: renamed from: g */
    public static final int[][] f52571g = {new int[]{R.attr.state_enabled, R.attr.state_checked}, new int[]{R.attr.state_enabled, -16842912}, new int[]{-16842910, R.attr.state_checked}, new int[]{-16842910, -16842912}};

    private ColorStateList getMaterialThemeColorsTintList() {
        if (this.f52572e == null) {
            int iM26734s = gs2.m26734s(jp.p149ne.ibis.ibispaintx.app.R.attr.colorControlActivated, this);
            int iM26734s2 = gs2.m26734s(jp.p149ne.ibis.ibispaintx.app.R.attr.colorOnSurface, this);
            int iM26734s3 = gs2.m26734s(jp.p149ne.ibis.ibispaintx.app.R.attr.colorSurface, this);
            this.f52572e = new ColorStateList(f52571g, new int[]{gs2.m26691G(1.0f, iM26734s3, iM26734s), gs2.m26691G(0.54f, iM26734s3, iM26734s2), gs2.m26691G(0.38f, iM26734s3, iM26734s2), gs2.m26691G(0.38f, iM26734s3, iM26734s2)});
        }
        return this.f52572e;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f52573f && getButtonTintList() == null) {
            setUseMaterialThemeColors(true);
        }
    }

    public void setUseMaterialThemeColors(boolean z) {
        this.f52573f = z;
        if (z) {
            setButtonTintList(getMaterialThemeColorsTintList());
        } else {
            setButtonTintList(null);
        }
    }
}
