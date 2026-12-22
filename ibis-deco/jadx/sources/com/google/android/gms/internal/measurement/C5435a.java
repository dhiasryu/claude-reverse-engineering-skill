package com.google.android.gms.internal.measurement;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.a */
/* JADX INFO: loaded from: classes2.dex */
final class C5435a implements Iterator<zzap> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ Iterator f21830a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ Iterator f21831b;

    C5435a(zzae zzaeVar, Iterator it, Iterator it2) {
        this.f21830a = it;
        this.f21831b = it2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.f21830a.hasNext()) {
            return true;
        }
        return this.f21831b.hasNext();
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ zzap next() {
        if (this.f21830a.hasNext()) {
            return new zzat(((Integer) this.f21830a.next()).toString());
        }
        if (this.f21831b.hasNext()) {
            return new zzat((String) this.f21831b.next());
        }
        throw new NoSuchElementException();
    }
}
