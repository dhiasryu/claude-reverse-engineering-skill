package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.AbstractC5618wx;
import p000.b94;
import p000.fe1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzajv implements zzao {

    /* JADX INFO: renamed from: a */
    public final int f15740a;

    /* JADX INFO: renamed from: b */
    public final String f15741b;

    /* JADX INFO: renamed from: c */
    public final String f15742c;

    /* JADX INFO: renamed from: d */
    public final String f15743d;

    /* JADX INFO: renamed from: e */
    public final boolean f15744e;

    /* JADX INFO: renamed from: f */
    public final int f15745f;

    public zzajv(int i, int i2, String str, String str2, String str3, boolean z) {
        boolean z2 = true;
        if (i2 != -1 && i2 <= 0) {
            z2 = false;
        }
        zzgvz.m16127a(z2);
        this.f15740a = i;
        this.f15741b = str;
        this.f15742c = str2;
        this.f15743d = str3;
        this.f15744e = z;
        this.f15745f = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzajv.class == obj.getClass()) {
            zzajv zzajvVar = (zzajv) obj;
            if (this.f15740a == zzajvVar.f15740a && Objects.equals(this.f15741b, zzajvVar.f15741b) && Objects.equals(this.f15742c, zzajvVar.f15742c) && Objects.equals(this.f15743d, zzajvVar.f15743d) && this.f15744e == zzajvVar.f15744e && this.f15745f == zzajvVar.f15745f) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f15741b;
        int iHashCode = str != null ? str.hashCode() : 0;
        String str2 = this.f15742c;
        int i = ((this.f15740a + 527) * 31) + iHashCode;
        String str3 = this.f15743d;
        return (((((((i * 31) + (str2 != null ? str2.hashCode() : 0)) * 31) + (str3 != null ? str3.hashCode() : 0)) * 31) + (this.f15744e ? 1 : 0)) * 31) + this.f15745f;
    }

    @Override // com.google.android.gms.internal.ads.zzao
    /* JADX INFO: renamed from: a */
    public final void mo13567a(zzam zzamVar) {
        String str = this.f15742c;
        if (str != null) {
            zzamVar.f15994y = str;
        }
        String str2 = this.f15741b;
        if (str2 != null) {
            zzamVar.f15993x = str2;
        }
    }

    public final String toString() {
        String str = this.f15742c;
        int length = String.valueOf(str).length();
        String str2 = this.f15741b;
        int length2 = String.valueOf(str2).length();
        int i = this.f15740a;
        int length3 = String.valueOf(i).length();
        int i2 = this.f15745f;
        StringBuilder sb = new StringBuilder(b94.m1154l(length, 28, length2, 11, length3) + 19 + String.valueOf(i2).length());
        AbstractC5618wx.m33262u(sb, "IcyHeaders: name=\"", str, "\", genre=\"", str2);
        return fe1.m26148j(i, i2, "\", bitrate=", ", metadataInterval=", sb);
    }
}
