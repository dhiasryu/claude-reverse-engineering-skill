package defpackage;

import java.util.ArrayDeque;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class b51 implements vra {
    public final ArrayDeque a = new ArrayDeque();
    public final ArrayDeque b;
    public final ArrayDeque c;
    public z41 d;
    public long e;
    public long f;
    public long g;

    public b51() {
        for (int i = 0; i < 10; i++) {
            this.a.add(new z41(1));
        }
        this.b = new ArrayDeque();
        for (int i2 = 0; i2 < 2; i2++) {
            ArrayDeque arrayDeque = this.b;
            t6 t6Var = new t6(this, (byte) 6);
            a51 a51Var = new a51();
            a51Var.I = t6Var;
            arrayDeque.add(a51Var);
        }
        this.c = new ArrayDeque();
        this.g = -9223372036854775807L;
    }

    @Override // defpackage.xa2
    public final void a(long j) {
        this.g = j;
    }

    @Override // defpackage.vra
    public final void b(long j) {
        this.e = j;
    }

    @Override // defpackage.xa2
    public final Object d() {
        bhh.p(this.d == null);
        ArrayDeque arrayDeque = this.a;
        if (arrayDeque.isEmpty()) {
            return null;
        }
        z41 z41Var = (z41) arrayDeque.pollFirst();
        this.d = z41Var;
        return z41Var;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0035  */
    @Override // defpackage.xa2
    public final void e(Object obj) {
        xra xraVar = (xra) obj;
        bhh.g(xraVar == this.d);
        z41 z41Var = (z41) xraVar;
        if (z41Var.f(4)) {
            long j = this.f;
            this.f = 1 + j;
            z41Var.L = j;
            this.c.add(z41Var);
        } else {
            long j2 = z41Var.H;
            if (j2 != Long.MIN_VALUE) {
                long j3 = this.g;
                if (j3 == -9223372036854775807L || j2 >= j3) {
                    long j4 = this.f;
                    this.f = 1 + j4;
                    z41Var.L = j4;
                    this.c.add(z41Var);
                } else {
                    z41Var.o();
                    this.a.add(z41Var);
                }
            } else {
                long j5 = this.f;
                this.f = 1 + j5;
                z41Var.L = j5;
                this.c.add(z41Var);
            }
        }
        this.d = null;
    }

    public abstract hm8 f();

    @Override // defpackage.xa2
    public void flush() {
        ArrayDeque arrayDeque;
        this.f = 0L;
        this.e = 0L;
        while (true) {
            ArrayDeque arrayDeque2 = this.c;
            boolean zIsEmpty = arrayDeque2.isEmpty();
            arrayDeque = this.a;
            if (zIsEmpty) {
                break;
            }
            z41 z41Var = (z41) arrayDeque2.poll();
            String str = z3c.a;
            z41Var.o();
            arrayDeque.add(z41Var);
        }
        z41 z41Var2 = this.d;
        if (z41Var2 != null) {
            z41Var2.o();
            arrayDeque.add(z41Var2);
            this.d = null;
        }
    }

    public abstract void g(z41 z41Var);

    @Override // defpackage.xa2
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public a51 c() {
        ArrayDeque arrayDeque = this.b;
        if (arrayDeque.isEmpty()) {
            return null;
        }
        while (true) {
            ArrayDeque arrayDeque2 = this.c;
            if (arrayDeque2.isEmpty()) {
                return null;
            }
            z41 z41Var = (z41) arrayDeque2.peek();
            String str = z3c.a;
            if (z41Var.H > this.e) {
                return null;
            }
            z41 z41Var2 = (z41) arrayDeque2.poll();
            boolean zF = z41Var2.f(4);
            ArrayDeque arrayDeque3 = this.a;
            if (zF) {
                a51 a51Var = (a51) arrayDeque.pollFirst();
                a51Var.a(4);
                z41Var2.o();
                arrayDeque3.add(z41Var2);
                return a51Var;
            }
            g(z41Var2);
            if (i()) {
                hm8 hm8VarF = f();
                a51 a51Var2 = (a51) arrayDeque.pollFirst();
                long j = z41Var2.H;
                a51Var2.D = j;
                a51Var2.F = hm8VarF;
                a51Var2.G = j;
                z41Var2.o();
                arrayDeque3.add(z41Var2);
                return a51Var2;
            }
            z41Var2.o();
            arrayDeque3.add(z41Var2);
        }
    }

    public abstract boolean i();

    @Override // defpackage.xa2
    public void release() {
    }
}
