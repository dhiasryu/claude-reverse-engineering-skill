package com.google.android.gms.internal.measurement;

import java.util.NoSuchElementException;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.b2 */
/* JADX INFO: loaded from: classes2.dex */
final class C5444b2 extends AbstractC5456d2 {

    /* JADX INFO: renamed from: a */
    private int f21853a = 0;

    /* JADX INFO: renamed from: b */
    private final int f21854b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zziy f21855c;

    C5444b2(zziy zziyVar) {
        this.f21855c = zziyVar;
        this.f21854b = zziyVar.mo15592j();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f21853a < this.f21854b;
    }

    @Override // com.google.android.gms.internal.measurement.zzit
    public final byte zza() {
        int i9 = this.f21853a;
        if (i9 >= this.f21854b) {
            throw new NoSuchElementException();
        }
        this.f21853a = i9 + 1;
        return this.f21855c.mo15591h(i9);
    }
}
