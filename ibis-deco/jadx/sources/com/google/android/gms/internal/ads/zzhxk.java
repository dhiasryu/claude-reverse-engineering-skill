package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhxk extends zziac {

    /* JADX INFO: renamed from: a */
    public final zzhxi f25164a;

    /* JADX INFO: renamed from: b */
    public final zzhxg f25165b;

    /* JADX INFO: renamed from: c */
    public final zzhxh f25166c;

    /* JADX INFO: renamed from: d */
    public final zzhxj f25167d;

    public zzhxk(zzhxi zzhxiVar, zzhxg zzhxgVar, zzhxh zzhxhVar, zzhxj zzhxjVar) {
        this.f25164a = zzhxiVar;
        this.f25165b = zzhxgVar;
        this.f25166c = zzhxhVar;
        this.f25167d = zzhxjVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzhxk)) {
            return false;
        }
        zzhxk zzhxkVar = (zzhxk) obj;
        return zzhxkVar.f25164a == this.f25164a && zzhxkVar.f25165b == this.f25165b && zzhxkVar.f25166c == this.f25166c && zzhxkVar.f25167d == this.f25167d;
    }

    public final int hashCode() {
        return Objects.hash(zzhxk.class, this.f25164a, this.f25165b, this.f25166c, this.f25167d);
    }

    @Override // com.google.android.gms.internal.ads.zzhgt
    /* JADX INFO: renamed from: a */
    public final boolean mo16313a() {
        return this.f25167d != zzhxj.f25162e;
    }

    public final String toString() {
        String str = this.f25167d.f25163a;
        int length = str.length();
        String str2 = this.f25166c.f25155a;
        int length2 = str2.length();
        String str3 = this.f25164a.f25158a;
        String str4 = this.f25165b.f25150a;
        StringBuilder sb = new StringBuilder(length + 39 + length2 + 12 + str3.length() + 9 + str4.length() + 1);
        AbstractC5618wx.m33262u(sb, "ECDSA Parameters (variant: ", str, ", hashType: ", str2);
        AbstractC5618wx.m33262u(sb, ", encoding: ", str3, ", curve: ", str4);
        sb.append(")");
        return sb.toString();
    }
}
