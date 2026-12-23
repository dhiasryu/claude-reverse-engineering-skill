package p000;

import android.content.Context;
import android.view.View;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: renamed from: o4 */
/* JADX INFO: loaded from: classes.dex */
public final class C5265o4 extends p41 {

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ int f48735l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ C5403r4 f48736m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5265o4(C5403r4 c5403r4, Context context, rt2 rt2Var, View view) {
        super(context, rt2Var, view, false, R.attr.actionOverflowMenuStyle, 0);
        this.f48735l = 0;
        this.f48736m = c5403r4;
        if ((rt2Var.f51947A.f55924x & 32) != 32) {
            Object obj = c5403r4.f51443i;
            this.f49720g = obj == null ? (View) c5403r4.f51442h : obj;
        }
        h01 h01Var = c5403r4.f51457w;
        this.f49721h = h01Var;
        bt1 bt1Var = (bt1) this.f49722i;
        if (bt1Var != null) {
            bt1Var.mo25539f(h01Var);
        }
    }

    @Override // p000.p41
    /* JADX INFO: renamed from: g */
    public final void mo30624g() {
        C5403r4 c5403r4 = this.f48736m;
        switch (this.f48735l) {
            case 0:
                c5403r4.f51454t = null;
                super.mo30624g();
                break;
            default:
                ps1 ps1Var = c5403r4.f51437c;
                if (ps1Var != null) {
                    ps1Var.m31322c(true);
                }
                c5403r4.f51453s = null;
                super.mo30624g();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5265o4(C5403r4 c5403r4, Context context, ps1 ps1Var, View view) {
        super(context, ps1Var, view, true, R.attr.actionOverflowMenuStyle, 0);
        this.f48735l = 1;
        this.f48736m = c5403r4;
        this.f49716c = 8388613;
        h01 h01Var = c5403r4.f51457w;
        this.f49721h = h01Var;
        bt1 bt1Var = (bt1) this.f49722i;
        if (bt1Var != null) {
            bt1Var.mo25539f(h01Var);
        }
    }
}
