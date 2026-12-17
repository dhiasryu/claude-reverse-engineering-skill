package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import kotlinx.serialization.SerializationException;
import kotlinx.serialization.json.ClassDiscriminatorMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public class uh5 implements ch5, rh3, hp1 {
    public final ArrayList A;
    public final gg5 B;
    public final mb4 D;
    public final ng5 E;
    public String F;
    public String G;
    public final /* synthetic */ byte H;
    public Object I;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public uh5(gg5 gg5Var, mb4 mb4Var, byte b) {
        this(gg5Var, mb4Var, 0);
        this.H = b;
        switch (b) {
            case 1:
                this(gg5Var, mb4Var, 0);
                this.I = new LinkedHashMap();
                break;
            case 2:
                this(gg5Var, mb4Var, 0);
                this.I = new ArrayList();
                break;
            default:
                this.A.add("primitive");
                break;
        }
    }

    @Override // defpackage.hp1
    public final void B(zh9 zh9Var, int i, double d) {
        zh9Var.getClass();
        f(p(zh9Var, i), d);
    }

    @Override // defpackage.hp1
    public final void C(l38 l38Var, int i, byte b) {
        w(p(l38Var, i), xg5.b(Byte.valueOf(b)));
    }

    @Override // defpackage.rh3
    public final void D(char c) {
        String str = (String) t();
        str.getClass();
        w(str, xg5.c(String.valueOf(c)));
    }

    @Override // defpackage.rh3
    public final void J(zh9 zh9Var, int i) {
        zh9Var.getClass();
        String str = (String) t();
        str.getClass();
        w(str, xg5.c(zh9Var.f(i)));
    }

    @Override // defpackage.hp1
    public final void M(l38 l38Var, int i, short s) {
        w(p(l38Var, i), xg5.b(Short.valueOf(s)));
    }

    @Override // defpackage.hp1
    public final void N(int i, int i2, zh9 zh9Var) {
        zh9Var.getClass();
        w(p(zh9Var, i), xg5.b(Integer.valueOf(i2)));
    }

    @Override // defpackage.hp1
    public final void Q(zh9 zh9Var, int i, String str) {
        zh9Var.getClass();
        str.getClass();
        w(p(zh9Var, i), xg5.c(str));
    }

    @Override // defpackage.hp1
    public final void R(l38 l38Var, int i, char c) {
        w(p(l38Var, i), xg5.c(String.valueOf(c)));
    }

    @Override // defpackage.rh3
    public final void T(int i) {
        String str = (String) t();
        str.getClass();
        w(str, xg5.b(Integer.valueOf(i)));
    }

    @Override // defpackage.hp1
    public final void V(zh9 zh9Var, int i, ej5 ej5Var, Object obj) {
        switch (this.H) {
            case 1:
                zh9Var.getClass();
                ej5Var.getClass();
                if (obj != null || this.E.e) {
                    d(zh9Var, i, ej5Var, obj);
                }
                break;
            default:
                d(zh9Var, i, ej5Var, obj);
                break;
        }
    }

    @Override // defpackage.rh3
    public final void X(long j) {
        String str = (String) t();
        str.getClass();
        w(str, xg5.b(Long.valueOf(j)));
    }

    @Override // defpackage.hp1
    public final void a(zh9 zh9Var) {
        zh9Var.getClass();
        if (!this.A.isEmpty()) {
            t();
        }
        this.D.invoke(o());
    }

    @Override // defpackage.rh3
    public final pp b() {
        return this.B.b;
    }

    @Override // defpackage.hp1
    public final rh3 b0(l38 l38Var, int i) {
        return j(p(l38Var, i), l38Var.h(i));
    }

    @Override // defpackage.rh3
    public final hp1 c(zh9 zh9Var) {
        uh5 uh5Var;
        uh5 uh5Var2;
        zh9Var.getClass();
        mb4 a0Var = oc1.a0(this.A) == null ? this.D : new a0(this, (byte) 1);
        aee kind = zh9Var.getKind();
        boolean zI = ge5.i(kind, zpa.d);
        gg5 gg5Var = this.B;
        if (zI || (kind instanceof qx7)) {
            uh5Var = new uh5(gg5Var, a0Var, (byte) 2);
        } else {
            if (ge5.i(kind, zpa.e)) {
                zh9 zh9VarB = ysg.b(zh9Var.h(0), gg5Var.b);
                aee kind2 = zh9VarB.getKind();
                if ((kind2 instanceof n38) || ge5.i(kind2, ei9.c)) {
                    bi5 bi5Var = new bi5(gg5Var, a0Var, (byte) 1);
                    bi5Var.K = true;
                    uh5Var2 = bi5Var;
                } else {
                    if (!gg5Var.a.d) {
                        throw wqe.b(zh9VarB);
                    }
                    uh5Var = new uh5(gg5Var, a0Var, (byte) 2);
                }
            } else {
                uh5Var2 = new uh5(gg5Var, a0Var, (byte) 1);
            }
            uh5Var = uh5Var2;
        }
        String str = this.F;
        if (str != null) {
            if (uh5Var instanceof bi5) {
                bi5 bi5Var2 = (bi5) uh5Var;
                bi5Var2.w("key", xg5.c(str));
                String strA = this.G;
                if (strA == null) {
                    strA = zh9Var.a();
                }
                bi5Var2.w("value", xg5.c(strA));
            } else {
                String strA2 = this.G;
                if (strA2 == null) {
                    strA2 = zh9Var.a();
                }
                uh5Var.w(str, xg5.c(strA2));
            }
            this.F = null;
            this.G = null;
        }
        return uh5Var;
    }

    public final void d(zh9 zh9Var, int i, ej5 ej5Var, Object obj) {
        zh9Var.getClass();
        ej5Var.getClass();
        this.A.add(p(zh9Var, i));
        P(ej5Var, obj);
    }

    @Override // defpackage.rh3
    public final void e() {
        String str = (String) oc1.a0(this.A);
        if (str == null) {
            this.D.invoke(kh5.INSTANCE);
        } else {
            w(str, kh5.INSTANCE);
        }
    }

    @Override // defpackage.rh3
    public final void e0(String str) {
        str.getClass();
        String str2 = (String) t();
        str2.getClass();
        w(str2, xg5.c(str));
    }

    public final void f(Object obj, double d) {
        String str = (String) obj;
        str.getClass();
        w(str, xg5.b(Double.valueOf(d)));
        if (Math.abs(d) > Double.MAX_VALUE) {
            throw wqe.a(Double.valueOf(d), str);
        }
    }

    public final void g(float f, Object obj) {
        String str = (String) obj;
        str.getClass();
        w(str, xg5.b(Float.valueOf(f)));
        if (Math.abs(f) > Float.MAX_VALUE) {
            throw wqe.a(Float.valueOf(f), str);
        }
    }

    @Override // defpackage.hp1
    public final void g0(zh9 zh9Var, int i, float f) {
        zh9Var.getClass();
        g(f, p(zh9Var, i));
    }

    @Override // defpackage.hp1
    public final boolean h(zh9 zh9Var) {
        zh9Var.getClass();
        return this.E.a;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0068  */
    @Override // defpackage.rh3
    public final void i(ej5 ej5Var, Object obj) {
        String strD;
        ej5 ej5VarC;
        ej5Var.getClass();
        Object objA0 = oc1.a0(this.A);
        gg5 gg5Var = this.B;
        if (objA0 == null) {
            zh9 zh9VarB = ysg.b(ej5Var.e(), gg5Var.b);
            if ((zh9VarB.getKind() instanceof n38) || zh9VarB.getKind() == ei9.c) {
                new uh5(gg5Var, this.D, (byte) 0).i(ej5Var, obj);
                return;
            }
        }
        boolean z = ej5Var instanceof nb9;
        ClassDiscriminatorMode classDiscriminatorMode = gg5Var.a.i;
        if (!z) {
            int iOrdinal = classDiscriminatorMode.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal == 1) {
                    aee kind = ej5Var.e().getKind();
                    strD = (ge5.i(kind, zpa.c) || ge5.i(kind, zpa.f)) ? ggh.d(gg5Var, ej5Var.e()) : null;
                } else if (iOrdinal != 2) {
                    pw1.a();
                    return;
                }
            }
        } else if (classDiscriminatorMode != ClassDiscriminatorMode.A) {
        }
        if (z) {
            nb9 nb9Var = (nb9) ej5Var;
            if (obj == null) {
                ar8.r(nb9Var.e(), " should always be non-null. Please report issue to the kotlinx.serialization tracker.", "Value for serializer ");
                return;
            }
            ej5VarC = hgh.c(nb9Var, this, obj);
        } else {
            ej5VarC = ej5Var;
        }
        if (strD != null) {
            ggh.b(gg5Var, ej5Var, ej5VarC, strD);
            ggh.c(ej5VarC.e().getKind());
            String strA = ej5VarC.e().a();
            this.F = strD;
            this.G = strA;
        }
        ej5VarC.d(this, obj);
    }

    public final rh3 j(Object obj, zh9 zh9Var) {
        String str = (String) obj;
        str.getClass();
        zh9Var.getClass();
        if (qja.a(zh9Var)) {
            return new s1(this, str);
        }
        if (zh9Var.isInline() && zh9Var.equals(xg5.a)) {
            return new s1(this, str, zh9Var);
        }
        this.A.add(str);
        return this;
    }

    @Override // defpackage.rh3
    public final void k(double d) {
        f(t(), d);
    }

    @Override // defpackage.rh3
    public final void l(short s) {
        String str = (String) t();
        str.getClass();
        w(str, xg5.b(Short.valueOf(s)));
    }

    @Override // defpackage.hp1
    public final void m(zh9 zh9Var, int i, long j) {
        zh9Var.getClass();
        w(p(zh9Var, i), xg5.b(Long.valueOf(j)));
    }

    @Override // defpackage.rh3
    public final void n(byte b) {
        String str = (String) t();
        str.getClass();
        w(str, xg5.b(Byte.valueOf(b)));
    }

    public wg5 o() {
        switch (this.H) {
            case 0:
                wg5 wg5Var = (wg5) this.I;
                if (wg5Var != null) {
                    return wg5Var;
                }
                tw2.o("Primitive element has not been recorded. Is call to .encodeXxx is missing in serializer?");
                return null;
            case 1:
                return new nh5((LinkedHashMap) this.I);
            default:
                return new ig5((ArrayList) this.I);
        }
    }

    public final String p(zh9 zh9Var, int i) {
        String strValueOf;
        zh9Var.getClass();
        byte b = this.H;
        zh9Var.getClass();
        switch (b) {
            case 2:
                strValueOf = String.valueOf(i);
                break;
            default:
                h7g.g(this.B, zh9Var);
                strValueOf = zh9Var.f(i);
                break;
        }
        strValueOf.getClass();
        return strValueOf;
    }

    @Override // defpackage.rh3
    public final void q(boolean z) {
        String str = (String) t();
        str.getClass();
        w(str, xg5.a(Boolean.valueOf(z)));
    }

    @Override // defpackage.rh3
    public final rh3 r(zh9 zh9Var) {
        zh9Var.getClass();
        if (oc1.a0(this.A) == null) {
            return new uh5(this.B, this.D, (byte) 0).r(zh9Var);
        }
        if (this.F != null) {
            this.G = zh9Var.a();
        }
        return j(t(), zh9Var);
    }

    @Override // defpackage.hp1
    public final void s(zh9 zh9Var, int i, boolean z) {
        zh9Var.getClass();
        w(p(zh9Var, i), xg5.a(Boolean.valueOf(z)));
    }

    public final Object t() {
        ArrayList arrayList = this.A;
        if (arrayList.isEmpty()) {
            throw new SerializationException("No tag in stack for requested element");
        }
        return arrayList.remove(arrayList.size() - 1);
    }

    @Override // defpackage.hp1
    public final void u(zh9 zh9Var, int i, ej5 ej5Var, Object obj) {
        zh9Var.getClass();
        ej5Var.getClass();
        this.A.add(p(zh9Var, i));
        i(ej5Var, obj);
    }

    @Override // defpackage.rh3
    public final void v(float f) {
        g(f, t());
    }

    public void w(String str, wg5 wg5Var) {
        byte b = this.H;
        str.getClass();
        wg5Var.getClass();
        switch (b) {
            case 0:
                if (str != "primitive") {
                    tw2.o("This output can only consume primitives with 'primitive' tag");
                } else if (((wg5) this.I) != null) {
                    tw2.o("Primitive element was already recorded. Does call to .encodeXxx happen more than once?");
                } else {
                    this.I = wg5Var;
                    this.D.invoke(wg5Var);
                }
                break;
            case 1:
                ((LinkedHashMap) this.I).put(str, wg5Var);
                break;
            default:
                ((ArrayList) this.I).add(Integer.parseInt(str), wg5Var);
                break;
        }
    }

    public uh5(gg5 gg5Var, mb4 mb4Var, int i) {
        this.A = new ArrayList();
        this.B = gg5Var;
        this.D = mb4Var;
        this.E = gg5Var.a;
    }
}
