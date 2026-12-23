package com.google.android.gms.internal.ads;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class zzarg {

    /* JADX INFO: renamed from: a */
    public final int f16457a;

    /* JADX INFO: renamed from: b */
    public boolean f16458b;

    /* JADX INFO: renamed from: c */
    public boolean f16459c;

    /* JADX INFO: renamed from: d */
    public byte[] f16460d;

    /* JADX INFO: renamed from: e */
    public int f16461e;

    public zzarg(int i) {
        this.f16457a = i;
        byte[] bArr = new byte[131];
        this.f16460d = bArr;
        bArr[2] = 1;
    }

    /* JADX INFO: renamed from: a */
    public final void m13675a() {
        this.f16458b = false;
        this.f16459c = false;
    }

    /* JADX INFO: renamed from: b */
    public final void m13676b(int i) {
        zzgvz.m16132f(!this.f16458b);
        boolean z = i == this.f16457a;
        this.f16458b = z;
        if (z) {
            this.f16461e = 3;
            this.f16459c = false;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m13677c(int i, int i2, byte[] bArr) {
        if (this.f16458b) {
            int i3 = i2 - i;
            byte[] bArr2 = this.f16460d;
            int length = bArr2.length;
            int i4 = this.f16461e + i3;
            if (length < i4) {
                this.f16460d = Arrays.copyOf(bArr2, i4 + i4);
            }
            System.arraycopy(bArr, i, this.f16460d, this.f16461e, i3);
            this.f16461e += i3;
        }
    }

    /* JADX INFO: renamed from: d */
    public final boolean m13678d(int i) {
        if (!this.f16458b) {
            return false;
        }
        this.f16461e -= i;
        this.f16458b = false;
        this.f16459c = true;
        return true;
    }
}
