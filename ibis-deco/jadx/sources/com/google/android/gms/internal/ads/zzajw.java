package com.google.android.gms.internal.ads;

import java.util.Arrays;
import java.util.Objects;
import p000.AbstractC5618wx;
import p000.ml0;

/* JADX INFO: loaded from: classes3.dex */
public final class zzajw extends zzakg {

    /* JADX INFO: renamed from: b */
    public final String f15746b;

    /* JADX INFO: renamed from: c */
    public final String f15747c;

    /* JADX INFO: renamed from: d */
    public final int f15748d;

    /* JADX INFO: renamed from: e */
    public final byte[] f15749e;

    public zzajw(String str, String str2, int i, byte[] bArr) {
        super("APIC");
        this.f15746b = str;
        this.f15747c = str2;
        this.f15748d = i;
        this.f15749e = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || zzajw.class != obj.getClass()) {
            return false;
        }
        zzajw zzajwVar = (zzajw) obj;
        return this.f15748d == zzajwVar.f15748d && this.f15746b.equals(zzajwVar.f15746b) && Objects.equals(this.f15747c, zzajwVar.f15747c) && Arrays.equals(this.f15749e, zzajwVar.f15749e);
    }

    public final int hashCode() {
        String str = this.f15747c;
        return Arrays.hashCode(this.f15749e) + ml0.m30031B(((this.f15748d + 527) * 31) + this.f15746b.hashCode(), 31, str != null ? str.hashCode() : 0, 31);
    }

    @Override // com.google.android.gms.internal.ads.zzao
    /* JADX INFO: renamed from: a */
    public final void mo13567a(zzam zzamVar) {
        zzamVar.m13600a(this.f15748d, this.f15749e);
    }

    @Override // com.google.android.gms.internal.ads.zzakg
    public final String toString() {
        String str = this.f15775a;
        int length = str.length();
        String str2 = this.f15746b;
        String str3 = this.f15747c;
        StringBuilder sb = new StringBuilder(length + 11 + str2.length() + 14 + String.valueOf(str3).length());
        AbstractC5618wx.m33262u(sb, str, ": mimeType=", str2, ", description=");
        sb.append(str3);
        return sb.toString();
    }
}
