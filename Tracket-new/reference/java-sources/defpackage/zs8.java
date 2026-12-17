package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zs8 {
    public final long a;
    public final it8 b;
    public boolean c;

    public zs8(long j, it8 it8Var) {
        this.a = j;
        this.b = it8Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(nt8 nt8Var, gx1 gx1Var) {
        xs8 xs8Var;
        if (gx1Var instanceof xs8) {
            xs8Var = (xs8) gx1Var;
            int i = xs8Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                xs8Var.D = i - Integer.MIN_VALUE;
            } else {
                xs8Var = new xs8(this, gx1Var);
            }
        } else {
            xs8Var = new xs8(this, gx1Var);
        }
        Object objH = xs8Var.A;
        int i2 = xs8Var.D;
        ex1 ex1Var = null;
        y2c y2cVar = y2c.a;
        if (i2 == 0) {
            p35.m(objH);
            if (!this.c) {
                this.c = true;
                it8 it8Var = this.b;
                if (it8Var != null) {
                    xs8Var.D = 1;
                    objH = hge.h(nt8Var.g, new p27(nt8Var, it8Var, ex1Var, (byte) 8), xs8Var);
                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                    if (objH == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
            }
            return y2cVar;
        }
        if (i2 != 1) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p35.m(objH);
        ((Boolean) objH).getClass();
        return y2cVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(nt8 nt8Var, long j, gx1 gx1Var) {
        ys8 ys8Var;
        if (gx1Var instanceof ys8) {
            ys8Var = (ys8) gx1Var;
            int i = ys8Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                ys8Var.D = i - Integer.MIN_VALUE;
            } else {
                ys8Var = new ys8(this, gx1Var);
            }
        } else {
            ys8Var = new ys8(this, gx1Var);
        }
        Object obj = ys8Var.A;
        int i2 = ys8Var.D;
        y2c y2cVar = y2c.a;
        if (i2 != 0) {
            if (i2 == 1) {
                p35.m(obj);
                ((Number) obj).longValue();
                return y2cVar;
            }
            if (i2 == 2) {
                p35.m(obj);
                return y2cVar;
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p35.m(obj);
        it8 it8Var = this.b;
        if (it8Var == null) {
            tw2.o("Required value was null.");
            return null;
        }
        ys8Var.D = 2;
        Object objH = hge.h(nt8Var.g, new m94(nt8Var, it8Var, j, null, (byte) 2), ys8Var);
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        return objH == coroutineSingletons ? coroutineSingletons : y2cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zs8)) {
            return false;
        }
        zs8 zs8Var = (zs8) obj;
        return this.a == zs8Var.a && ge5.i(this.b, zs8Var.b);
    }

    public final int hashCode() {
        int iHashCode = Long.hashCode(this.a) * 961;
        it8 it8Var = this.b;
        return iHashCode + (it8Var == null ? 0 : it8Var.hashCode());
    }

    public final String toString() {
        return "ReverseDecodedFrame(positionUs=" + this.a + ", image=null, capturedFrame=" + this.b + ")";
    }
}
