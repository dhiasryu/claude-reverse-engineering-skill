package com.google.android.gms.internal.common;

/* JADX INFO: renamed from: com.google.android.gms.internal.common.f */
/* JADX INFO: loaded from: classes2.dex */
final class C5405f<E> extends AbstractC5403d<E> {

    /* JADX INFO: renamed from: c */
    private final zzu<E> f21731c;

    C5405f(zzu<E> zzuVar, int i9) {
        super(zzuVar.size(), i9);
        this.f21731c = zzuVar;
    }

    @Override // com.google.android.gms.internal.common.AbstractC5403d
    /* JADX INFO: renamed from: a */
    protected final E mo15471a(int i9) {
        return this.f21731c.get(i9);
    }
}
