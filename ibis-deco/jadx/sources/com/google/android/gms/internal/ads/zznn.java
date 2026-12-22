package com.google.android.gms.internal.ads;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class zznn implements zzot {

    /* JADX INFO: renamed from: a */
    public final int f20970a;

    /* JADX INFO: renamed from: b */
    public final int[] f20971b;

    /* JADX INFO: renamed from: c */
    public final long[] f20972c;

    /* JADX INFO: renamed from: d */
    public final long[] f20973d;

    /* JADX INFO: renamed from: e */
    public final long[] f20974e;

    /* JADX INFO: renamed from: f */
    private final long f20975f;

    public zznn(int[] iArr, long[] jArr, long[] jArr2, long[] jArr3) {
        this.f20971b = iArr;
        this.f20972c = jArr;
        this.f20973d = jArr2;
        this.f20974e = jArr3;
        int length = iArr.length;
        this.f20970a = length;
        if (length <= 0) {
            this.f20975f = 0L;
        } else {
            int i9 = length - 1;
            this.f20975f = jArr2[i9] + jArr3[i9];
        }
    }

    @Override // com.google.android.gms.internal.ads.zzot
    /* JADX INFO: renamed from: a */
    public final zzor mo6917a(long j9) {
        int iM9836d = zzamq.m9836d(this.f20974e, j9, true, true);
        zzou zzouVar = new zzou(this.f20974e[iM9836d], this.f20972c[iM9836d]);
        if (zzouVar.f21053a >= j9 || iM9836d == this.f20970a - 1) {
            return new zzor(zzouVar, zzouVar);
        }
        int i9 = iM9836d + 1;
        return new zzor(zzouVar, new zzou(this.f20974e[i9], this.f20972c[i9]));
    }

    @Override // com.google.android.gms.internal.ads.zzot
    /* JADX INFO: renamed from: b */
    public final long mo6918b() {
        return this.f20975f;
    }

    @Override // com.google.android.gms.internal.ads.zzot
    /* JADX INFO: renamed from: c */
    public final boolean mo6919c() {
        return true;
    }

    public final String toString() {
        String string = Arrays.toString(this.f20971b);
        String string2 = Arrays.toString(this.f20972c);
        String string3 = Arrays.toString(this.f20974e);
        String string4 = Arrays.toString(this.f20973d);
        int length = String.valueOf(string).length();
        int length2 = String.valueOf(string2).length();
        StringBuilder sb = new StringBuilder(length + 71 + length2 + String.valueOf(string3).length() + String.valueOf(string4).length());
        sb.append("ChunkIndex(length=");
        sb.append(this.f20970a);
        sb.append(", sizes=");
        sb.append(string);
        sb.append(", offsets=");
        sb.append(string2);
        sb.append(", timeUs=");
        sb.append(string3);
        sb.append(", durationsUs=");
        sb.append(string4);
        sb.append(")");
        return sb.toString();
    }
}
