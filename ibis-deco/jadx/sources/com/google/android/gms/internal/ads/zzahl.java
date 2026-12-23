package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzahl {

    /* JADX INFO: renamed from: a */
    public int f15590a;

    /* JADX INFO: renamed from: b */
    public String f15591b;

    /* JADX INFO: renamed from: c */
    public int f15592c;

    /* JADX INFO: renamed from: d */
    public int f15593d;

    /* JADX INFO: renamed from: e */
    public int f15594e;

    /* JADX INFO: renamed from: f */
    public int f15595f;

    /* JADX INFO: renamed from: g */
    public int f15596g;

    /* JADX INFO: renamed from: a */
    public final boolean m13557a(int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        if ((i & (-2097152)) != -2097152 || (i2 = (i >>> 19) & 3) == 1 || (i3 = (i >>> 17) & 3) == 0 || (i4 = (i >>> 12) & 15) == 0 || i4 == 15 || (i5 = (i >>> 10) & 3) == 3) {
            return false;
        }
        int i6 = i4 - 1;
        this.f15590a = i2;
        this.f15591b = zzahm.f15597a[3 - i3];
        int i7 = zzahm.f15598b[i5];
        this.f15593d = i7;
        if (i2 == 2) {
            i7 /= 2;
            this.f15593d = i7;
        } else if (i2 == 0) {
            i7 /= 4;
            this.f15593d = i7;
        }
        int i8 = (i >>> 9) & 1;
        int i9 = 1152;
        if (i3 != 1) {
            if (i3 != 2) {
                i9 = 384;
            }
        } else if (i2 != 3) {
            i9 = 576;
        }
        this.f15596g = i9;
        if (i3 == 3) {
            int i10 = i2 == 3 ? zzahm.f15599c[i6] : zzahm.f15600d[i6];
            this.f15595f = i10;
            this.f15592c = (((i10 * 12) / i7) + i8) * 4;
        } else {
            if (i2 == 3) {
                int i11 = i3 == 2 ? zzahm.f15601e[i6] : zzahm.f15602f[i6];
                this.f15595f = i11;
                this.f15592c = ((i11 * 144) / i7) + i8;
            } else {
                int i12 = zzahm.f15603g[i6];
                this.f15595f = i12;
                this.f15592c = (((i3 == 1 ? 72 : 144) * i12) / i7) + i8;
            }
        }
        this.f15594e = ((i >> 6) & 3) == 3 ? 1 : 2;
        return true;
    }
}
