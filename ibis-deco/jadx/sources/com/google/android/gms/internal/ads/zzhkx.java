package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.util.Objects;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhkx extends zzhhq {

    /* JADX INFO: renamed from: a */
    public final zzhkw f24895a;

    /* JADX INFO: renamed from: b */
    public final int f24896b;

    public zzhkx(zzhkw zzhkwVar, int i) {
        this.f24895a = zzhkwVar;
        this.f24896b = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzhkx)) {
            return false;
        }
        zzhkx zzhkxVar = (zzhkx) obj;
        return zzhkxVar.f24895a == this.f24895a && zzhkxVar.f24896b == this.f24896b;
    }

    public final int hashCode() {
        return Objects.hash(zzhkx.class, this.f24895a, Integer.valueOf(this.f24896b));
    }

    /* JADX INFO: renamed from: b */
    public static zzhkx m16355b(zzhkw zzhkwVar, int i) throws GeneralSecurityException {
        if (i >= 8 && i <= 12) {
            return new zzhkx(zzhkwVar, i);
        }
        yp3.m33777o("Salt size must be between 8 and 12 bytes");
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzhgt
    /* JADX INFO: renamed from: a */
    public final boolean mo16313a() {
        return this.f24895a != zzhkw.f24893c;
    }

    public final String toString() {
        String str = this.f24895a.f24894a;
        int i = this.f24896b;
        StringBuilder sb = new StringBuilder(str.length() + 48 + String.valueOf(i).length() + 1);
        sb.append("X-AES-GCM Parameters (variant: ");
        sb.append(str);
        sb.append("salt_size_bytes: ");
        sb.append(i);
        sb.append(")");
        return sb.toString();
    }
}
