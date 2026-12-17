package defpackage;

import android.content.Context;
import android.system.ErrnoException;
import android.system.OsConstants;
import java.io.FileNotFoundException;
import kotlinx.coroutines.CoroutineStart;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class dnh {
    public static final tj2 a(Context context) {
        float f = context.getResources().getConfiguration().fontScale;
        float f2 = context.getResources().getDisplayMetrics().density;
        x54 x54VarA = y54.a(f);
        if (x54VarA == null) {
            x54VarA = new ow5(f);
        }
        return new tj2(f2, f, x54VarA);
    }

    public static final uh8 b(gga ggaVar) {
        return new uh8(ggaVar, null);
    }

    public static final kr2 c(c55 c55Var, ei2 ei2Var) {
        fse fseVar = c55Var.c;
        return new ll4((Object) ei2Var, (byte) 14);
    }

    public static final boolean d(Exception exc) {
        for (Throwable th : vh9.k(exc, new f9c((byte) 22))) {
            if (th instanceof FileNotFoundException) {
                return true;
            }
            if ((th instanceof ErrnoException) && ((ErrnoException) th).errno == OsConstants.ENOENT) {
                return true;
            }
        }
        return false;
    }

    public static final uh8 e(e04 e04Var, yz1 yz1Var, oy9 oy9Var, Float f) {
        u51 u51Var;
        e04 e04VarH;
        p51.b.getClass();
        o51 o51Var = o51.a;
        byte b = 1;
        nj9 nj9Var = (!(e04Var instanceof u51) || (e04VarH = (u51Var = (u51) e04Var).h()) == null) ? new nj9(e04Var, fh3.A, b) : new nj9(e04VarH, u51Var.A, b);
        gga ggaVarB = vzg.b(f);
        return new uh8(ggaVarB, hge.f(yz1Var, (qz1) nj9Var.D, oy9Var.equals(ny9.a) ? CoroutineStart.A : CoroutineStart.E, new p90(oy9Var, (e04) nj9Var.B, ggaVarB, f, null, (byte) 5)));
    }
}
