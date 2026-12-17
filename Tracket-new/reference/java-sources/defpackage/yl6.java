package defpackage;

import android.view.ViewConfiguration;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.time.DurationUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class yl6 extends pu6 {
    public final /* synthetic */ l8 f;
    public final hm8 g;
    public final am6 h;
    public final su0 i;
    public pfa j;

    public yl6(l8 l8Var, ua9 ua9Var, hm8 hm8Var, on1 on1Var, pj2 pj2Var, am6 am6Var) {
        super(ua9Var, on1Var, pj2Var);
        this.f = l8Var;
        this.g = hm8Var;
        this.h = am6Var;
        this.i = x6g.b(Integer.MAX_VALUE, null, null, 6);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object f(yl6 yl6Var, ak8 ak8Var, zj8 zj8Var, ak8 ak8Var2, long j, gx1 gx1Var) {
        xl6 xl6Var;
        boolean z;
        if (gx1Var instanceof xl6) {
            xl6Var = (xl6) gx1Var;
            int i = xl6Var.G;
            if ((i & Integer.MIN_VALUE) != 0) {
                xl6Var.G = i - Integer.MIN_VALUE;
            } else {
                xl6Var = new xl6(gx1Var);
            }
        } else {
            xl6Var = new xl6(gx1Var);
        }
        Object objJ = xl6Var.F;
        int i2 = xl6Var.G;
        ex1 ex1Var = null;
        if (i2 == 0) {
            p35.m(objJ);
            if (j < 0) {
                return Boolean.FALSE;
            }
            xb1 xb1Var = mx2.B;
            long jH = ebh.h(j, DurationUnit.MILLISECONDS);
            k44 k44Var = new k44(yl6Var, ex1Var, (byte) 15);
            xl6Var.A = yl6Var;
            xl6Var.B = ak8Var;
            xl6Var.D = zj8Var;
            xl6Var.E = ak8Var2;
            xl6Var.G = 1;
            objJ = k7h.j(mi2.k(jH), k44Var, xl6Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objJ == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ak8Var2 = xl6Var.E;
            zj8Var = xl6Var.D;
            ak8Var = xl6Var.B;
            yl6Var = xl6Var.A;
            p35.m(objJ);
        }
        ul6 ul6Var = (ul6) objJ;
        if (ul6Var != null) {
            long j2 = ul6Var.b;
            long j3 = ul6Var.a;
            ((ul6) ak8Var.A).getClass();
            ak8Var.A = new ul6(j3, j2);
            l8 l8Var = yl6Var.f;
            zj8Var.A = l8Var.m(j3);
            ak8Var2.A = l8Var.g();
            r6e r6eVar = yl6Var.e;
            ((k6c) r6eVar.B).a(Float.intBitsToFloat((int) (j3 >> 32)), j2);
            ((k6c) r6eVar.D).a(Float.intBitsToFloat((int) (j3 & 4294967295L)), j2);
            z = !l8Var.e(zj8Var.A);
        } else {
            z = false;
        }
        return Boolean.valueOf(z);
    }

    public static ul6 g(su0 su0Var) {
        ul6 ul6Var = null;
        vg9 vg9VarG = wh9.g(new qu6(new tl6(su0Var, (byte) 0), null));
        while (vg9VarG.hasNext()) {
            ul6 ul6VarA = (ul6) vg9VarG.next();
            if (ul6Var != null) {
                ul6VarA = ul6Var.a(ul6VarA);
            }
            ul6Var = ul6VarA;
        }
        return ul6Var;
    }

    @Override // defpackage.pu6
    public final boolean c(ax7 ax7Var) {
        long j;
        ViewConfiguration viewConfiguration = (ViewConfiguration) this.g.B;
        float f = -viewConfiguration.getScaledVerticalScrollFactor();
        float f2 = -viewConfiguration.getScaledHorizontalScrollFactor();
        List list = ax7Var.a;
        tw6 tw6Var = new tw6(0L);
        int size = list.size();
        boolean zC = false;
        int i = 0;
        while (true) {
            j = tw6Var.a;
            if (i >= size) {
                break;
            }
            tw6Var = new tw6(tw6.i(j, ((gx7) list.get(i)).j));
            i++;
        }
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32)) * f2)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) * f)) & 4294967295L);
        long jM = this.f.m(jFloatToRawIntBits);
        ua9 ua9Var = this.h.B;
        float fE = ua9Var.e(l8.b(jM));
        if (fE < 0.0f) {
            zC = ua9Var.a.b();
        } else if (fE > 0.0f) {
            zC = ua9Var.a.c();
        }
        if (!zC) {
            return this.d;
        }
        return !(this.i.o(new ul6(jFloatToRawIntBits, ((gx7) oc1.P(ax7Var.a)).b)) instanceof f61);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    public final Object e(ul6 ul6Var, float f, float f2, gx1 gx1Var) {
        vl6 vl6Var;
        zj8 zj8Var;
        float f3;
        float f4;
        if (gx1Var instanceof vl6) {
            vl6Var = (vl6) gx1Var;
            int i = vl6Var.G;
            if ((i & Integer.MIN_VALUE) != 0) {
                vl6Var.G = i - Integer.MIN_VALUE;
            } else {
                vl6Var = new vl6(this, gx1Var);
            }
        } else {
            vl6Var = new vl6(this, gx1Var);
        }
        vl6 vl6Var2 = vl6Var;
        Object obj = vl6Var2.E;
        int i2 = vl6Var2.G;
        r6e r6eVar = this.e;
        y2c y2cVar = y2c.a;
        l8 l8Var = this.f;
        Object obj2 = CoroutineSingletons.A;
        if (i2 == 0) {
            ak8 ak8VarD = mz1.d(obj);
            ak8VarD.A = ul6Var;
            long j = ul6Var.b;
            long j2 = ul6Var.a;
            ((k6c) r6eVar.B).a(Float.intBitsToFloat((int) (j2 >> 32)), j);
            ((k6c) r6eVar.D).a(Float.intBitsToFloat((int) (j2 & 4294967295L)), j);
            ul6 ul6VarG = g(this.i);
            if (ul6VarG != null) {
                long j3 = ul6VarG.b;
                long j4 = ul6VarG.a;
                ((k6c) r6eVar.B).a(Float.intBitsToFloat((int) (j4 >> 32)), j3);
                ((k6c) r6eVar.D).a(Float.intBitsToFloat((int) (j4 & 4294967295L)), j3);
                ak8VarD.A = ((ul6) ak8VarD.A).a(ul6VarG);
            }
            zj8 zj8Var2 = new zj8();
            long jM = l8Var.m(((ul6) ak8VarD.A).a);
            zj8Var2.A = jM;
            if (!l8Var.e(jM)) {
                ak8 ak8Var = new ak8();
                ak8Var.A = l8Var.g();
                ac4 wl6Var = new wl6(this, ak8Var, zj8Var2, ak8VarD, f, f2, null);
                vl6Var2.A = zj8Var2;
                vl6Var2.B = f;
                vl6Var2.D = f2;
                vl6Var2.G = 1;
                if (d(wl6Var, vl6Var2) != obj2) {
                    zj8Var = zj8Var2;
                    f3 = f;
                    f4 = f2;
                }
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                p35.m(obj);
                return y2cVar;
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        f4 = vl6Var2.D;
        f3 = vl6Var2.B;
        zj8Var = vl6Var2.A;
        p35.m(obj);
        long jC = whh.c(((k6c) r6eVar.B).b(Float.MAX_VALUE), ((k6c) r6eVar.D).b(Float.MAX_VALUE));
        if (jC == 0) {
            float fB = l8.b(l8Var.k(1000.0f, l8Var.k(Math.min(l8Var.j(zj8Var.A) / 100.0f, f4), l8Var.h(zj8Var.A))));
            if (fB == 0.0f) {
                jC = 0;
            } else {
                jC = ((Boolean) l8Var.a.invoke()).booleanValue() ? whh.c(0.0f, fB) : whh.c(fB, 0.0f);
            }
        }
        j6c j6cVar = new j6c(jC);
        vl6Var2.A = null;
        vl6Var2.B = f3;
        vl6Var2.D = f4;
        vl6Var2.G = 2;
        return this.b.invoke(j6cVar, vl6Var2) == obj2 ? obj2 : y2cVar;
    }
}
