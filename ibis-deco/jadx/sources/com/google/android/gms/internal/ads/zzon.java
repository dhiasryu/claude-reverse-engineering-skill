package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzon {

    /* JADX INFO: renamed from: a */
    public int f21033a;

    /* JADX INFO: renamed from: b */
    @Nullable
    public String f21034b;

    /* JADX INFO: renamed from: c */
    public int f21035c;

    /* JADX INFO: renamed from: d */
    public int f21036d;

    /* JADX INFO: renamed from: e */
    public int f21037e;

    /* JADX INFO: renamed from: f */
    public int f21038f;

    /* JADX INFO: renamed from: g */
    public int f21039g;

    /* JADX INFO: renamed from: a */
    public final boolean m14955a(int i9) {
        int i10;
        int i11;
        int i12;
        int i13;
        if (!zzoo.m14967l(i9) || (i10 = (i9 >>> 19) & 3) == 1 || (i11 = (i9 >>> 17) & 3) == 0 || (i12 = (i9 >>> 12) & 15) == 0 || i12 == 15 || (i13 = (i9 >>> 10) & 3) == 3) {
            return false;
        }
        this.f21033a = i10;
        this.f21034b = zzoo.f21040a[3 - i11];
        int i14 = zzoo.f21041b[i13];
        this.f21036d = i14;
        if (i10 == 2) {
            this.f21036d = i14 / 2;
        } else if (i10 == 0) {
            this.f21036d = i14 / 4;
        }
        int i15 = (i9 >>> 9) & 1;
        this.f21039g = zzoo.m14968m(i10, i11);
        if (i11 == 3) {
            int i16 = i10 == 3 ? zzoo.f21042c[i12 - 1] : zzoo.f21043d[i12 - 1];
            this.f21038f = i16;
            this.f21035c = (((i16 * 12) / this.f21036d) + i15) * 4;
        } else {
            if (i10 == 3) {
                int i17 = i11 == 2 ? zzoo.f21044e[i12 - 1] : zzoo.f21045f[i12 - 1];
                this.f21038f = i17;
                this.f21035c = ((i17 * 144) / this.f21036d) + i15;
            } else {
                int i18 = zzoo.f21046g[i12 - 1];
                this.f21038f = i18;
                this.f21035c = (((i11 == 1 ? 72 : 144) * i18) / this.f21036d) + i15;
            }
        }
        this.f21037e = ((i9 >> 6) & 3) == 3 ? 1 : 2;
        return true;
    }
}
