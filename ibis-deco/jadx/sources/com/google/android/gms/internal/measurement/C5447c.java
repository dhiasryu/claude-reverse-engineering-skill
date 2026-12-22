package com.google.android.gms.internal.measurement;

import java.util.Iterator;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.c */
/* JADX INFO: loaded from: classes2.dex */
final class C5447c implements Iterator<zzap> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ Iterator f21858a;

    C5447c(Iterator it) {
        this.f21858a = it;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f21858a.hasNext();
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ zzap next() {
        return new zzat((String) this.f21858a.next());
    }
}
