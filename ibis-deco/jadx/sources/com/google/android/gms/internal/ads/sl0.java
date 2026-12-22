package com.google.android.gms.internal.ads;

import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
final class sl0<T> extends zzfpw<T> implements Serializable {

    /* JADX INFO: renamed from: a */
    final zzfpw<? super T> f12286a;

    sl0(zzfpw<? super T> zzfpwVar) {
        this.f12286a = zzfpwVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfpw, java.util.Comparator
    public final int compare(T t9, T t10) {
        return this.f12286a.compare(t10, t9);
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof sl0) {
            return this.f12286a.equals(((sl0) obj).f12286a);
        }
        return false;
    }

    public final int hashCode() {
        return -this.f12286a.hashCode();
    }

    @Override // com.google.android.gms.internal.ads.zzfpw
    /* JADX INFO: renamed from: a */
    public final <S extends T> zzfpw<S> mo7771a() {
        return this.f12286a;
    }

    public final String toString() {
        return this.f12286a.toString().concat(".reverse()");
    }
}
