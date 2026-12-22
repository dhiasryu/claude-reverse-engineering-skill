package com.google.android.gms.internal.ads;

import java.io.Serializable;
import java.util.Comparator;

/* JADX INFO: loaded from: classes2.dex */
final class hk0<T> extends zzfpw<T> implements Serializable {

    /* JADX INFO: renamed from: a */
    final Comparator<T> f9746a;

    hk0(Comparator<T> comparator) {
        comparator.getClass();
        this.f9746a = comparator;
    }

    @Override // com.google.android.gms.internal.ads.zzfpw, java.util.Comparator
    public final int compare(T t9, T t10) {
        return this.f9746a.compare(t9, t10);
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof hk0) {
            return this.f9746a.equals(((hk0) obj).f9746a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f9746a.hashCode();
    }

    public final String toString() {
        return this.f9746a.toString();
    }
}
