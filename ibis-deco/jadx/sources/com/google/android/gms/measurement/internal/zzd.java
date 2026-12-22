package com.google.android.gms.measurement.internal;

import android.os.Bundle;
import androidx.annotation.WorkerThread;
import androidx.collection.ArrayMap;
import com.google.android.gms.common.internal.Preconditions;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzd extends C5662m {

    /* JADX INFO: renamed from: b */
    private final Map<String, Long> f23108b;

    /* JADX INFO: renamed from: c */
    private final Map<String, Integer> f23109c;

    /* JADX INFO: renamed from: d */
    private long f23110d;

    public zzd(zzfv zzfvVar) {
        super(zzfvVar);
        this.f23109c = new ArrayMap();
        this.f23108b = new ArrayMap();
    }

    /* JADX INFO: renamed from: g */
    static /* bridge */ /* synthetic */ void m17179g(zzd zzdVar, String str, long j9) {
        zzdVar.mo17070f();
        Preconditions.m6386g(str);
        if (zzdVar.f23109c.isEmpty()) {
            zzdVar.f23110d = j9;
        }
        Integer num = zzdVar.f23109c.get(str);
        if (num != null) {
            zzdVar.f23109c.put(str, Integer.valueOf(num.intValue() + 1));
        } else if (zzdVar.f23109c.size() >= 100) {
            zzdVar.f22966a.mo17108p().m17256v().m17236a("Too many ads visible");
        } else {
            zzdVar.f23109c.put(str, 1);
            zzdVar.f23108b.put(str, Long.valueOf(j9));
        }
    }

    /* JADX INFO: renamed from: h */
    static /* bridge */ /* synthetic */ void m17180h(zzd zzdVar, String str, long j9) {
        zzdVar.mo17070f();
        Preconditions.m6386g(str);
        Integer num = zzdVar.f23109c.get(str);
        if (num == null) {
            zzdVar.f22966a.mo17108p().m17251q().m17237b("Call to endAdUnitExposure for unknown ad unit id", str);
            return;
        }
        zzih zzihVarM17433s = zzdVar.f22966a.m17329K().m17433s(false);
        int iIntValue = num.intValue() - 1;
        if (iIntValue != 0) {
            zzdVar.f23109c.put(str, Integer.valueOf(iIntValue));
            return;
        }
        zzdVar.f23109c.remove(str);
        Long l9 = zzdVar.f23108b.get(str);
        if (l9 == null) {
            zzdVar.f22966a.mo17108p().m17251q().m17236a("First ad unit exposure time was never set");
        } else {
            long jLongValue = l9.longValue();
            zzdVar.f23108b.remove(str);
            zzdVar.m17183n(str, j9 - jLongValue, zzihVarM17433s);
        }
        if (zzdVar.f23109c.isEmpty()) {
            long j10 = zzdVar.f23110d;
            if (j10 == 0) {
                zzdVar.f22966a.mo17108p().m17251q().m17236a("First ad exposure time was never set");
            } else {
                zzdVar.m17182m(j9 - j10, zzihVarM17433s);
                zzdVar.f23110d = 0L;
            }
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: m */
    private final void m17182m(long j9, zzih zzihVar) {
        if (zzihVar == null) {
            this.f22966a.mo17108p().m17255u().m17236a("Not logging ad exposure. No active activity");
            return;
        }
        if (j9 < 1000) {
            this.f22966a.mo17108p().m17255u().m17237b("Not logging ad exposure. Less than 1000 ms. exposure", Long.valueOf(j9));
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putLong("_xt", j9);
        zzkz.m17607w(zzihVar, bundle, true);
        this.f22966a.m17327I().m17406t("am", "_xa", bundle);
    }

    @WorkerThread
    /* JADX INFO: renamed from: n */
    private final void m17183n(String str, long j9, zzih zzihVar) {
        if (zzihVar == null) {
            this.f22966a.mo17108p().m17255u().m17236a("Not logging ad unit exposure. No active activity");
            return;
        }
        if (j9 < 1000) {
            this.f22966a.mo17108p().m17255u().m17237b("Not logging ad unit exposure. Less than 1000 ms. exposure", Long.valueOf(j9));
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putString("_ai", str);
        bundle.putLong("_xt", j9);
        zzkz.m17607w(zzihVar, bundle, true);
        this.f22966a.m17327I().m17406t("am", "_xu", bundle);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @WorkerThread
    /* JADX INFO: renamed from: o */
    public final void m17184o(long j9) {
        Iterator<String> it = this.f23108b.keySet().iterator();
        while (it.hasNext()) {
            this.f23108b.put(it.next(), Long.valueOf(j9));
        }
        if (this.f23108b.isEmpty()) {
            return;
        }
        this.f23110d = j9;
    }

    /* JADX INFO: renamed from: j */
    public final void m17185j(String str, long j9) {
        if (str == null || str.length() == 0) {
            this.f22966a.mo17108p().m17251q().m17236a("Ad unit id must be a non-empty string");
        } else {
            this.f22966a.mo17105b().m17313y(new RunnableC5590a(this, str, j9));
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m17186k(String str, long j9) {
        if (str == null || str.length() == 0) {
            this.f22966a.mo17108p().m17251q().m17236a("Ad unit id must be a non-empty string");
        } else {
            this.f22966a.mo17105b().m17313y(new RunnableC5638i(this, str, j9));
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: l */
    public final void m17187l(long j9) {
        zzih zzihVarM17433s = this.f22966a.m17329K().m17433s(false);
        for (String str : this.f23108b.keySet()) {
            m17183n(str, j9 - this.f23108b.get(str).longValue(), zzihVarM17433s);
        }
        if (!this.f23108b.isEmpty()) {
            m17182m(j9 - this.f23110d, zzihVarM17433s);
        }
        m17184o(j9);
    }
}
