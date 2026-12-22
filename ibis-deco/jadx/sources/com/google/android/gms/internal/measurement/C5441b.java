package com.google.android.gms.internal.measurement;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.b */
/* JADX INFO: loaded from: classes2.dex */
final class C5441b implements Iterator<zzap> {

    /* JADX INFO: renamed from: a */
    private int f21847a = 0;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzae f21848b;

    C5441b(zzae zzaeVar) {
        this.f21848b = zzaeVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f21847a < this.f21848b.m15921m();
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ zzap next() {
        if (this.f21847a < this.f21848b.m15921m()) {
            int i9 = this.f21847a;
            this.f21847a = i9 + 1;
            return this.f21848b.m15922n(i9);
        }
        int i10 = this.f21847a;
        StringBuilder sb = new StringBuilder(32);
        sb.append("Out of bounds index: ");
        sb.append(i10);
        throw new NoSuchElementException(sb.toString());
    }
}
