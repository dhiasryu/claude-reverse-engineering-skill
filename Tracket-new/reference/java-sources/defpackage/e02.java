package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class e02 implements hx0 {
    public final hx0 b;
    public final iu0 c = new iu0();
    public long d;
    public long e;

    public e02(hx0 hx0Var) {
        this.b = hx0Var;
    }

    @Override // defpackage.hx0
    public final void a(Throwable th) {
        this.b.a(th);
    }

    @Override // defpackage.hx0
    public final Throwable b() {
        return this.b.b();
    }

    public final void c() {
        e();
        this.d += this.c.z(this.b.h());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.hx0
    public final Object d(int i, gx1 gx1Var) {
        d02 d02Var;
        if (gx1Var instanceof d02) {
            d02Var = (d02) gx1Var;
            int i2 = d02Var.D;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                d02Var.D = i2 - Integer.MIN_VALUE;
            } else {
                d02Var = new d02(this, gx1Var);
            }
        } else {
            d02Var = new d02(this, gx1Var);
        }
        Object objD = d02Var.A;
        int i3 = d02Var.D;
        if (i3 == 0) {
            p35.m(objD);
            c();
            if (this.c.D >= i) {
                return Boolean.TRUE;
            }
            d02Var.D = 1;
            objD = this.b.d(i, d02Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objD == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i3 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(objD);
        }
        if (!((Boolean) objD).booleanValue()) {
            return Boolean.FALSE;
        }
        c();
        return Boolean.TRUE;
    }

    public final void e() {
        long j = this.e;
        long j2 = this.d;
        long j3 = this.c.D;
        this.e = (j2 - j3) + j;
        this.d = j3;
    }

    @Override // defpackage.hx0
    public final iu0 h() {
        c();
        return this.c;
    }

    @Override // defpackage.hx0
    public final boolean i() {
        return this.c.y() && this.b.i();
    }
}
