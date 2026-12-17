package defpackage;

import androidx.compose.ui.node.b;
import com.tracket.editor.dto.MotionSource;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class z60 implements bc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ String B;
    public final /* synthetic */ String D;

    public /* synthetic */ z60(String str, String str2, byte b) {
        this.A = b;
        this.B = str;
        this.D = str2;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.A;
        String str = this.D;
        String strM = this.B;
        switch (b) {
            case 0:
                eg4 eg4Var = (eg4) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((qp5) obj).getClass();
                if (eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                    ci6 ci6VarK = vqg.k(t1a.d(s1h.e(zh6.b, "audio_tracks_empty"), 1.0f), 32.0f, 0.0f, 2);
                    r96 r96VarC = xs0.c(b16.H, false);
                    int iHashCode = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM = eg4Var.m();
                    ci6 ci6VarG = p8g.g(eg4Var, ci6VarK);
                    to1.d.getClass();
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(b.t0);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(xb1.F, eg4Var, r96VarC);
                    lfh.g(xb1.E, eg4Var, mo7VarM);
                    lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
                    lfh.e(eg4Var);
                    lfh.g(xb1.D, eg4Var, ci6VarG);
                    o70.g(strM, str, eg4Var, 0);
                    eg4Var.r(true);
                } else {
                    eg4Var.b0();
                }
                return y2c.a;
            case 1:
                MotionSource motionSource = (MotionSource) obj;
                eg4 eg4Var2 = (eg4) obj2;
                ((Integer) obj3).intValue();
                motionSource.getClass();
                eg4Var2.h0(534717179);
                if (motionSource != MotionSource.B) {
                    strM = ma5.m(strM, " + ", str);
                }
                eg4Var2.r(false);
                return strM;
            default:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                eg4 eg4Var3 = (eg4) obj2;
                ((Integer) obj3).intValue();
                eg4Var3.h0(-1950051838);
                if (zBooleanValue) {
                    str = strM;
                }
                eg4Var3.r(false);
                return str;
        }
    }
}
