package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.C4745jp;
import p000.b94;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhqz extends zzhrp {

    /* JADX INFO: renamed from: a */
    public final int f25058a;

    /* JADX INFO: renamed from: b */
    public final int f25059b;

    /* JADX INFO: renamed from: c */
    public final zzhqy f25060c;

    public zzhqz(int i, int i2, zzhqy zzhqyVar) {
        this.f25058a = i;
        this.f25059b = i2;
        this.f25060c = zzhqyVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzhqz)) {
            return false;
        }
        zzhqz zzhqzVar = (zzhqz) obj;
        return zzhqzVar.f25058a == this.f25058a && zzhqzVar.m16475b() == m16475b() && zzhqzVar.f25060c == this.f25060c;
    }

    public final int hashCode() {
        return Objects.hash(zzhqz.class, Integer.valueOf(this.f25058a), Integer.valueOf(this.f25059b), this.f25060c);
    }

    /* JADX INFO: renamed from: b */
    public final int m16475b() {
        int i = this.f25059b;
        zzhqy zzhqyVar = this.f25060c;
        if (zzhqyVar == zzhqy.f25056e) {
            return i;
        }
        if (zzhqyVar == zzhqy.f25053b || zzhqyVar == zzhqy.f25054c || zzhqyVar == zzhqy.f25055d) {
            return i + 5;
        }
        C4745jp.m28050f("Unknown variant");
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzhgt
    /* JADX INFO: renamed from: a */
    public final boolean mo16313a() {
        return this.f25060c != zzhqy.f25056e;
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f25060c);
        int i = this.f25059b;
        int i2 = this.f25058a;
        StringBuilder sb = new StringBuilder(b94.m1154l(strValueOf.length(), 32, String.valueOf(i).length(), 16, String.valueOf(i2).length()) + 10);
        sb.append("AES-CMAC Parameters (variant: ");
        sb.append(strValueOf);
        sb.append(", ");
        sb.append(i);
        return b94.m1149g(sb, "-byte tags, and ", i2, "-byte key)");
    }
}
