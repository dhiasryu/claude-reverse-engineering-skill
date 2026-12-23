package com.google.android.gms.internal.ads;

import p000.vs0;

/* JADX INFO: loaded from: classes3.dex */
public final class zzadl {

    /* JADX INFO: renamed from: a */
    public vs0 f15318a = new vs0(2);

    /* JADX INFO: renamed from: b */
    public vs0 f15319b = new vs0(2);

    /* JADX INFO: renamed from: c */
    public boolean f15320c;

    /* JADX INFO: renamed from: d */
    public long f15321d = -9223372036854775807L;

    /* JADX INFO: renamed from: e */
    public int f15322e;

    /* JADX INFO: renamed from: f */
    public float f15323f = -1.0f;

    /* JADX INFO: renamed from: g */
    public float f15324g = -1.0f;

    /* JADX INFO: renamed from: h */
    public long f15325h;

    /* JADX INFO: renamed from: i */
    public final zzadj f15326i;

    public zzadl(zzadj zzadjVar) {
        this.f15326i = zzadjVar;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0048  */
    /* JADX INFO: renamed from: a */
    public final void m13395a(long j) {
        if (j == this.f15321d) {
            return;
        }
        this.f15325h++;
        this.f15318a.m33050f(j);
        if (this.f15318a.m33049e()) {
            this.f15320c = false;
        } else if (this.f15321d != -9223372036854775807L) {
            if (this.f15320c) {
                vs0 vs0Var = this.f15319b;
                long j2 = vs0Var.f55082e;
                if (j2 == 0 ? false : vs0Var.f55085h[(int) ((j2 - 1) % 15)]) {
                    this.f15319b.m33048d();
                    this.f15319b.m33050f(this.f15321d);
                }
            } else {
                this.f15319b.m33048d();
                this.f15319b.m33050f(this.f15321d);
            }
            this.f15320c = true;
            this.f15319b.m33050f(j);
        }
        if (this.f15320c && this.f15319b.m33049e()) {
            vs0 vs0Var2 = this.f15318a;
            this.f15318a = this.f15319b;
            this.f15319b = vs0Var2;
            this.f15320c = false;
        }
        this.f15321d = j;
        this.f15322e = this.f15318a.m33049e() ? 0 : this.f15322e + 1;
        m13397c();
    }

    /* JADX INFO: renamed from: b */
    public final long m13396b() {
        if (!this.f15318a.m33049e()) {
            return -9223372036854775807L;
        }
        vs0 vs0Var = this.f15318a;
        long j = vs0Var.f55083f;
        if (j == 0) {
            return 0L;
        }
        return vs0Var.f55084g / j;
    }

    /* JADX INFO: renamed from: c */
    public final void m13397c() {
        float f;
        boolean zM33049e = this.f15318a.m33049e();
        if (zM33049e) {
            vs0 vs0Var = this.f15318a;
            long j = vs0Var.f55083f;
            f = (float) (1.0E9d / (j != 0 ? vs0Var.f55084g / j : 0L));
        } else {
            f = this.f15323f;
        }
        float f2 = this.f15324g;
        if (f == f2) {
            return;
        }
        if (f != -1.0f && f2 != -1.0f) {
            float f3 = 1.0f;
            if (zM33049e && this.f15318a.f55084g >= 5000000000L) {
                f3 = 0.1f;
            }
            if (!(Math.abs(f - f2) >= f3)) {
                return;
            }
        } else if (f == -1.0f && this.f15322e < 30) {
            return;
        }
        this.f15324g = f;
        this.f15326i.mo13394k(f);
    }
}
