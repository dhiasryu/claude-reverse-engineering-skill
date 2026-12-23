package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdo {

    /* JADX INFO: renamed from: a */
    public int[] f20519a = new int[8];

    /* JADX INFO: renamed from: b */
    public int f20520b;

    /* JADX INFO: renamed from: c */
    public int f20521c;

    /* JADX INFO: renamed from: d */
    public int f20522d = 7;

    /* JADX INFO: renamed from: a */
    public final void m14997a(int i) {
        int[] iArr = this.f20519a;
        int i2 = this.f20521c;
        iArr[i2] = i;
        int i3 = this.f20522d & (i2 + 1);
        this.f20521c = i3;
        int i4 = this.f20520b;
        if (i3 == i4) {
            int length = iArr.length;
            int i5 = length - i4;
            int i6 = length + length;
            int[] iArr2 = new int[i6];
            System.arraycopy(iArr, i4, iArr2, 0, i5);
            System.arraycopy(this.f20519a, 0, iArr2, i5, this.f20520b);
            this.f20519a = iArr2;
            this.f20520b = 0;
            this.f20521c = length;
            this.f20522d = i6 - 1;
        }
    }
}
