package com.google.android.gms.internal.measurement;

import android.app.ActivityManager;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.measurement.internal.zze;
import com.google.android.gms.measurement.internal.zzii;
import com.tiktok.util.TTConst;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgw extends zze {
    /* JADX INFO: renamed from: g */
    public final void m18228g() throws Throwable {
        mo18207f();
        zzii zziiVar = this.f28504a;
        com.google.android.gms.measurement.internal.zzhs zzhsVar = zziiVar.f28479e;
        zzii.m19494k(zzhsVar);
        DefaultClock defaultClock = zziiVar.f28485k;
        defaultClock.getClass();
        if (zzhsVar.m19475p(System.currentTimeMillis())) {
            com.google.android.gms.measurement.internal.zzhs zzhsVar2 = zziiVar.f28479e;
            zzii.m19494k(zzhsVar2);
            zzhsVar2.f28439l.m19462a(true);
            ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
            ActivityManager.getMyMemoryState(runningAppProcessInfo);
            if (runningAppProcessInfo.importance == 100) {
                com.google.android.gms.measurement.internal.zzhf zzhfVar = zziiVar.f28480f;
                zzii.m19496m(zzhfVar);
                zzhfVar.f28400n.m19444a("Detected application was in foreground");
                defaultClock.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                defaultClock.getClass();
                m18230j(jCurrentTimeMillis, SystemClock.elapsedRealtime());
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m18229h(long j, long j2) throws Throwable {
        mo18207f();
        zzii zziiVar = this.f28504a;
        zzgv zzgvVar = zziiVar.f28482h;
        zzii.m19495l(zzgvVar);
        zzgvVar.m18227k();
        com.google.android.gms.measurement.internal.zzhs zzhsVar = zziiVar.f28479e;
        zzii.m19494k(zzhsVar);
        if (zzhsVar.m19475p(j)) {
            zzii.m19494k(zzhsVar);
            zzhsVar.f28439l.m19462a(true);
            zziiVar.m19510s().m19433l();
        }
        zzii.m19494k(zzhsVar);
        zzhsVar.f28442o.m19466b(j);
        com.google.android.gms.measurement.internal.zzhn zzhnVar = zzhsVar.f28439l;
        if (!zzhnVar.f28408c) {
            zzhnVar.f28408c = true;
            zzhnVar.f28409d = zzhnVar.f28410e.m19471l().getBoolean(zzhnVar.f28406a, zzhnVar.f28407b);
        }
        if (zzhnVar.f28409d) {
            m18230j(j, j2);
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m18230j(long j, long j2) throws Throwable {
        mo18207f();
        zzii zziiVar = this.f28504a;
        if (zziiVar.m19502g()) {
            com.google.android.gms.measurement.internal.zzhs zzhsVar = zziiVar.f28479e;
            zzii.m19494k(zzhsVar);
            zzhsVar.f28442o.m19466b(j);
            zziiVar.f28485k.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            com.google.android.gms.measurement.internal.zzhf zzhfVar = zziiVar.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28400n.m19445b(Long.valueOf(jElapsedRealtime), "Session started, time");
            long j3 = j / 1000;
            Long lValueOf = Long.valueOf(j3);
            com.google.android.gms.measurement.internal.zzli zzliVar = zziiVar.f28487m;
            zzii.m19495l(zzliVar);
            zzliVar.m19543v(j, lValueOf, TTConst.TRACK_TYPE_AUTO, "_sid");
            zzii.m19494k(zzhsVar);
            zzhsVar.f28443p.m19466b(j3);
            zzhsVar.f28439l.m19462a(false);
            Bundle bundle = new Bundle();
            bundle.putLong("_sid", j3);
            zzii.m19495l(zzliVar);
            zzliVar.m19540s(j, j2, bundle, TTConst.TRACK_TYPE_AUTO, "_s");
            String strM19468a = zzhsVar.f28447t.m19468a();
            if (TextUtils.isEmpty(strM19468a)) {
                return;
            }
            Bundle bundle2 = new Bundle();
            bundle2.putString("_ffr", strM19468a);
            zzii.m19495l(zzliVar);
            zzliVar.m19540s(j, j2, bundle2, TTConst.TRACK_TYPE_AUTO, "_ssr");
        }
    }
}
