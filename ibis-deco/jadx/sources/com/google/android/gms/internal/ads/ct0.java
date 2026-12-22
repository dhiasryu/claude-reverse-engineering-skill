package com.google.android.gms.internal.ads;

import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes2.dex */
final class ct0 extends et0 {

    /* JADX INFO: renamed from: a */
    private int f8478a = 0;

    /* JADX INFO: renamed from: b */
    private final int f8479b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzgex f8480c;

    ct0(zzgex zzgexVar) {
        this.f8480c = zzgexVar;
        this.f8479b = zzgexVar.mo7243n();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f8478a < this.f8479b;
    }

    @Override // com.google.android.gms.internal.ads.zzger
    public final byte zza() {
        int i9 = this.f8478a;
        if (i9 >= this.f8479b) {
            throw new NoSuchElementException();
        }
        this.f8478a = i9 + 1;
        return this.f8480c.mo7242m(i9);
    }
}
