package com.google.android.gms.measurement.internal;

import android.os.Bundle;
import com.google.android.gms.internal.measurement.zzgf;
import com.google.android.gms.internal.measurement.zzgl;
import java.util.Iterator;
import p000.C5561vd;
import p000.C5709zd;
import p000.uw3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzd extends zze {

    /* JADX INFO: renamed from: b */
    public final C5709zd f28185b;

    /* JADX INFO: renamed from: c */
    public final C5709zd f28186c;

    /* JADX INFO: renamed from: d */
    public long f28187d;

    public zzd(zzii zziiVar) {
        super(zziiVar);
        this.f28186c = new C5709zd(0);
        this.f28185b = new C5709zd(0);
    }

    /* JADX INFO: renamed from: g */
    public final void m19349g(long j, String str) {
        zzii zziiVar = this.f28504a;
        if (str == null || str.length() == 0) {
            zzhf zzhfVar = zziiVar.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28392f.m19444a("Ad unit id must be a non-empty string");
        } else {
            zzgf zzgfVar = zziiVar.f28481g;
            zzii.m19496m(zzgfVar);
            zzgfVar.m18215q(new uw3(this, str, j, 0));
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m19350h(long j, String str) {
        zzii zziiVar = this.f28504a;
        if (str == null || str.length() == 0) {
            zzhf zzhfVar = zziiVar.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28392f.m19444a("Ad unit id must be a non-empty string");
        } else {
            zzgf zzgfVar = zziiVar.f28481g;
            zzii.m19496m(zzgfVar);
            zzgfVar.m18215q(new uw3(this, str, j, 1));
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m19351j(long j) throws Throwable {
        com.google.android.gms.internal.measurement.zzgs zzgsVar = this.f28504a.f28486l;
        zzii.m19495l(zzgsVar);
        zzgl zzglVarM18223n = zzgsVar.m18223n(false);
        C5709zd c5709zd = this.f28185b;
        for (String str : (C5561vd) c5709zd.keySet()) {
            m19353l(str, j - ((Long) c5709zd.get(str)).longValue(), zzglVarM18223n);
        }
        if (!c5709zd.isEmpty()) {
            m19352k(j - this.f28187d, zzglVarM18223n);
        }
        m19354m(j);
    }

    /* JADX INFO: renamed from: k */
    public final void m19352k(long j, zzgl zzglVar) throws Throwable {
        zzii zziiVar = this.f28504a;
        if (zzglVar == null) {
            zzhf zzhfVar = zziiVar.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28400n.m19444a("Not logging ad exposure. No active activity");
        } else if (j < 1000) {
            zzhf zzhfVar2 = zziiVar.f28480f;
            zzii.m19496m(zzhfVar2);
            zzhfVar2.f28400n.m19445b(Long.valueOf(j), "Not logging ad exposure. Less than 1000 ms. exposure");
        } else {
            Bundle bundle = new Bundle();
            bundle.putLong("_xt", j);
            zzop.m19693i0(zzglVar, bundle, true);
            zzli zzliVar = zziiVar.f28487m;
            zzii.m19495l(zzliVar);
            zzliVar.m19539r(bundle, "am", "_xa");
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m19353l(String str, long j, zzgl zzglVar) throws Throwable {
        zzii zziiVar = this.f28504a;
        if (zzglVar == null) {
            zzhf zzhfVar = zziiVar.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28400n.m19444a("Not logging ad unit exposure. No active activity");
        } else {
            if (j < 1000) {
                zzhf zzhfVar2 = zziiVar.f28480f;
                zzii.m19496m(zzhfVar2);
                zzhfVar2.f28400n.m19445b(Long.valueOf(j), "Not logging ad unit exposure. Less than 1000 ms. exposure");
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putString("_ai", str);
            bundle.putLong("_xt", j);
            zzop.m19693i0(zzglVar, bundle, true);
            zzli zzliVar = zziiVar.f28487m;
            zzii.m19495l(zzliVar);
            zzliVar.m19539r(bundle, "am", "_xu");
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m19354m(long j) {
        C5709zd c5709zd = this.f28185b;
        Iterator it = ((C5561vd) c5709zd.keySet()).iterator();
        while (it.hasNext()) {
            c5709zd.put((String) it.next(), Long.valueOf(j));
        }
        if (c5709zd.isEmpty()) {
            return;
        }
        this.f28187d = j;
    }
}
