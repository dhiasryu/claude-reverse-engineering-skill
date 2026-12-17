package defpackage;

import android.os.SystemClock;
import com.tracket.utils.AppPlatform;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class u9 extends oy {
    public final /* synthetic */ k8 a;

    public u9(k8 k8Var) {
        this.a = k8Var;
    }

    @Override // defpackage.qkh
    public final void e(gz5 gz5Var) {
        ca.h = false;
        this.a.a("failed", "sdk_" + gz5Var.B);
        ca caVar = ca.a;
        String string = "Editor exit interstitial preload failed: ".concat(ca.h(gz5Var)).toString();
        if (string == null) {
            string = "";
        }
        Object obj = xi8.a;
        xi8.a("D", "AdsRepository", string, null);
        AppPlatform appPlatform = vs7.a;
        j22 j22Var = j22.a;
        j22.a("AdsRepository: ".concat(string));
    }

    @Override // defpackage.qkh
    public final void f(Object obj) {
        Object er8Var;
        byte[] bArrF;
        xd5 xd5Var = (xd5) obj;
        xd5Var.getClass();
        boolean z = false;
        ca.h = false;
        ca caVar = ca.a;
        boolean zA = ca.k().a();
        jeh.b();
        f48 f48Var = (f48) em7.d.getValue();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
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
                Object obj2 = Boolean.FALSE;
                if (er8Var instanceof er8) {
                    er8Var = obj2;
                }
                if (((Boolean) er8Var).booleanValue() && (bArrF = jeh.f(cn7VarE)) != null && Arrays.equals(bArrF, cn7VarE.i) && ((cn7VarE.e ^ i) & 1) == 0) {
                    z = true;
                }
            }
        }
        il8 il8Var = il8.a;
        boolean zC = ykh.c(zA, z, il8.b("ads_editor_exit_interstitial_enabled"));
        k8 k8Var = this.a;
        if (!zC) {
            k8Var.a("skipped", "ineligible_after_load");
            return;
        }
        ca.d = (v0e) xd5Var;
        ca.e = System.currentTimeMillis();
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = k8.f;
        k8Var.a("loaded", null);
    }
}
