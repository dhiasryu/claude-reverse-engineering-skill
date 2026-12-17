package defpackage;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class z88 extends mc4 implements Function0 {
    public static final z88 A = new z88(0, x98.class, "currentProjectsNativeAdLayout", "currentProjectsNativeAdLayout()Lcom/tracket/projects/ProjectsNativeAdLayout;", 1);

    /* JADX WARN: Code duplicated, block: B:43:0x009c  */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        boolean z;
        Object er8Var;
        il8 il8Var = il8.a;
        boolean zB = il8.b("ads_projects_native_enabled");
        jeh.b();
        f48 f48Var = (f48) em7.d.getValue();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z2 = true;
        if (f48Var != null) {
            cn7 cn7VarE = jeh.e(f48Var.b);
            byte[] bArr = cn7VarE.i;
            if (cn7VarE.a != 3) {
                z = false;
            } else {
                boolean z3 = jElapsedRealtime - f48Var.c <= 120000 && jElapsedRealtime - cn7VarE.b <= ((long) cn7VarE.f) * 1000;
                byte[] bArrF = jeh.f(cn7VarE);
                if (bArrF == null || bArrF.length != bArr.length) {
                    z = false;
                } else {
                    int length = bArrF.length;
                    int i = 0;
                    for (int i2 = 0; i2 < length; i2++) {
                        i |= bArrF[i2] ^ bArr[i2];
                    }
                    boolean z4 = i == 0;
                    try {
                        if (jeh.c == null) {
                            ge5.q("deviceUtils");
                            throw null;
                        }
                        er8Var = Boolean.valueOf(vlf.m() - cn7VarE.d == 0);
                        Object obj = Boolean.FALSE;
                        if (er8Var instanceof er8) {
                            er8Var = obj;
                        }
                        boolean zBooleanValue = ((Boolean) er8Var).booleanValue();
                        if (z4 && z3 && zBooleanValue && (zBooleanValue || z4)) {
                            z = true;
                        } else {
                            z = false;
                        }
                    } catch (Throwable th) {
                        er8Var = new er8(th);
                    }
                }
            }
        } else {
            z = false;
        }
        i8 i8Var = i8.a;
        ca caVar = ca.a;
        boolean zA = ca.k().a();
        boolean z5 = i8.b.get();
        boolean z6 = i8.d.get();
        bga bgaVar = t8.a;
        if (!zA && (z5 || !z6)) {
            z2 = false;
        }
        il8 il8Var2 = il8.a;
        long jC = il8.c("ads_projects_native_min_projects");
        if (jC < 2) {
            jC = 2;
        }
        int i3 = (int) jC;
        int iK = (int) anh.k(il8.c("ads_projects_native_repeat_interval"), 0L, 2147483647L);
        if (zB && !z && z2) {
            return new ia8(i3, iK);
        }
        return null;
    }
}
