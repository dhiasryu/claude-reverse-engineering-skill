package defpackage;

import android.view.ViewConfiguration;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class b8a {
    public static final float a = ViewConfiguration.getScrollFriction();

    public static final ga2 a(eg4 eg4Var) {
        pj2 pj2Var = (pj2) eg4Var.k(jq1.e);
        boolean zD = eg4Var.d(pj2Var.getDensity());
        Object objT = eg4Var.T();
        if (zD || objT == ap1.a) {
            objT = new ga2(new hm8(pj2Var));
            eg4Var.r0(objT);
        }
        return (ga2) objT;
    }
}
