package defpackage;

import android.os.SystemClock;
import com.tracket.paywall.InitState;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a9 {
    public static void a(f85 f85Var) {
        Object er8Var;
        byte[] bArrF;
        gga ggaVar = ca.b;
        ex1 ex1Var = null;
        if (f85Var.g() == null) {
            ca.k = false;
            ggaVar.getClass();
            ggaVar.l(null, InitState.D);
            return;
        }
        ggaVar.getClass();
        ggaVar.l(null, InitState.B);
        ca caVar = ca.a;
        if (ca.k().a()) {
            jeh.b();
            f48 f48Var = (f48) em7.d.getValue();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            byte b = 3;
            if (f48Var != null && jElapsedRealtime - f48Var.c <= 120000) {
                cn7 cn7VarE = jeh.e(f48Var.b);
                int i = cn7VarE.d;
                if (cn7VarE.a == 3 && jElapsedRealtime - cn7VarE.b <= ((long) cn7VarE.f) * 1000) {
                    try {
                        jeh.a();
                        er8Var = Boolean.valueOf(vlf.m() == i);
                    } catch (Throwable th) {
                        er8Var = new er8(th);
                    }
                    Object obj = Boolean.FALSE;
                    if (er8Var instanceof er8) {
                        er8Var = obj;
                    }
                    if (((Boolean) er8Var).booleanValue() && (bArrF = jeh.f(cn7VarE)) != null && Arrays.equals(bArrF, cn7VarE.i) && ((cn7VarE.e ^ i) & 1) == 0) {
                        return;
                    }
                }
            }
            hge.g(sy.a, null, null, new f9(2, ex1Var, b), 3);
        }
    }
}
