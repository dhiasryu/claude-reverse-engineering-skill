package com.google.android.gms.internal.ads;

import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaju implements zzao {

    /* JADX INFO: renamed from: a */
    public final int f15732a;

    /* JADX INFO: renamed from: b */
    public final String f15733b;

    /* JADX INFO: renamed from: c */
    public final String f15734c;

    /* JADX INFO: renamed from: d */
    public final int f15735d;

    /* JADX INFO: renamed from: e */
    public final int f15736e;

    /* JADX INFO: renamed from: f */
    public final int f15737f;

    /* JADX INFO: renamed from: g */
    public final int f15738g;

    /* JADX INFO: renamed from: h */
    public final byte[] f15739h;

    public zzaju(int i, String str, String str2, byte[] bArr, int i2, int i3, int i4, int i5) {
        this.f15732a = i;
        this.f15733b = str;
        this.f15734c = str2;
        this.f15735d = i2;
        this.f15736e = i3;
        this.f15737f = i4;
        this.f15738g = i5;
        this.f15739h = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || zzaju.class != obj.getClass()) {
            return false;
        }
        zzaju zzajuVar = (zzaju) obj;
        return this.f15732a == zzajuVar.f15732a && this.f15733b.equals(zzajuVar.f15733b) && this.f15734c.equals(zzajuVar.f15734c) && this.f15735d == zzajuVar.f15735d && this.f15736e == zzajuVar.f15736e && this.f15737f == zzajuVar.f15737f && this.f15738g == zzajuVar.f15738g && Arrays.equals(this.f15739h, zzajuVar.f15739h);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f15739h) + ((((((((((this.f15734c.hashCode() + ((this.f15733b.hashCode() + ((this.f15732a + 527) * 31)) * 31)) * 31) + this.f15735d) * 31) + this.f15736e) * 31) + this.f15737f) * 31) + this.f15738g) * 31);
    }

    /* JADX INFO: renamed from: b */
    public static zzaju m13566b(zzey zzeyVar) {
        int iM15441b = zzeyVar.m15441b();
        String strM13693h = zzas.m13693h(zzeyVar.m15450k(zzeyVar.m15441b(), StandardCharsets.US_ASCII));
        String strM15450k = zzeyVar.m15450k(zzeyVar.m15441b(), StandardCharsets.UTF_8);
        int iM15441b2 = zzeyVar.m15441b();
        int iM15441b3 = zzeyVar.m15441b();
        int iM15441b4 = zzeyVar.m15441b();
        int iM15441b5 = zzeyVar.m15441b();
        int iM15441b6 = zzeyVar.m15441b();
        byte[] bArr = new byte[iM15441b6];
        zzeyVar.m15431H(0, iM15441b6, bArr);
        return new zzaju(iM15441b, strM13693h, strM15450k, bArr, iM15441b2, iM15441b3, iM15441b4, iM15441b5);
    }

    @Override // com.google.android.gms.internal.ads.zzao
    /* JADX INFO: renamed from: a */
    public final void mo13567a(zzam zzamVar) {
        zzamVar.m13600a(this.f15732a, this.f15739h);
    }

    public final String toString() {
        String str = this.f15733b;
        String str2 = this.f15734c;
        return AbstractC5618wx.m33256o(new StringBuilder(str2.length() + String.valueOf(str).length() + 32), "Picture: mimeType=", str, ", description=", str2);
    }
}
