package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.AbstractC5618wx;
import p000.fe1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhic extends zzhhq {

    /* JADX INFO: renamed from: a */
    public final int f24749a;

    /* JADX INFO: renamed from: b */
    public final int f24750b;

    /* JADX INFO: renamed from: c */
    public final int f24751c;

    /* JADX INFO: renamed from: d */
    public final int f24752d;

    /* JADX INFO: renamed from: e */
    public final zzhib f24753e;

    /* JADX INFO: renamed from: f */
    public final zzhia f24754f;

    public zzhic(int i, int i2, int i3, int i4, zzhib zzhibVar, zzhia zzhiaVar) {
        this.f24749a = i;
        this.f24750b = i2;
        this.f24751c = i3;
        this.f24752d = i4;
        this.f24753e = zzhibVar;
        this.f24754f = zzhiaVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzhic)) {
            return false;
        }
        zzhic zzhicVar = (zzhic) obj;
        return zzhicVar.f24749a == this.f24749a && zzhicVar.f24750b == this.f24750b && zzhicVar.f24751c == this.f24751c && zzhicVar.f24752d == this.f24752d && zzhicVar.f24753e == this.f24753e && zzhicVar.f24754f == this.f24754f;
    }

    public final int hashCode() {
        return Objects.hash(zzhic.class, Integer.valueOf(this.f24749a), Integer.valueOf(this.f24750b), Integer.valueOf(this.f24751c), Integer.valueOf(this.f24752d), this.f24753e, this.f24754f);
    }

    @Override // com.google.android.gms.internal.ads.zzhgt
    /* JADX INFO: renamed from: a */
    public final boolean mo16313a() {
        return this.f24753e != zzhib.f24747d;
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f24753e);
        String strValueOf2 = String.valueOf(this.f24754f);
        int length = strValueOf.length();
        int length2 = strValueOf2.length();
        int i = this.f24751c;
        int length3 = String.valueOf(i).length();
        int i2 = this.f24752d;
        int length4 = String.valueOf(i2).length();
        int i3 = this.f24749a;
        int i4 = this.f24750b;
        StringBuilder sb = new StringBuilder(length + 48 + length2 + 2 + length3 + 14 + length4 + 16 + String.valueOf(i3).length() + 19 + String.valueOf(i4).length() + 15);
        AbstractC5618wx.m33262u(sb, "AesCtrHmacAead Parameters (variant: ", strValueOf, ", hashType: ", strValueOf2);
        fe1.m26158t(i, i2, ", ", "-byte IV, and ", sb);
        fe1.m26158t(i3, i4, "-byte tags, and ", "-byte AES key, and ", sb);
        sb.append("-byte HMAC key)");
        return sb.toString();
    }
}
