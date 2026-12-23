package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.fe1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhxu extends zziac {

    /* JADX INFO: renamed from: a */
    public final zzhxt f25190a;

    public zzhxu(zzhxt zzhxtVar) {
        this.f25190a = zzhxtVar;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof zzhxu) && ((zzhxu) obj).f25190a == this.f25190a;
    }

    public final int hashCode() {
        return Objects.hash(zzhxu.class, this.f25190a);
    }

    @Override // com.google.android.gms.internal.ads.zzhgt
    /* JADX INFO: renamed from: a */
    public final boolean mo16313a() {
        return this.f25190a != zzhxt.f25188e;
    }

    public final String toString() {
        String str = this.f25190a.f25189a;
        return fe1.m26155q(new StringBuilder(str.length() + 30), "Ed25519 Parameters (variant: ", str, ")");
    }
}
