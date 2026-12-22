package com.google.android.gms.internal.ads;

import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes2.dex */
final class av0 extends et0 {

    /* JADX INFO: renamed from: a */
    final dv0 f8017a;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ ev0 f8019c;

    /* JADX INFO: renamed from: b */
    zzger f8018b = m6884a();

    av0(ev0 ev0Var) {
        this.f8019c = ev0Var;
        this.f8017a = new dv0(ev0Var, null);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f8018b != null;
    }

    /* JADX INFO: renamed from: a */
    private final zzger m6884a() {
        if (this.f8017a.hasNext()) {
            return this.f8017a.next().iterator();
        }
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzger
    public final byte zza() {
        zzger zzgerVar = this.f8018b;
        if (zzgerVar == null) {
            throw new NoSuchElementException();
        }
        byte bZza = zzgerVar.zza();
        if (!this.f8018b.hasNext()) {
            this.f8018b = m6884a();
        }
        return bZza;
    }
}
