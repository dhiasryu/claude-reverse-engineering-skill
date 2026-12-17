package defpackage;

import androidx.compose.ui.graphics.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class v0a {
    public static final k8a a = hj4.g(0.0f, 0.0f, null, 7);

    public static final tp a(long j, fw3 fw3Var, String str, eg4 eg4Var, int i, int i2) {
        if ((i2 & 2) != 0) {
            fw3Var = a;
        }
        fw3 fw3Var2 = fw3Var;
        if ((i2 & 4) != 0) {
            str = "ColorAnimation";
        }
        String str2 = str;
        boolean zG = eg4Var.g(Color.m18getColorSpaceimpl(j));
        Object objT = eg4Var.T();
        if (zG || objT == ap1.a) {
            k0c k0cVar = new k0c(ij.F, new fm(Color.m18getColorSpaceimpl(j), (byte) 3));
            eg4Var.r0(k0cVar);
            objT = k0cVar;
        }
        return vp.c(Color.m4boximpl(j), (k0c) objT, fw3Var2, null, str2, null, eg4Var, ((i << 3) & 896) | ((i << 6) & 57344), 8);
    }
}
