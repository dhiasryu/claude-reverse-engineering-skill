package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
final class i21 {

    /* JADX INFO: renamed from: a */
    private final j21 f10002a = new j21();

    /* JADX INFO: renamed from: c */
    private int f10004c = -1;

    /* JADX INFO: renamed from: d */
    private int f10005d;

    /* JADX INFO: renamed from: e */
    private boolean f10006e;

    /* JADX INFO: renamed from: b */
    private final zzamf f10003b = new zzamf(new byte[65025], 0);

    i21() {
    }

    /* JADX INFO: renamed from: f */
    private final int m7687f(int i9) {
        int i10;
        int i11 = 0;
        this.f10005d = 0;
        do {
            int i12 = this.f10005d;
            int i13 = i9 + i12;
            j21 j21Var = this.f10002a;
            if (i13 >= j21Var.f10198c) {
                break;
            }
            this.f10005d = i12 + 1;
            i10 = j21Var.f10201f[i13];
            i11 += i10;
        } while (i10 == 255);
        return i11;
    }

    /* JADX INFO: renamed from: a */
    public final void m7688a() {
        this.f10002a.m7751a();
        this.f10003b.m9759i(0);
        this.f10004c = -1;
        this.f10006e = false;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m7689b(zznv zznvVar) throws IOException {
        if (this.f10006e) {
            this.f10006e = false;
            this.f10003b.m9759i(0);
        }
        while (true) {
            if (this.f10006e) {
                return true;
            }
            int i9 = this.f10004c;
            if (i9 < 0) {
                if (!this.f10002a.m7752b(zznvVar, -1L) || !this.f10002a.m7753c(zznvVar, true)) {
                    return false;
                }
                j21 j21Var = this.f10002a;
                int iM7687f = j21Var.f10199d;
                if ((j21Var.f10196a & 1) == 1 && this.f10003b.m9763m() == 0) {
                    iM7687f += m7687f(0);
                    i9 = this.f10005d;
                } else {
                    i9 = 0;
                }
                if (!zzny.m14929d(zznvVar, iM7687f)) {
                    return false;
                }
                this.f10004c = i9;
            }
            int iM7687f2 = m7687f(i9);
            int i10 = this.f10004c + this.f10005d;
            if (iM7687f2 > 0) {
                zzamf zzamfVar = this.f10003b;
                zzamfVar.m9761k(zzamfVar.m9763m() + iM7687f2);
                if (!zzny.m14928c(zznvVar, this.f10003b.m9767q(), this.f10003b.m9763m(), iM7687f2)) {
                    return false;
                }
                zzamf zzamfVar2 = this.f10003b;
                zzamfVar2.m9764n(zzamfVar2.m9763m() + iM7687f2);
                this.f10006e = this.f10002a.f10201f[i10 + (-1)] != 255;
            }
            if (i10 == this.f10002a.f10198c) {
                i10 = -1;
            }
            this.f10004c = i10;
        }
    }

    /* JADX INFO: renamed from: c */
    public final j21 m7690c() {
        return this.f10002a;
    }

    /* JADX INFO: renamed from: d */
    public final zzamf m7691d() {
        return this.f10003b;
    }

    /* JADX INFO: renamed from: e */
    public final void m7692e() {
        if (this.f10003b.m9767q().length == 65025) {
            return;
        }
        zzamf zzamfVar = this.f10003b;
        zzamfVar.m9760j(Arrays.copyOf(zzamfVar.m9767q(), Math.max(65025, this.f10003b.m9763m())), this.f10003b.m9763m());
    }
}
