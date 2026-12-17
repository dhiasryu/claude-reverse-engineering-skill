package defpackage;

import android.os.SystemClock;
import com.tracket.ads.AdEligibilityReason;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class l8 {
    public final Function0 a;

    public l8() {
        this.a = new g5((byte) 4);
    }

    public static float b(long j) {
        return Float.intBitsToFloat((int) (j & 4294967295L));
    }

    public final Object a(long j) {
        return Float.valueOf(b(j));
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0090  */
    /* JADX WARN: Code duplicated, block: B:47:0x00d8  */
    public final x6 c(z33 z33Var, boolean z, boolean z2) {
        boolean z3;
        boolean z4;
        Object er8Var;
        byte[] bArrF;
        long jLongValue = ((Number) this.a.invoke()).longValue();
        il8 il8Var = il8.a;
        boolean zB = il8.b("ads_editor_exit_interstitial_enabled");
        jeh.b();
        f48 f48Var = (f48) em7.d.getValue();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (f48Var == null || jElapsedRealtime - f48Var.c > 120000) {
            z3 = false;
        } else {
            cn7 cn7VarE = jeh.e(f48Var.b);
            int i = cn7VarE.d;
            if (cn7VarE.a != 3 || jElapsedRealtime - cn7VarE.b > ((long) cn7VarE.f) * 1000) {
                z3 = false;
            } else {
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
                if (((Boolean) er8Var).booleanValue() && (bArrF = jeh.f(cn7VarE)) != null && Arrays.equals(bArrF, cn7VarE.i)) {
                    z3 = ((cn7VarE.e ^ i) & 1) == 0;
                } else {
                    z3 = false;
                }
            }
        }
        boolean z5 = z33Var.c;
        boolean z6 = z33Var.d;
        long j = z33Var.b;
        il8 il8Var2 = il8.a;
        long jC = il8.c("ads_editor_exit_min_session_ms");
        if (jC < 0) {
            jC = 0;
        }
        AtomicReference atomicReference = ib4.a;
        long jC2 = il8.c("ads_fullscreen_global_cooldown_ms");
        if (jC2 < 0) {
            jC2 = 0;
        }
        if (jLongValue - ib4.b.get() >= jC2) {
            long jC3 = il8.c("ads_editor_exit_cooldown_ms");
            if (jC3 < 0) {
                jC3 = 0;
            }
            if (jLongValue - ib4.d.get() >= jC3) {
                z4 = true;
            } else {
                z4 = false;
            }
        } else {
            z4 = false;
        }
        int i2 = ib4.e.get() == jLongValue / 86400000 ? ib4.f.get() : 0;
        long jC4 = il8.c("ads_editor_exit_daily_cap");
        int i3 = (int) (jC4 >= 0 ? jC4 : 0L);
        boolean z7 = ib4.a.get() != null;
        long j2 = jC;
        a43 a43Var = new a43(zB, z3, z2, z, z5, z6, j, j2, z4, i2, i3, z7);
        if (ib4.h.get()) {
            a43Var = new a43(zB, z3, z2, z, true, false, Math.max(j, j2), j2, true, 0, i3, z7);
        }
        if (!a43Var.a) {
            return new x6(AdEligibilityReason.DISABLED);
        }
        if (a43Var.b) {
            return new x6(AdEligibilityReason.PRO);
        }
        if (!a43Var.c) {
            return new x6(AdEligibilityReason.CONSENT);
        }
        if (!a43Var.d) {
            return new x6(AdEligibilityReason.BACKGROUND);
        }
        if (!a43Var.e) {
            return new x6(AdEligibilityReason.NO_MEANINGFUL_EDIT);
        }
        if (a43Var.f) {
            return new x6(AdEligibilityReason.REWARDED_USED);
        }
        if (a43Var.g < a43Var.h) {
            return new x6(AdEligibilityReason.SHORT_SESSION);
        }
        if (!a43Var.i) {
            return new x6(AdEligibilityReason.COOLDOWN);
        }
        if (a43Var.j >= a43Var.k) {
            return new x6(AdEligibilityReason.DAILY_CAP);
        }
        return a43Var.l ? new x6(AdEligibilityReason.FULLSCREEN_ACTIVE) : new x6(AdEligibilityReason.ELIGIBLE);
    }

    public final long d(Object obj) {
        return Float.floatToRawIntBits(((Number) obj).floatValue());
    }

    public final boolean e(long j) {
        return Math.abs(b(j)) < 0.5f;
    }

    public final long f(long j, long j2) {
        return Float.floatToRawIntBits(b(j) - b(j2));
    }

    public final es g() {
        return hl4.a(0L, 0.0f, 0.0f, 30);
    }

    public final long h(long j) {
        return Float.floatToRawIntBits(Math.signum(b(j)));
    }

    public final long i(long j, long j2) {
        return Float.floatToRawIntBits(b(j2) + b(j));
    }

    public final float j(long j) {
        return Math.abs(b(j));
    }

    public final long k(float f, long j) {
        return Float.floatToRawIntBits(b(j) * f);
    }

    public final long l(long j) {
        float fB = b(j);
        return ((Boolean) this.a.invoke()).booleanValue() ? ((long) Float.floatToRawIntBits(fB)) & 4294967295L : ((long) Float.floatToRawIntBits(fB)) << 32;
    }

    public final long m(long j) {
        boolean zBooleanValue = ((Boolean) this.a.invoke()).booleanValue();
        int i = (int) (4294967295L & j);
        int i2 = (int) (j >> 32);
        float fIntBitsToFloat = 0.0f;
        if (Math.abs(Float.intBitsToFloat(i)) >= Math.abs(Float.intBitsToFloat(i2))) {
            if (zBooleanValue) {
                fIntBitsToFloat = Float.intBitsToFloat(i);
            }
        } else if (!zBooleanValue) {
            fIntBitsToFloat = Float.intBitsToFloat(i2);
        }
        return Float.floatToRawIntBits(fIntBitsToFloat);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0089  */
    public final x6 n(boolean z, Long l, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        boolean z8;
        Object er8Var;
        byte[] bArrF;
        long jLongValue = ((Number) this.a.invoke()).longValue();
        il8 il8Var = il8.a;
        boolean zB = il8.b("ads_app_open_enabled");
        jeh.b();
        f48 f48Var = (f48) em7.d.getValue();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (f48Var == null || jElapsedRealtime - f48Var.c > 120000) {
            z8 = false;
        } else {
            cn7 cn7VarE = jeh.e(f48Var.b);
            int i = cn7VarE.d;
            if (cn7VarE.a != 3 || jElapsedRealtime - cn7VarE.b > ((long) cn7VarE.f) * 1000) {
                z8 = false;
            } else {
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
                    z8 = true;
                } else {
                    z8 = false;
                }
            }
        }
        il8 il8Var2 = il8.a;
        long jC = il8.c("ads_app_open_min_background_ms");
        if (jC < 0) {
            jC = 0;
        }
        AtomicReference atomicReference = ib4.a;
        long jC2 = il8.c("ads_app_open_cooldown_ms");
        if (jC2 < 0) {
            jC2 = 0;
        }
        boolean z9 = jLongValue - ib4.c.get() >= jC2;
        long jC3 = il8.c("ads_fullscreen_global_cooldown_ms");
        boolean z10 = jLongValue - ib4.b.get() >= (jC3 >= 0 ? jC3 : 0L);
        boolean z11 = ib4.a.get() != null;
        if (!zB) {
            return new x6(AdEligibilityReason.DISABLED);
        }
        if (z8) {
            return new x6(AdEligibilityReason.PRO);
        }
        if (!z7) {
            return new x6(AdEligibilityReason.CONSENT);
        }
        if (!z) {
            return new x6(AdEligibilityReason.COLD_START);
        }
        if (z3) {
            return new x6(AdEligibilityReason.SUPPRESSED_RETURN);
        }
        if (!z4) {
            return new x6(AdEligibilityReason.ENTITLEMENT_PENDING);
        }
        if (!z2) {
            return new x6(AdEligibilityReason.SCREEN);
        }
        if (l == null || l.longValue() < jC) {
            return new x6(AdEligibilityReason.SHORT_BACKGROUND);
        }
        if (!z9 || !z10) {
            return new x6(AdEligibilityReason.COOLDOWN);
        }
        if (z11) {
            return new x6(AdEligibilityReason.FULLSCREEN_ACTIVE);
        }
        if (z5) {
            return !z6 ? new x6(AdEligibilityReason.INTERACTION) : new x6(AdEligibilityReason.ELIGIBLE);
        }
        return new x6(AdEligibilityReason.NOT_READY);
    }

    public l8(Function0 function0) {
        this.a = function0;
    }
}
