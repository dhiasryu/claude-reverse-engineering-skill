package com.google.android.gms.internal.ads;

import android.annotation.TargetApi;
import android.content.Context;
import android.view.WindowManager;

/* JADX INFO: loaded from: classes2.dex */
@TargetApi(16)
public final class zzavp {

    /* JADX INFO: renamed from: a */
    private final ChoreographerFrameCallbackC4656g8 f14995a;

    /* JADX INFO: renamed from: b */
    private final boolean f14996b;

    /* JADX INFO: renamed from: c */
    private final long f14997c;

    /* JADX INFO: renamed from: d */
    private final long f14998d;

    /* JADX INFO: renamed from: e */
    private long f14999e;

    /* JADX INFO: renamed from: f */
    private long f15000f;

    /* JADX INFO: renamed from: g */
    private long f15001g;

    /* JADX INFO: renamed from: h */
    private boolean f15002h;

    /* JADX INFO: renamed from: i */
    private long f15003i;

    /* JADX INFO: renamed from: j */
    private long f15004j;

    /* JADX INFO: renamed from: k */
    private long f15005k;

    public zzavp() {
        this(-1.0d);
    }

    /* JADX INFO: renamed from: d */
    private final boolean m10233d(long j9, long j10) {
        return Math.abs((j10 - this.f15003i) - (j9 - this.f15004j)) > 20000000;
    }

    /* JADX INFO: renamed from: a */
    public final void m10234a() {
        this.f15002h = false;
        if (this.f14996b) {
            this.f14995a.m7425b();
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m10235b() {
        if (this.f14996b) {
            this.f14995a.m7426c();
        }
    }

    /* JADX INFO: renamed from: c */
    public final long m10236c(long j9, long j10) {
        long j11;
        long j12;
        long j13;
        long j14 = 1000 * j9;
        if (this.f15002h) {
            if (j9 != this.f14999e) {
                this.f15005k++;
                this.f15000f = this.f15001g;
            }
            long j15 = this.f15005k;
            if (j15 >= 6) {
                j12 = this.f15000f + ((j14 - this.f15004j) / j15);
                if (m10233d(j12, j10)) {
                    this.f15002h = false;
                } else {
                    j11 = (this.f15003i + j12) - this.f15004j;
                }
            } else if (m10233d(j14, j10)) {
                this.f15002h = false;
            }
            j11 = j10;
            j12 = j14;
        } else {
            j11 = j10;
            j12 = j14;
        }
        if (!this.f15002h) {
            this.f15004j = j14;
            this.f15003i = j10;
            this.f15005k = 0L;
            this.f15002h = true;
        }
        this.f14999e = j9;
        this.f15001g = j12;
        ChoreographerFrameCallbackC4656g8 choreographerFrameCallbackC4656g8 = this.f14995a;
        if (choreographerFrameCallbackC4656g8 == null || choreographerFrameCallbackC4656g8.f9395a == 0) {
            return j11;
        }
        long j16 = this.f14995a.f9395a;
        long j17 = this.f14997c;
        long j18 = j16 + (((j11 - j16) / j17) * j17);
        if (j11 <= j18) {
            j13 = j18 - j17;
        } else {
            j18 = j17 + j18;
            j13 = j18;
        }
        if (j18 - j11 >= j11 - j13) {
            j18 = j13;
        }
        return j18 - this.f14998d;
    }

    private zzavp(double d9) {
        long j9;
        boolean z8 = d9 != -1.0d;
        this.f14996b = z8;
        if (z8) {
            this.f14995a = ChoreographerFrameCallbackC4656g8.m7424a();
            long j10 = (long) (1.0E9d / d9);
            this.f14997c = j10;
            j9 = (j10 * 80) / 100;
        } else {
            this.f14995a = null;
            j9 = -1;
            this.f14997c = -1L;
        }
        this.f14998d = j9;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public zzavp(Context context) {
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
        this(windowManager.getDefaultDisplay() != null ? windowManager.getDefaultDisplay().getRefreshRate() : -1.0d);
    }
}
