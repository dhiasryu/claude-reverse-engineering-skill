package com.google.android.gms.internal.ads;

import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
final class rl0 extends zzfpw<Comparable<?>> implements Serializable {

    /* JADX INFO: renamed from: a */
    static final rl0 f11968a = new rl0();

    private rl0() {
    }

    @Override // com.google.android.gms.internal.ads.zzfpw, java.util.Comparator
    public final /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        Comparable comparable = (Comparable) obj;
        Comparable comparable2 = (Comparable) obj2;
        comparable.getClass();
        if (comparable == comparable2) {
            return 0;
        }
        return comparable2.compareTo(comparable);
    }

    @Override // com.google.android.gms.internal.ads.zzfpw
    /* JADX INFO: renamed from: a */
    public final <S extends Comparable> zzfpw<S> mo7771a() {
        return jl0.f10267a;
    }

    public final String toString() {
        return "Ordering.natural().reverse()";
    }
}
