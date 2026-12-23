package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.os.SystemClock;
import com.google.android.gms.measurement.internal.zze;
import com.google.android.gms.measurement.internal.zzgo;
import com.google.android.gms.measurement.internal.zzii;
import com.tiktok.util.TTConst;
import p000.pl4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgk extends zze {

    /* JADX INFO: renamed from: b */
    public long f27369b;

    /* JADX INFO: renamed from: c */
    public long f27370c;

    /* JADX INFO: renamed from: d */
    public final pl4 f27371d;

    public zzgk(zzii zziiVar) {
        super(zziiVar);
        this.f27371d = new pl4(this, this.f28504a, 1);
        this.f28504a.f28485k.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.f27369b = jElapsedRealtime;
        this.f27370c = jElapsedRealtime;
    }

    /* JADX INFO: renamed from: g */
    public final boolean m18219g(long j, boolean z, boolean z2) throws Throwable {
        mo18207f();
        zzii zziiVar = this.f28504a;
        com.google.android.gms.measurement.internal.zzhf zzhfVar = zziiVar.f28480f;
        if (zziiVar.m19502g()) {
            com.google.android.gms.measurement.internal.zzhs zzhsVar = zziiVar.f28479e;
            zzii.m19494k(zzhsVar);
            zziiVar.f28485k.getClass();
            zzhsVar.f28442o.m19466b(System.currentTimeMillis());
        }
        long j2 = j - this.f27369b;
        if (!z && j2 < 1000) {
            zzii.m19496m(zzhfVar);
            zzhfVar.f28400n.m19445b(Long.valueOf(j2), "Screen exposed for less than 1000 ms. Event not sent. time");
            return false;
        }
        if (!z2) {
            j2 = j - this.f27370c;
            this.f27370c = j;
        }
        zzii.m19496m(zzhfVar);
        zzhfVar.f28400n.m19445b(Long.valueOf(j2), "Recording user engagement, ms");
        Bundle bundle = new Bundle();
        bundle.putLong("_et", j2);
        boolean z3 = !zziiVar.f28478d.m19334u();
        zzgs zzgsVar = zziiVar.f28486l;
        zzii.m19495l(zzgsVar);
        com.google.android.gms.measurement.internal.zzop.m19693i0(zzgsVar.m18223n(z3), bundle, true);
        if (!z2) {
            com.google.android.gms.measurement.internal.zzli zzliVar = zziiVar.f28487m;
            zzii.m19495l(zzliVar);
            zzliVar.m19539r(bundle, TTConst.TRACK_TYPE_AUTO, "_e");
        }
        this.f27369b = j;
        pl4 pl4Var = this.f27371d;
        pl4Var.m19338d();
        pl4Var.m19336b(((Long) zzgo.f28352v0.m19406a(null)).longValue());
        return true;
    }
}
