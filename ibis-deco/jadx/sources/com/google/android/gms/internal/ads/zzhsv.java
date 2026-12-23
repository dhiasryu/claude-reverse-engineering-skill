package com.google.android.gms.internal.ads;

import java.security.InvalidAlgorithmParameterException;
import java.util.Objects;
import p000.b94;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhsv extends zzhsy {

    /* JADX INFO: renamed from: a */
    public final int f25116a;

    public zzhsv(int i) {
        this.f25116a = i;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof zzhsv) && ((zzhsv) obj).f25116a == this.f25116a;
    }

    public final int hashCode() {
        return Objects.hash(zzhsv.class, Integer.valueOf(this.f25116a));
    }

    /* JADX INFO: renamed from: b */
    public static zzhsv m16489b(int i) throws InvalidAlgorithmParameterException {
        if (i == 16 || i == 32) {
            return new zzhsv(i);
        }
        throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 128-bit and 256-bit are supported", Integer.valueOf(i * 8)));
    }

    @Override // com.google.android.gms.internal.ads.zzhgt
    /* JADX INFO: renamed from: a */
    public final boolean mo16313a() {
        return false;
    }

    public final String toString() {
        int i = this.f25116a;
        return b94.m1149g(new StringBuilder(String.valueOf(i).length() + 34), "AesCmac PRF Parameters (", i, "-byte key)");
    }
}
