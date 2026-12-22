package com.google.android.gms.internal.ads;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
final class zy0 {

    /* JADX INFO: renamed from: a */
    private long f13623a;

    /* JADX INFO: renamed from: b */
    private long f13624b;

    /* JADX INFO: renamed from: c */
    private long f13625c;

    /* JADX INFO: renamed from: d */
    private long f13626d;

    /* JADX INFO: renamed from: e */
    private long f13627e;

    /* JADX INFO: renamed from: f */
    private long f13628f;

    /* JADX INFO: renamed from: g */
    private final boolean[] f13629g = new boolean[15];

    /* JADX INFO: renamed from: h */
    private int f13630h;

    /* JADX INFO: renamed from: a */
    public final void m9210a() {
        this.f13626d = 0L;
        this.f13627e = 0L;
        this.f13628f = 0L;
        this.f13630h = 0;
        Arrays.fill(this.f13629g, false);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m9211b() {
        return this.f13626d > 15 && this.f13630h == 0;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m9212c() {
        long j9 = this.f13626d;
        if (j9 == 0) {
            return false;
        }
        return this.f13629g[(int) ((j9 - 1) % 15)];
    }

    /* JADX INFO: renamed from: d */
    public final long m9213d() {
        return this.f13628f;
    }

    /* JADX INFO: renamed from: e */
    public final long m9214e() {
        long j9 = this.f13627e;
        if (j9 == 0) {
            return 0L;
        }
        return this.f13628f / j9;
    }

    /* JADX INFO: renamed from: f */
    public final void m9215f(long j9) {
        long j10 = this.f13626d;
        if (j10 == 0) {
            this.f13623a = j9;
        } else if (j10 == 1) {
            long j11 = j9 - this.f13623a;
            this.f13624b = j11;
            this.f13628f = j11;
            this.f13627e = 1L;
        } else {
            long j12 = j9 - this.f13625c;
            int i9 = (int) (j10 % 15);
            if (Math.abs(j12 - this.f13624b) <= 1000000) {
                this.f13627e++;
                this.f13628f += j12;
                boolean[] zArr = this.f13629g;
                if (zArr[i9]) {
                    zArr[i9] = false;
                    this.f13630h--;
                }
            } else {
                boolean[] zArr2 = this.f13629g;
                if (!zArr2[i9]) {
                    zArr2[i9] = true;
                    this.f13630h++;
                }
            }
        }
        this.f13626d++;
        this.f13625c = j9;
    }
}
