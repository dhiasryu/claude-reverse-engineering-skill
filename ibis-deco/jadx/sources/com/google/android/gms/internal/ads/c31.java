package com.google.android.gms.internal.ads;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
final class c31 {

    /* JADX INFO: renamed from: a */
    private final int f8311a;

    /* JADX INFO: renamed from: b */
    private boolean f8312b;

    /* JADX INFO: renamed from: c */
    private boolean f8313c;

    /* JADX INFO: renamed from: d */
    public byte[] f8314d;

    /* JADX INFO: renamed from: e */
    public int f8315e;

    public c31(int i9, int i10) {
        this.f8311a = i9;
        byte[] bArr = new byte[131];
        this.f8314d = bArr;
        bArr[2] = 1;
    }

    /* JADX INFO: renamed from: a */
    public final void m7077a() {
        this.f8312b = false;
        this.f8313c = false;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m7078b() {
        return this.f8313c;
    }

    /* JADX INFO: renamed from: c */
    public final void m7079c(int i9) {
        zzakt.m9672d(!this.f8312b);
        boolean z8 = i9 == this.f8311a;
        this.f8312b = z8;
        if (z8) {
            this.f8315e = 3;
            this.f8313c = false;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m7080d(byte[] bArr, int i9, int i10) {
        if (this.f8312b) {
            int i11 = i10 - i9;
            byte[] bArr2 = this.f8314d;
            int length = bArr2.length;
            int i12 = this.f8315e + i11;
            if (length < i12) {
                this.f8314d = Arrays.copyOf(bArr2, i12 + i12);
            }
            System.arraycopy(bArr, i9, this.f8314d, this.f8315e, i11);
            this.f8315e += i11;
        }
    }

    /* JADX INFO: renamed from: e */
    public final boolean m7081e(int i9) {
        if (!this.f8312b) {
            return false;
        }
        this.f8315e -= i9;
        this.f8312b = false;
        this.f8313c = true;
        return true;
    }
}
