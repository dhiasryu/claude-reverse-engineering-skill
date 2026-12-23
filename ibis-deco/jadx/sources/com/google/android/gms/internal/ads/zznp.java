package com.google.android.gms.internal.ads;

import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zznp {

    /* JADX INFO: renamed from: a */
    public final zzgzl f25849a;

    /* JADX INFO: renamed from: b */
    public static final zznp f25848b = new zznp(new zzno());

    public zznp(zzno zznoVar) {
        this.f25849a = zznoVar.f25847a;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof zznp) && this.f25849a.equals(((zznp) obj).f25849a);
    }

    public final int hashCode() {
        Boolean bool = Boolean.TRUE;
        return Objects.hash(this.f25849a, null, null, bool, bool, bool, bool, bool);
    }
}
