package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class s8b implements PointerInputEventHandler {
    public final /* synthetic */ jn4 A;
    public final /* synthetic */ mb4 B;
    public final /* synthetic */ mb4 D;
    public final /* synthetic */ lp6 E;
    public final /* synthetic */ lp6 F;
    public final /* synthetic */ lp6 G;
    public final /* synthetic */ ac4 H;
    public final /* synthetic */ sp4 I;
    public final /* synthetic */ bc4 J;

    public s8b(jn4 jn4Var, mb4 mb4Var, mb4 mb4Var2, lp6 lp6Var, lp6 lp6Var2, lp6 lp6Var3, ac4 ac4Var, sp4 sp4Var, bc4 bc4Var) {
        this.A = jn4Var;
        this.B = mb4Var;
        this.D = mb4Var2;
        this.E = lp6Var;
        this.F = lp6Var2;
        this.G = lp6Var3;
        this.H = ac4Var;
        this.I = sp4Var;
        this.J = bc4Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(final kx7 kx7Var, ex1 ex1Var) {
        final ak8 ak8Var = new ak8();
        final ak8 ak8Var2 = new ak8();
        final ak8 ak8Var3 = new ak8();
        final jn4 jn4Var = this.A;
        mb4 mb4Var = this.B;
        final mb4 mb4Var2 = this.D;
        final lp6 lp6Var = this.E;
        final lp6 lp6Var2 = this.F;
        au5 au5Var = new au5(kx7Var, ak8Var2, ak8Var, jn4Var, mb4Var, mb4Var2, ak8Var3, lp6Var, lp6Var2);
        final byte b = 0;
        final lp6 lp6Var3 = this.G;
        Function0 function0 = new Function0() { // from class: q8b
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b2 = b;
                y2c y2cVar = y2c.a;
                lp6 lp6Var4 = lp6Var3;
                ak8 ak8Var4 = ak8Var2;
                ak8 ak8Var5 = ak8Var;
                switch (b2) {
                    case 0:
                        ak8Var5.A = null;
                        ak8Var4.A = null;
                        float f = t8b.f;
                        lp6Var4.setValue(null);
                        break;
                    default:
                        ak8Var5.A = null;
                        ak8Var4.A = null;
                        float f2 = t8b.f;
                        lp6Var4.setValue(null);
                        break;
                }
                return y2cVar;
            }
        };
        final byte b2 = 1;
        Function0 function1 = new Function0() { // from class: q8b
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b3 = b2;
                y2c y2cVar = y2c.a;
                lp6 lp6Var4 = lp6Var3;
                ak8 ak8Var4 = ak8Var2;
                ak8 ak8Var5 = ak8Var;
                switch (b3) {
                    case 0:
                        ak8Var5.A = null;
                        ak8Var4.A = null;
                        float f = t8b.f;
                        lp6Var4.setValue(null);
                        break;
                    default:
                        ak8Var5.A = null;
                        ak8Var4.A = null;
                        float f2 = t8b.f;
                        lp6Var4.setValue(null);
                        break;
                }
                return y2cVar;
            }
        };
        final ac4 ac4Var = this.H;
        final sp4 sp4Var = this.I;
        final bc4 bc4Var = this.J;
        Object objG = vah.g(kx7Var, au5Var, function0, function1, new ac4() { // from class: r8b
            @Override // defpackage.ac4
            public final Object invoke(Object obj, Object obj2) {
                Object next;
                Float f;
                gx7 gx7Var = (gx7) obj;
                gx7Var.getClass();
                gx7Var.a();
                float f2 = t8b.f;
                List list = (List) lp6Var.getValue();
                long j = gx7Var.c;
                Boolean bool = (Boolean) ak8Var2.A;
                Integer num = (Integer) ak8Var.A;
                Integer num2 = (Integer) lp6Var2.getValue();
                jn4 jn4Var2 = jn4Var;
                y2c y2cVar = y2c.a;
                if (bool != null && num2 != null) {
                    u8b u8bVar = (u8b) list.get(num2.intValue());
                    boolean zBooleanValue = bool.booleanValue();
                    int iIntValue = num2.intValue();
                    u8b u8bVar2 = (u8b) oc1.S(zBooleanValue ? iIntValue - 1 : iIntValue + 1, list);
                    if (u8bVar2 != null) {
                        float fAbs = Math.abs(jn4Var2.c(u8bVar.a) - jn4Var2.c(u8bVar2.a));
                        if (fAbs > 0.0f) {
                            boolean zBooleanValue2 = bool.booleanValue();
                            float f3 = u8bVar.a;
                            ac4Var.invoke(bool, Float.valueOf(anh.h((zBooleanValue2 ? jn4Var2.c(f3) - Float.intBitsToFloat((int) (j >> 32)) : Float.intBitsToFloat((int) (j >> 32)) - jn4Var2.c(f3)) / fAbs, 0.05f, 0.95f)));
                            return y2cVar;
                        }
                    }
                    return y2cVar;
                }
                if (num == null) {
                    mb4Var2.invoke(Float.valueOf(jn4Var2.b(Float.intBitsToFloat((int) (j >> 32)))));
                    return y2cVar;
                }
                float fB = jn4Var2.b(Float.intBitsToFloat((int) (j >> 32)));
                float fH = anh.h(1.0f - ((Float.intBitsToFloat((int) (j & 4294967295L)) - jn4Var2.b) / jn4Var2.d), 0.0f, 1.0f);
                vx5 vx5VarI = pc1.i();
                vx5VarI.add(Float.valueOf(0.0f));
                vx5VarI.add(Float.valueOf(1.0f));
                Iterator it2 = list.iterator();
                int i = 0;
                while (true) {
                    Float f4 = null;
                    if (!it2.hasNext()) {
                        tv4 tv4Var = (tv4) pc1.f(vx5VarI).listIterator(0);
                        if (tv4Var.hasNext()) {
                            next = tv4Var.next();
                            if (tv4Var.hasNext()) {
                                float fAbs2 = Math.abs(((Number) next).floatValue() - fH);
                                do {
                                    Object next2 = tv4Var.next();
                                    float fAbs3 = Math.abs(((Number) next2).floatValue() - fH);
                                    if (Float.compare(fAbs2, fAbs3) > 0) {
                                        next = next2;
                                        fAbs2 = fAbs3;
                                    }
                                } while (tv4Var.hasNext());
                            }
                        } else {
                            next = null;
                        }
                        Float f5 = (Float) next;
                        if (f5 != null) {
                            if (Math.abs(f5.floatValue() - fH) * jn4Var2.d <= ((mwa) kx7Var).getDensity() * t8b.p) {
                                f4 = f5;
                            }
                        }
                        ak8 ak8Var4 = ak8Var3;
                        if (f4 != null && ((f = (Float) ak8Var4.A) == null || f4.floatValue() != f.floatValue())) {
                            ((tr7) sp4Var).a(9);
                        }
                        ak8Var4.A = f4;
                        lp6Var3.setValue(f4);
                        Float fValueOf = Float.valueOf(fB);
                        if (f4 != null) {
                            fH = f4.floatValue();
                        }
                        bc4Var.invoke(num, fValueOf, Float.valueOf(fH));
                        return y2cVar;
                    }
                    Object next3 = it2.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        pc1.v();
                        throw null;
                    }
                    u8b u8bVar3 = (u8b) next3;
                    if (i != num.intValue()) {
                        vx5VarI.add(Float.valueOf(u8bVar3.b));
                    }
                    i = i2;
                }
            }
        }, ex1Var);
        return objG == CoroutineSingletons.A ? objG : y2c.a;
    }
}
