package com.google.android.gms.internal.ads;

import java.util.Arrays;
import p000.AbstractC5618wx;
import p000.fe1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzagc implements zzahr {

    /* JADX INFO: renamed from: a */
    public final int f15505a;

    /* JADX INFO: renamed from: b */
    public final int[] f15506b;

    /* JADX INFO: renamed from: c */
    public final long[] f15507c;

    /* JADX INFO: renamed from: d */
    public final long[] f15508d;

    /* JADX INFO: renamed from: e */
    public final long[] f15509e;

    /* JADX INFO: renamed from: f */
    public final long f15510f;

    public zzagc(int[] iArr, long[] jArr, long[] jArr2, long[] jArr3) {
        this.f15506b = iArr;
        this.f15507c = jArr;
        this.f15508d = jArr2;
        this.f15509e = jArr3;
        int length = iArr.length;
        this.f15505a = length;
        if (length <= 0) {
            this.f15510f = 0L;
        } else {
            int i = length - 1;
            this.f15510f = jArr2[i] + jArr3[i];
        }
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    /* JADX INFO: renamed from: b */
    public final zzahp mo1086b(long j) {
        long[] jArr = this.f15509e;
        int iM15590s = zzfq.m15590s(jArr, j, true);
        long j2 = jArr[iM15590s];
        long[] jArr2 = this.f15507c;
        zzahs zzahsVar = new zzahs(j2, jArr2[iM15590s]);
        if (j2 >= j || iM15590s == this.f15505a - 1) {
            return new zzahp(zzahsVar, zzahsVar);
        }
        int i = iM15590s + 1;
        return new zzahp(zzahsVar, new zzahs(jArr[i], jArr2[i]));
    }

    public final String toString() {
        String string = Arrays.toString(this.f15506b);
        String string2 = Arrays.toString(this.f15507c);
        String string3 = Arrays.toString(this.f15509e);
        String string4 = Arrays.toString(this.f15508d);
        int i = this.f15505a;
        int length = String.valueOf(i).length();
        int length2 = String.valueOf(string).length();
        int length3 = String.valueOf(string2).length();
        StringBuilder sb = new StringBuilder(length + 26 + length2 + 10 + length3 + 9 + String.valueOf(string3).length() + 14 + String.valueOf(string4).length() + 1);
        sb.append("ChunkIndex(length=");
        sb.append(i);
        sb.append(", sizes=");
        sb.append(string);
        AbstractC5618wx.m33262u(sb, ", offsets=", string2, ", timeUs=", string3);
        return fe1.m26155q(sb, ", durationsUs=", string4, ")");
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    public final long zza() {
        return this.f15510f;
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    public final boolean zzb() {
        return true;
    }
}
