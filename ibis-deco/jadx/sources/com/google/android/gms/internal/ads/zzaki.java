package com.google.android.gms.internal.ads;

import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaki extends zzakg {

    /* JADX INFO: renamed from: b */
    public final String f15777b;

    /* JADX INFO: renamed from: c */
    public final String f15778c;

    /* JADX INFO: renamed from: d */
    public final String f15779d;

    public zzaki(String str, String str2, String str3) {
        super("----");
        this.f15777b = str;
        this.f15778c = str2;
        this.f15779d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || zzaki.class != obj.getClass()) {
            return false;
        }
        zzaki zzakiVar = (zzaki) obj;
        return this.f15778c.equals(zzakiVar.f15778c) && this.f15777b.equals(zzakiVar.f15777b) && this.f15779d.equals(zzakiVar.f15779d);
    }

    public final int hashCode() {
        return this.f15779d.hashCode() + ((this.f15778c.hashCode() + ((this.f15777b.hashCode() + 527) * 31)) * 31);
    }

    @Override // com.google.android.gms.internal.ads.zzakg
    public final String toString() {
        String str = this.f15775a;
        String str2 = this.f15777b;
        String str3 = this.f15778c;
        StringBuilder sb = new StringBuilder(str3.length() + str2.length() + str.length() + 9 + 14);
        AbstractC5618wx.m33262u(sb, str, ": domain=", str2, ", description=");
        sb.append(str3);
        return sb.toString();
    }
}
