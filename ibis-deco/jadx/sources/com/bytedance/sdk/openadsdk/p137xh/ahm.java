package com.bytedance.sdk.openadsdk.p137xh;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class ahm {
    public static int ahm = 0;

    /* JADX INFO: renamed from: ct */
    public static int f13215ct = 3;

    /* JADX INFO: renamed from: rz */
    public static int f13216rz = 1;

    /* JADX INFO: renamed from: uq */
    public static int f13217uq = 2;
    public static int kgy = -1;
    private int noq = kgy;

    /* JADX INFO: renamed from: yo */
    private long f13221yo = 0;

    /* JADX INFO: renamed from: fi */
    private long f13218fi = 0;

    /* JADX INFO: renamed from: gf */
    private final List<C2432rz> f13219gf = new ArrayList();

    /* JADX INFO: renamed from: ra */
    private long f13220ra = 0;

    public void ahm(long j) {
        int i;
        int i2 = this.noq;
        if (i2 == kgy || i2 == (i = f13215ct)) {
            return;
        }
        this.noq = i;
        this.f13218fi = j;
    }

    public long kgy(long j, long j2) {
        long j3;
        long j4;
        long j5;
        long jAhm;
        long j6 = this.f13218fi;
        if (j6 != 0 && j > j6) {
            return 0L;
        }
        int i = 0;
        for (C2432rz c2432rz : this.f13219gf) {
            if (c2432rz.ahm() > j) {
                if (j < c2432rz.kgy()) {
                    j5 = i;
                    jAhm = c2432rz.ahm() - c2432rz.kgy();
                } else {
                    j5 = i;
                    jAhm = c2432rz.ahm() - j;
                }
                i = (int) (jAhm + j5);
            }
        }
        long j7 = this.f13221yo;
        long j8 = this.f13220ra;
        if (j7 < j) {
            if (j8 != 0) {
                if (j8 <= j) {
                    return 0L;
                }
                j4 = j8 - j;
                return j4 - ((long) i);
            }
            long j9 = this.f13218fi;
            if (j9 != 0) {
                return (j9 - j) - ((long) i);
            }
            j3 = j2 - j;
            return j3 - ((long) i);
        }
        if (j8 != 0) {
            if (j8 <= j7) {
                return 0L;
            }
            j4 = j8 - j7;
            return j4 - ((long) i);
        }
        long j10 = this.f13218fi;
        if (j10 != 0) {
            return (j10 - j7) - ((long) i);
        }
        j3 = j2 - j7;
        return j3 - ((long) i);
    }

    /* JADX INFO: renamed from: rz */
    public void m11898rz(long j) {
        int i;
        int i2 = this.noq;
        if (i2 == kgy || i2 == (i = f13217uq) || i2 == f13215ct) {
            return;
        }
        this.noq = i;
        this.f13220ra = j;
    }

    /* JADX INFO: renamed from: uq */
    public void m11899uq(long j) {
        int i = this.noq;
        if (i == kgy || i != f13217uq) {
            return;
        }
        this.noq = f13216rz;
        this.f13219gf.add(new C2432rz(this.f13220ra, j));
        this.f13220ra = 0L;
    }

    public void kgy(long j) {
        this.noq = ahm;
        this.f13221yo = j;
    }

    public int kgy() {
        return this.noq;
    }
}
