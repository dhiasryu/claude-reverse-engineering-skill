package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.fe1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhle extends zzhhq {

    /* JADX INFO: renamed from: a */
    public final zzhld f24909a;

    public zzhle(zzhld zzhldVar) {
        this.f24909a = zzhldVar;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof zzhle) && ((zzhle) obj).f24909a == this.f24909a;
    }

    public final int hashCode() {
        return Objects.hash(zzhle.class, this.f24909a);
    }

    @Override // com.google.android.gms.internal.ads.zzhgt
    /* JADX INFO: renamed from: a */
    public final boolean mo16313a() {
        return this.f24909a != zzhld.f24907d;
    }

    public final String toString() {
        String str = this.f24909a.f24908a;
        return fe1.m26155q(new StringBuilder(str.length() + 40), "XChaCha20Poly1305 Parameters (variant: ", str, ")");
    }
}
