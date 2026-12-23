package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.fe1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhji extends zzhhq {

    /* JADX INFO: renamed from: a */
    public final zzhjh f24826a;

    public zzhji(zzhjh zzhjhVar) {
        this.f24826a = zzhjhVar;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof zzhji) && ((zzhji) obj).f24826a == this.f24826a;
    }

    public final int hashCode() {
        return Objects.hash(zzhji.class, this.f24826a);
    }

    @Override // com.google.android.gms.internal.ads.zzhgt
    /* JADX INFO: renamed from: a */
    public final boolean mo16313a() {
        return this.f24826a != zzhjh.f24824d;
    }

    public final String toString() {
        String str = this.f24826a.f24825a;
        return fe1.m26155q(new StringBuilder(str.length() + 39), "ChaCha20Poly1305 Parameters (variant: ", str, ")");
    }
}
