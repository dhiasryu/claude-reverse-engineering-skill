package defpackage;

import android.content.Context;
import android.provider.Settings;
import androidx.compose.ui.graphics.ColorKt;
import com.google.android.gms.internal.ads.c;
import com.tracket.presentation.decoder.DecoderExtractorBackend;
import java.util.concurrent.locks.LockSupport;
import kotlinx.coroutines.CoroutineStart;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class vge {
    public static final DecoderExtractorBackend a = DecoderExtractorBackend.B;

    public static long a(float f, float f2) {
        return (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
    }

    public static final tt9 b(tt9 tt9Var, tt9 tt9Var2, float f) {
        return new tt9(x86.f(tt9Var.c, tt9Var2.c, f), ColorKt.m31lerpjxsXWHM(tt9Var.a, tt9Var2.a, f), y7h.g(f, tt9Var.b, tt9Var2.b));
    }

    public static final Object c(qz1 qz1Var, ac4 ac4Var) throws Throwable {
        yj3 yj3VarA;
        qz1 qz1VarD;
        long jU0;
        pz1 pz1Var = b16.S;
        sz1 sz1Var = (sz1) qz1Var.get(pz1Var);
        fh3 fh3Var = fh3.A;
        if (sz1Var == null) {
            yj3VarA = j7b.a();
            qz1VarD = izg.d(fh3Var, qz1Var.plus(yj3VarA), true);
            ng2 ng2Var = er2.a;
            if (qz1VarD != ng2Var && qz1VarD.get(pz1Var) == null) {
                qz1VarD = qz1VarD.plus(ng2Var);
            }
        } else {
            yj3VarA = (yj3) j7b.a.get();
            qz1VarD = izg.d(fh3Var, qz1Var, true);
            ng2 ng2Var2 = er2.a;
            if (qz1VarD != ng2Var2 && qz1VarD.get(pz1Var) == null) {
                qz1VarD = qz1VarD.plus(ng2Var2);
            }
        }
        rp0 rp0Var = new rp0(qz1VarD, Thread.currentThread(), yj3VarA);
        rp0Var.m0(CoroutineStart.A, rp0Var, ac4Var);
        yj3 yj3Var = rp0Var.F;
        if (yj3Var != null) {
            int i = yj3.G;
            yj3Var.t0(false);
        }
        while (true) {
            if (yj3Var != null) {
                try {
                    jU0 = yj3Var.u0();
                } catch (Throwable th) {
                    if (yj3Var != null) {
                        int i2 = yj3.G;
                        yj3Var.r0(false);
                    }
                    throw th;
                }
            } else {
                jU0 = Long.MAX_VALUE;
            }
            if (rp0Var.d0()) {
                break;
            }
            LockSupport.parkNanos(rp0Var, jU0);
            if (Thread.interrupted()) {
                rp0Var.u(new InterruptedException());
            }
        }
        if (yj3Var != null) {
            int i3 = yj3.G;
            yj3Var.r0(false);
        }
        Object objF = x6g.f(rp0Var.O());
        em1 em1Var = objF instanceof em1 ? (em1) objF : null;
        if (em1Var == null) {
            return objF;
        }
        throw em1Var.a;
    }

    public static String d(long j) {
        return mz1.f("InlineDensity(density=", Float.intBitsToFloat((int) (j >> 32)), ", fontScale=", Float.intBitsToFloat((int) (j & 4294967295L)), ")");
    }

    public static void e(Context context) {
        boolean z;
        Object obj = x0h.b;
        if (((Boolean) rvd.a.c()).booleanValue()) {
            try {
                if (Settings.Global.getInt(context.getContentResolver(), "development_settings_enabled", 0) != 0) {
                    synchronized (x0h.b) {
                        z = x0h.c;
                    }
                    if (z) {
                        return;
                    }
                    ly5 ly5VarE = new t5e(context).E();
                    int i = wxe.b;
                    wxe.h("Updating ad debug logging enablement.");
                    lce.e(ly5VarE, "AdDebugLogUpdater.updateEnablement", c.h);
                }
            } catch (Exception e) {
                wxe.j("Fail to determine debug setting.", e);
            }
        }
    }
}
