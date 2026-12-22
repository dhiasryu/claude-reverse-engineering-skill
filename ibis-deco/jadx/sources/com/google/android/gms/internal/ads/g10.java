package com.google.android.gms.internal.ads;

import android.annotation.TargetApi;
import android.media.AudioTrack;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
final class g10 {

    /* JADX INFO: renamed from: a */
    @Nullable
    private final s00 f9297a;

    /* JADX INFO: renamed from: b */
    private int f9298b;

    /* JADX INFO: renamed from: c */
    private long f9299c;

    /* JADX INFO: renamed from: d */
    private long f9300d;

    /* JADX INFO: renamed from: e */
    private long f9301e;

    /* JADX INFO: renamed from: f */
    private long f9302f;

    public g10(AudioTrack audioTrack) {
        if (zzamq.f14434a >= 19) {
            this.f9297a = new s00(audioTrack);
            m7399e();
        } else {
            this.f9297a = null;
            m7394h(3);
        }
    }

    /* JADX INFO: renamed from: h */
    private final void m7394h(int i9) {
        this.f9298b = i9;
        long j9 = 10000;
        if (i9 == 0) {
            this.f9301e = 0L;
            this.f9302f = -1L;
            this.f9299c = System.nanoTime() / 1000;
        } else {
            if (i9 == 1) {
                this.f9300d = 10000L;
                return;
            }
            j9 = (i9 == 2 || i9 == 3) ? 10000000L : 500000L;
        }
        this.f9300d = j9;
    }

    @TargetApi(19)
    /* JADX INFO: renamed from: a */
    public final boolean m7395a(long j9) {
        s00 s00Var = this.f9297a;
        if (s00Var != null && j9 - this.f9301e >= this.f9300d) {
            this.f9301e = j9;
            boolean zM8655a = s00Var.m8655a();
            int i9 = this.f9298b;
            if (i9 != 0) {
                if (i9 != 1) {
                    if (i9 != 2) {
                        if (i9 == 3 && zM8655a) {
                            m7399e();
                            return true;
                        }
                    } else if (!zM8655a) {
                        m7399e();
                        return false;
                    }
                } else if (!zM8655a) {
                    m7399e();
                } else if (this.f9297a.m8657c() > this.f9302f) {
                    m7394h(2);
                    return true;
                }
            } else {
                if (zM8655a) {
                    if (this.f9297a.m8656b() < this.f9299c) {
                        return false;
                    }
                    this.f9302f = this.f9297a.m8657c();
                    m7394h(1);
                    return true;
                }
                if (j9 - this.f9299c > 500000) {
                    m7394h(3);
                }
            }
            return zM8655a;
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final void m7396b() {
        m7394h(4);
    }

    /* JADX INFO: renamed from: c */
    public final void m7397c() {
        if (this.f9298b == 4) {
            m7399e();
        }
    }

    /* JADX INFO: renamed from: d */
    public final boolean m7398d() {
        return this.f9298b == 2;
    }

    /* JADX INFO: renamed from: e */
    public final void m7399e() {
        if (this.f9297a != null) {
            m7394h(0);
        }
    }

    @TargetApi(19)
    /* JADX INFO: renamed from: f */
    public final long m7400f() {
        s00 s00Var = this.f9297a;
        if (s00Var != null) {
            return s00Var.m8656b();
        }
        return -9223372036854775807L;
    }

    @TargetApi(19)
    /* JADX INFO: renamed from: g */
    public final long m7401g() {
        s00 s00Var = this.f9297a;
        if (s00Var != null) {
            return s00Var.m8657c();
        }
        return -1L;
    }
}
