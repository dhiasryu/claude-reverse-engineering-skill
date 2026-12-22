package com.google.android.gms.measurement.internal;

import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzfo;
import com.google.android.gms.internal.measurement.zzfy;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.x3 */
/* JADX INFO: loaded from: classes2.dex */
final class C5721x3 {

    /* JADX INFO: renamed from: a */
    zzfy f22987a;

    /* JADX INFO: renamed from: b */
    List<Long> f22988b;

    /* JADX INFO: renamed from: c */
    List<zzfo> f22989c;

    /* JADX INFO: renamed from: d */
    long f22990d;

    /* JADX INFO: renamed from: e */
    final /* synthetic */ zzks f22991e;

    /* synthetic */ C5721x3(zzks zzksVar, zzkq zzkqVar) {
        this.f22991e = zzksVar;
    }

    /* JADX INFO: renamed from: b */
    private static final long m17113b(zzfo zzfoVar) {
        return ((zzfoVar.m16204A() / 1000) / 60) / 60;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m17114a(long j9, zzfo zzfoVar) {
        Preconditions.m6390k(zzfoVar);
        if (this.f22989c == null) {
            this.f22989c = new ArrayList();
        }
        if (this.f22988b == null) {
            this.f22988b = new ArrayList();
        }
        if (this.f22989c.size() > 0 && m17113b(this.f22989c.get(0)) != m17113b(zzfoVar)) {
            return false;
        }
        long jMo16653d0 = this.f22990d + ((long) zzfoVar.mo16653d0());
        this.f22991e.m17522T();
        if (jMo16653d0 >= Math.max(0, zzdy.f23181i.m17188a(null).intValue())) {
            return false;
        }
        this.f22990d = jMo16653d0;
        this.f22989c.add(zzfoVar);
        this.f22988b.add(Long.valueOf(j9));
        int size = this.f22989c.size();
        this.f22991e.m17522T();
        return size < Math.max(1, zzdy.f23183j.m17188a(null).intValue());
    }
}
