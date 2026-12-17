package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xy3 {
    public boolean a;
    public int c;
    public long f;
    public final Object i;
    public Object g = new wy3((byte) 1);
    public Object h = new wy3((byte) 1);
    public long b = -9223372036854775807L;
    public float d = -1.0f;
    public float e = -1.0f;

    public xy3(c1d c1dVar) {
        this.i = c1dVar;
    }

    public final long a() {
        if (!((wy3) this.g).a()) {
            return -9223372036854775807L;
        }
        wy3 wy3Var = (wy3) this.g;
        long j = wy3Var.e;
        if (j == 0) {
            return 0L;
        }
        return wy3Var.f / j;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x004c  */
    public final void b(long j) {
        if (j == this.b) {
            return;
        }
        this.f++;
        ((wy3) this.g).b(j);
        if (((wy3) this.g).a()) {
            this.a = false;
        } else if (this.b != -9223372036854775807L) {
            if (this.a) {
                wy3 wy3Var = (wy3) this.h;
                long j2 = wy3Var.d;
                if (j2 == 0 ? false : wy3Var.g[(int) ((j2 - 1) % 15)]) {
                    ((wy3) this.h).c();
                    ((wy3) this.h).b(this.b);
                }
            } else {
                ((wy3) this.h).c();
                ((wy3) this.h).b(this.b);
            }
            this.a = true;
            ((wy3) this.h).b(j);
        }
        if (this.a && ((wy3) this.h).a()) {
            wy3 wy3Var2 = (wy3) this.g;
            this.g = (wy3) this.h;
            this.h = wy3Var2;
            this.a = false;
        }
        this.b = j;
        this.c = ((wy3) this.g).a() ? 0 : this.c + 1;
        c();
    }

    public final void c() {
        float f;
        boolean zA = ((wy3) this.g).a();
        if (zA) {
            wy3 wy3Var = (wy3) this.g;
            long j = wy3Var.e;
            f = (float) (1.0E9d / (j != 0 ? wy3Var.f / j : 0L));
        } else {
            f = this.d;
        }
        float f2 = this.e;
        if (f != f2) {
            if (f != -1.0f) {
                if (f2 != -1.0f) {
                    if (Math.abs(f - f2) < ((!zA || ((wy3) this.g).f < 5000000000L) ? 1.0f : 0.1f)) {
                        return;
                    }
                }
            } else if (this.c < 30) {
                return;
            }
            this.e = f;
            ((vy3) this.i).b(f);
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x004e  */
    public final void d(long j) {
        if (j == this.b) {
            return;
        }
        this.f++;
        ((wy3) this.g).f(j);
        if (((wy3) this.g).e()) {
            this.a = false;
        } else if (this.b != -9223372036854775807L) {
            if (this.a) {
                wy3 wy3Var = (wy3) this.h;
                long j2 = wy3Var.d;
                if (j2 == 0 ? false : wy3Var.g[(int) ((j2 - 1) % 15)]) {
                    ((wy3) this.h).d();
                    ((wy3) this.h).f(this.b);
                }
            } else {
                ((wy3) this.h).d();
                ((wy3) this.h).f(this.b);
            }
            this.a = true;
            ((wy3) this.h).f(j);
        }
        if (this.a && ((wy3) this.h).e()) {
            wy3 wy3Var2 = (wy3) this.g;
            this.g = (wy3) this.h;
            this.h = wy3Var2;
            this.a = false;
        }
        this.b = j;
        this.c = ((wy3) this.g).e() ? 0 : this.c + 1;
        f();
    }

    public final long e() {
        if (!((wy3) this.g).e()) {
            return -9223372036854775807L;
        }
        wy3 wy3Var = (wy3) this.g;
        long j = wy3Var.e;
        if (j == 0) {
            return 0L;
        }
        return wy3Var.f / j;
    }

    public final void f() {
        float f;
        boolean zE = ((wy3) this.g).e();
        if (zE) {
            wy3 wy3Var = (wy3) this.g;
            long j = wy3Var.e;
            f = (float) (1.0E9d / (j != 0 ? wy3Var.f / j : 0L));
        } else {
            f = this.d;
        }
        float f2 = this.e;
        if (f != f2) {
            if (f != -1.0f) {
                if (f2 != -1.0f) {
                    float f3 = 1.0f;
                    if (zE && ((wy3) this.g).f >= 5000000000L) {
                        f3 = 0.1f;
                    }
                    if (Math.abs(f - f2) < f3) {
                        return;
                    }
                }
            } else if (this.c < 30) {
                return;
            }
            this.e = f;
            ((c1d) this.i).h(f);
        }
    }

    public xy3(vy3 vy3Var) {
        this.i = vy3Var;
    }
}
