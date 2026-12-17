package defpackage;

import android.app.ActivityManager;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xwf extends pxe {
    public final void R() {
        C();
        ulg ulgVar = (ulg) this.B;
        abg abgVar = ulgVar.F;
        ulg.k(abgVar);
        ulgVar.L.getClass();
        if (abgVar.a0(System.currentTimeMillis())) {
            abg abgVar2 = ulgVar.F;
            ulg.k(abgVar2);
            abgVar2.N.a(true);
            ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
            ActivityManager.getMyMemoryState(runningAppProcessInfo);
            if (runningAppProcessInfo.importance == 100) {
                k3g k3gVar = ulgVar.G;
                ulg.m(k3gVar);
                k3gVar.P.a("Detected application was in foreground");
                T(System.currentTimeMillis(), SystemClock.elapsedRealtime());
            }
        }
    }

    public final void S(long j, long j2) {
        C();
        ulg ulgVar = (ulg) this.B;
        iwf iwfVar = ulgVar.I;
        ulg.l(iwfVar);
        iwfVar.U();
        abg abgVar = ulgVar.F;
        ulg.k(abgVar);
        if (abgVar.a0(j)) {
            ulg.k(abgVar);
            abgVar.N.a(true);
            ulgVar.q().V();
        }
        ulg.k(abgVar);
        abgVar.Q.b(j);
        y7g y7gVar = abgVar.N;
        if (!y7gVar.c) {
            y7gVar.c = true;
            abg abgVar2 = y7gVar.e;
            y7gVar.d = abgVar2.V().getBoolean(y7gVar.a, y7gVar.b);
        }
        if (y7gVar.d) {
            T(j, j2);
        }
    }

    public final void T(long j, long j2) throws Throwable {
        C();
        ulg ulgVar = (ulg) this.B;
        if (ulgVar.g()) {
            abg abgVar = ulgVar.F;
            ulg.k(abgVar);
            abgVar.Q.b(j);
            ulgVar.L.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            k3g k3gVar = ulgVar.G;
            ulg.m(k3gVar);
            k3gVar.P.b(Long.valueOf(jElapsedRealtime), "Session started, time");
            long j3 = j / 1000;
            Long lValueOf = Long.valueOf(j3);
            k2h k2hVar = ulgVar.N;
            ulg.l(k2hVar);
            k2hVar.g0(j, lValueOf, "auto", "_sid");
            ulg.k(abgVar);
            abgVar.R.b(j3);
            abgVar.N.a(false);
            Bundle bundle = new Bundle();
            bundle.putLong("_sid", j3);
            ulg.l(k2hVar);
            k2hVar.d0(j, j2, bundle, "auto", "_s");
            String strW = abgVar.V.w();
            if (TextUtils.isEmpty(strW)) {
                return;
            }
            Bundle bundle2 = new Bundle();
            bundle2.putString("_ffr", strW);
            ulg.l(k2hVar);
            k2hVar.d0(j, j2, bundle2, "auto", "_ssr");
        }
    }
}
