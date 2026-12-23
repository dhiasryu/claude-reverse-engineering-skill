package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.AbstractC5618wx;
import p000.C4745jp;
import p000.fe1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhrm extends zzhrp {

    /* JADX INFO: renamed from: a */
    public final int f25096a;

    /* JADX INFO: renamed from: b */
    public final int f25097b;

    /* JADX INFO: renamed from: c */
    public final zzhrl f25098c;

    /* JADX INFO: renamed from: d */
    public final zzhrk f25099d;

    public zzhrm(int i, int i2, zzhrl zzhrlVar, zzhrk zzhrkVar) {
        this.f25096a = i;
        this.f25097b = i2;
        this.f25098c = zzhrlVar;
        this.f25099d = zzhrkVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzhrm)) {
            return false;
        }
        zzhrm zzhrmVar = (zzhrm) obj;
        return zzhrmVar.f25096a == this.f25096a && zzhrmVar.m16480b() == m16480b() && zzhrmVar.f25098c == this.f25098c && zzhrmVar.f25099d == this.f25099d;
    }

    public final int hashCode() {
        return Objects.hash(zzhrm.class, Integer.valueOf(this.f25096a), Integer.valueOf(this.f25097b), this.f25098c, this.f25099d);
    }

    /* JADX INFO: renamed from: b */
    public final int m16480b() {
        int i = this.f25097b;
        zzhrl zzhrlVar = this.f25098c;
        if (zzhrlVar == zzhrl.f25094e) {
            return i;
        }
        if (zzhrlVar == zzhrl.f25091b || zzhrlVar == zzhrl.f25092c || zzhrlVar == zzhrl.f25093d) {
            return i + 5;
        }
        C4745jp.m28050f("Unknown variant");
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzhgt
    /* JADX INFO: renamed from: a */
    public final boolean mo16313a() {
        return this.f25098c != zzhrl.f25094e;
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f25098c);
        String strValueOf2 = String.valueOf(this.f25099d);
        int length = strValueOf.length();
        int length2 = strValueOf2.length();
        int i = this.f25097b;
        int i2 = this.f25096a;
        StringBuilder sb = new StringBuilder(length + 38 + length2 + 2 + String.valueOf(i).length() + 16 + String.valueOf(i2).length() + 10);
        AbstractC5618wx.m33262u(sb, "HMAC Parameters (variant: ", strValueOf, ", hashType: ", strValueOf2);
        fe1.m26158t(i, i2, ", ", "-byte tags, and ", sb);
        sb.append("-byte key)");
        return sb.toString();
    }
}
