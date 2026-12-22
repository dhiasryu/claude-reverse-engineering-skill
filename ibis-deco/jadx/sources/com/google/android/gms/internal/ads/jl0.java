package com.google.android.gms.internal.ads;

import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
final class jl0 extends zzfpw<Comparable<?>> implements Serializable {

    /* JADX INFO: renamed from: a */
    static final jl0 f10267a = new jl0();

    private jl0() {
    }

    @Override // com.google.android.gms.internal.ads.zzfpw, java.util.Comparator
    public final /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        Comparable comparable = (Comparable) obj;
        Comparable comparable2 = (Comparable) obj2;
        comparable.getClass();
        comparable2.getClass();
        return comparable.compareTo(comparable2);
    }

    @Override // com.google.android.gms.internal.ads.zzfpw
    /* JADX INFO: renamed from: a */
    public final <S extends Comparable> zzfpw<S> mo7771a() {
        return rl0.f11968a;
    }

    public final String toString() {
        return "Ordering.natural()";
    }
}
