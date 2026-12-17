package defpackage;

import java.util.ArrayList;
import java.util.NoSuchElementException;
import kotlinx.serialization.SerializationException;
import kotlinx.serialization.json.JsonDecodingException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class r1 implements tg5, wa2, gp1 {
    public final ArrayList A = new ArrayList();
    public boolean B;
    public final gg5 D;
    public final String E;
    public final ng5 F;

    public r1(gg5 gg5Var, String str) {
        this.D = gg5Var;
        this.E = str;
        this.F = gg5Var.a;
    }

    @Override // defpackage.gp1
    public final short A(l38 l38Var, int i) {
        return u(C(l38Var, i));
    }

    public String B(zh9 zh9Var, int i) {
        zh9Var.getClass();
        return zh9Var.f(i);
    }

    public final String C(zh9 zh9Var, int i) {
        zh9Var.getClass();
        String strB = B(zh9Var, i);
        strB.getClass();
        return strB;
    }

    public abstract wg5 D();

    @Override // defpackage.wa2
    public final wa2 E(zh9 zh9Var) {
        zh9Var.getClass();
        if (oc1.a0(this.A) != null) {
            return q(J(), zh9Var);
        }
        return new th5(this.D, D(), this.E).E(zh9Var);
    }

    @Override // defpackage.gp1
    public final Object F(zh9 zh9Var, int i, ej5 ej5Var, Object obj) {
        zh9Var.getClass();
        ej5Var.getClass();
        this.A.add(C(zh9Var, i));
        ej5Var.getClass();
        Object objJ = j(ej5Var);
        if (!this.B) {
            J();
        }
        this.B = false;
        return objJ;
    }

    @Override // defpackage.gp1
    public final int G(zh9 zh9Var, int i) {
        zh9Var.getClass();
        return r(C(zh9Var, i));
    }

    @Override // defpackage.wa2
    public final String H() {
        return v(J());
    }

    @Override // defpackage.wa2
    public final int I(zh9 zh9Var) {
        zh9Var.getClass();
        String str = (String) J();
        str.getClass();
        wg5 wg5VarE = e(str);
        String strA = zh9Var.a();
        boolean z = wg5VarE instanceof sh5;
        gg5 gg5Var = this.D;
        if (z) {
            return h7g.e(zh9Var, gg5Var, ((sh5) wg5VarE).b(), "");
        }
        throw new JsonDecodingException(wqe.f(-1, "Expected " + ck8.a(sh5.class).d() + ", but had " + ck8.a(wg5VarE.getClass()).d() + " as the serialized body of " + strA, N(str), null, gg5Var.a.j ? wqe.h(wg5VarE.toString(), -1).toString() : null));
    }

    public final Object J() {
        ArrayList arrayList = this.A;
        Object objRemove = arrayList.remove(arrayList.size() - 1);
        this.B = true;
        return objRemove;
    }

    @Override // defpackage.wa2
    public final long K() {
        return s(J());
    }

    @Override // defpackage.wa2
    public boolean L() {
        return !(h() instanceof kh5);
    }

    public final String M() {
        ArrayList arrayList = this.A;
        return arrayList.isEmpty() ? "$" : oc1.W(arrayList, ".", "$.", null, null, 60);
    }

    public final String N(String str) {
        str.getClass();
        return M() + '.' + str;
    }

    @Override // defpackage.gp1
    public final Object O(zh9 zh9Var, int i, ej5 ej5Var, Object obj) {
        zh9Var.getClass();
        ej5Var.getClass();
        this.A.add(C(zh9Var, i));
        Object objJ = (ej5Var.e().c() || L()) ? j(ej5Var) : null;
        if (!this.B) {
            J();
        }
        this.B = false;
        return objJ;
    }

    public final void P(sh5 sh5Var, String str, String str2) {
        throw new JsonDecodingException(wqe.f(-1, "Failed to parse literal '" + sh5Var + "' as " + (rpa.z(str, "i", false) ? "an " : "a ").concat(str) + " value", N(str2), null, this.D.a.j ? wqe.h(h().toString(), -1).toString() : null));
    }

    @Override // defpackage.tg5
    public final gg5 S() {
        return this.D;
    }

    @Override // defpackage.gp1
    public final boolean W(zh9 zh9Var, int i) {
        zh9Var.getClass();
        return i(C(zh9Var, i));
    }

    @Override // defpackage.wa2
    public final byte Y() {
        return k(J());
    }

    @Override // defpackage.gp1
    public final double Z(zh9 zh9Var, int i) {
        zh9Var.getClass();
        return m(C(zh9Var, i));
    }

    public void a(zh9 zh9Var) {
        zh9Var.getClass();
    }

    @Override // defpackage.wa2
    public final short a0() {
        return u(J());
    }

    @Override // defpackage.gp1
    public final pp b() {
        return this.D.b;
    }

    @Override // defpackage.wa2
    public gp1 c(zh9 zh9Var) {
        zh9Var.getClass();
        wg5 wg5VarH = h();
        aee kind = zh9Var.getKind();
        boolean zI = ge5.i(kind, zpa.d);
        gg5 gg5Var = this.D;
        if (zI || (kind instanceof qx7)) {
            String strA = zh9Var.a();
            if (wg5VarH instanceof ig5) {
                return new zh5(gg5Var, (ig5) wg5VarH);
            }
            throw new JsonDecodingException(wqe.f(-1, "Expected " + ck8.a(ig5.class).d() + ", but had " + ck8.a(wg5VarH.getClass()).d() + " as the serialized body of " + strA, M(), null, gg5Var.a.j ? wqe.h(wg5VarH.toString(), -1).toString() : null));
        }
        if (!ge5.i(kind, zpa.e)) {
            String strA2 = zh9Var.a();
            if (wg5VarH instanceof nh5) {
                return new yh5(gg5Var, (nh5) wg5VarH, zh9Var, this.E, 16);
            }
            throw new JsonDecodingException(wqe.f(-1, "Expected " + ck8.a(nh5.class).d() + ", but had " + ck8.a(wg5VarH.getClass()).d() + " as the serialized body of " + strA2, M(), null, gg5Var.a.j ? wqe.h(wg5VarH.toString(), -1).toString() : null));
        }
        zh9 zh9VarB = ysg.b(zh9Var.h(0), gg5Var.b);
        aee kind2 = zh9VarB.getKind();
        if ((kind2 instanceof n38) || ge5.i(kind2, ei9.c)) {
            String strA3 = zh9Var.a();
            if (wg5VarH instanceof nh5) {
                return new ai5(gg5Var, (nh5) wg5VarH, zh9Var);
            }
            throw new JsonDecodingException(wqe.f(-1, "Expected " + ck8.a(nh5.class).d() + ", but had " + ck8.a(wg5VarH.getClass()).d() + " as the serialized body of " + strA3, M(), null, gg5Var.a.j ? wqe.h(wg5VarH.toString(), -1).toString() : null));
        }
        if (!gg5Var.a.d) {
            throw wqe.b(zh9VarB);
        }
        String strA4 = zh9Var.a();
        if (wg5VarH instanceof ig5) {
            return new zh5(gg5Var, (ig5) wg5VarH);
        }
        throw new JsonDecodingException(wqe.f(-1, "Expected " + ck8.a(ig5.class).d() + ", but had " + ck8.a(wg5VarH.getClass()).d() + " as the serialized body of " + strA4, M(), null, gg5Var.a.j ? wqe.h(wg5VarH.toString(), -1).toString() : null));
    }

    @Override // defpackage.wa2
    public final float c0() {
        return n(J());
    }

    @Override // defpackage.gp1
    public final wa2 d(l38 l38Var, int i) {
        return q(C(l38Var, i), l38Var.h(i));
    }

    @Override // defpackage.gp1
    public final long d0(zh9 zh9Var, int i) {
        zh9Var.getClass();
        return s(C(zh9Var, i));
    }

    public abstract wg5 e(String str);

    @Override // defpackage.wa2
    public final boolean f() {
        return i(J());
    }

    @Override // defpackage.wa2
    public final double f0() {
        return m(J());
    }

    @Override // defpackage.wa2
    public final char g() {
        return l(J());
    }

    public final wg5 h() {
        wg5 wg5VarE;
        String str = (String) oc1.a0(this.A);
        return (str == null || (wg5VarE = e(str)) == null) ? D() : wg5VarE;
    }

    public final boolean i(Object obj) {
        Boolean bool;
        String str = (String) obj;
        str.getClass();
        wg5 wg5VarE = e(str);
        if (!(wg5VarE instanceof sh5)) {
            throw new JsonDecodingException(wqe.f(-1, "Expected " + ck8.a(sh5.class).d() + ", but had " + ck8.a(wg5VarE.getClass()).d() + " as the serialized body of boolean", N(str), null, this.D.a.j ? wqe.h(wg5VarE.toString(), -1).toString() : null));
        }
        sh5 sh5Var = (sh5) wg5VarE;
        try {
            i85 i85Var = xg5.a;
            String strB = sh5Var.b();
            String[] strArr = xoa.a;
            strB.getClass();
            if (strB.equalsIgnoreCase("true")) {
                bool = Boolean.TRUE;
            } else {
                bool = strB.equalsIgnoreCase("false") ? Boolean.FALSE : null;
            }
            if (bool != null) {
                return bool.booleanValue();
            }
            P(sh5Var, "boolean", str);
            throw null;
        } catch (IllegalArgumentException unused) {
            P(sh5Var, "boolean", str);
            throw null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0093  */
    @Override // defpackage.wa2
    public final Object j(ej5 ej5Var) {
        String strB;
        ej5Var.getClass();
        if (!(ej5Var instanceof nb9)) {
            return ej5Var.b(this);
        }
        nb9 nb9Var = (nb9) ej5Var;
        zh9 zh9VarE = nb9Var.e();
        gg5 gg5Var = this.D;
        String strD = ggh.d(gg5Var, zh9VarE);
        wg5 wg5VarH = h();
        String strA = nb9Var.e().a();
        if (!(wg5VarH instanceof nh5)) {
            throw new JsonDecodingException(wqe.f(-1, "Expected " + ck8.a(nh5.class).d() + ", but had " + ck8.a(wg5VarH.getClass()).d() + " as the serialized body of " + strA, M(), null, gg5Var.a.j ? wqe.h(wg5VarH.toString(), -1).toString() : null));
        }
        nh5 nh5Var = (nh5) wg5VarH;
        wg5 wg5Var = (wg5) nh5Var.get(strD);
        if (wg5Var != null) {
            sh5 sh5VarD = xg5.d(wg5Var);
            if (sh5VarD instanceof kh5) {
                strB = null;
            } else {
                strB = sh5VarD.b();
            }
        } else {
            strB = null;
        }
        try {
            return qdh.c(gg5Var, strD, nh5Var, hgh.b((nb9) ej5Var, this, strB));
        } catch (SerializationException e) {
            String message = e.getMessage();
            message.getClass();
            throw new JsonDecodingException(wqe.f(-1, message, null, null, gg5Var.a.j ? wqe.h(nh5Var.toString(), -1).toString() : null));
        }
    }

    public final byte k(Object obj) {
        String str = (String) obj;
        str.getClass();
        wg5 wg5VarE = e(str);
        if (!(wg5VarE instanceof sh5)) {
            throw new JsonDecodingException(wqe.f(-1, "Expected " + ck8.a(sh5.class).d() + ", but had " + ck8.a(wg5VarE.getClass()).d() + " as the serialized body of byte", N(str), null, this.D.a.j ? wqe.h(wg5VarE.toString(), -1).toString() : null));
        }
        sh5 sh5Var = (sh5) wg5VarE;
        try {
            long jE = xg5.e(sh5Var);
            Byte bValueOf = (-128 > jE || jE > 127) ? null : Byte.valueOf((byte) jE);
            if (bValueOf != null) {
                return bValueOf.byteValue();
            }
            P(sh5Var, "byte", str);
            throw null;
        } catch (IllegalArgumentException unused) {
            P(sh5Var, "byte", str);
            throw null;
        }
    }

    public final char l(Object obj) {
        String str = (String) obj;
        str.getClass();
        wg5 wg5VarE = e(str);
        if (!(wg5VarE instanceof sh5)) {
            throw new JsonDecodingException(wqe.f(-1, "Expected " + ck8.a(sh5.class).d() + ", but had " + ck8.a(wg5VarE.getClass()).d() + " as the serialized body of char", N(str), null, this.D.a.j ? wqe.h(wg5VarE.toString(), -1).toString() : null));
        }
        sh5 sh5Var = (sh5) wg5VarE;
        try {
            String strB = sh5Var.b();
            strB.getClass();
            int length = strB.length();
            if (length == 0) {
                throw new NoSuchElementException("Char sequence is empty.");
            }
            if (length == 1) {
                return strB.charAt(0);
            }
            throw new IllegalArgumentException("Char sequence has more than one element.");
        } catch (IllegalArgumentException unused) {
            P(sh5Var, "char", str);
            throw null;
        }
    }

    public final double m(Object obj) {
        String str = (String) obj;
        str.getClass();
        wg5 wg5VarE = e(str);
        boolean z = wg5VarE instanceof sh5;
        gg5 gg5Var = this.D;
        if (!z) {
            throw new JsonDecodingException(wqe.f(-1, "Expected " + ck8.a(sh5.class).d() + ", but had " + ck8.a(wg5VarE.getClass()).d() + " as the serialized body of double", N(str), null, gg5Var.a.j ? wqe.h(wg5VarE.toString(), -1).toString() : null));
        }
        sh5 sh5Var = (sh5) wg5VarE;
        try {
            i85 i85Var = xg5.a;
            double d = Double.parseDouble(sh5Var.b());
            if (Math.abs(d) <= Double.MAX_VALUE) {
                return d;
            }
            throw new JsonDecodingException(wqe.f(-1, wqe.j(Double.valueOf(d), str), null, "It is possible to deserialize them using 'JsonBuilder.allowSpecialFloatingPointValues = true'", gg5Var.a.j ? wqe.h(h().toString(), -1).toString() : null));
        } catch (IllegalArgumentException unused) {
            P(sh5Var, "double", str);
            throw null;
        }
    }

    public final float n(Object obj) {
        String str = (String) obj;
        str.getClass();
        wg5 wg5VarE = e(str);
        boolean z = wg5VarE instanceof sh5;
        gg5 gg5Var = this.D;
        if (!z) {
            throw new JsonDecodingException(wqe.f(-1, "Expected " + ck8.a(sh5.class).d() + ", but had " + ck8.a(wg5VarE.getClass()).d() + " as the serialized body of float", N(str), null, gg5Var.a.j ? wqe.h(wg5VarE.toString(), -1).toString() : null));
        }
        sh5 sh5Var = (sh5) wg5VarE;
        try {
            i85 i85Var = xg5.a;
            float f = Float.parseFloat(sh5Var.b());
            if (Math.abs(f) <= Float.MAX_VALUE) {
                return f;
            }
            throw new JsonDecodingException(wqe.f(-1, wqe.j(Float.valueOf(f), str), null, "It is possible to deserialize them using 'JsonBuilder.allowSpecialFloatingPointValues = true'", gg5Var.a.j ? wqe.h(h().toString(), -1).toString() : null));
        } catch (IllegalArgumentException unused) {
            P(sh5Var, "float", str);
            throw null;
        }
    }

    @Override // defpackage.gp1
    public final float o(zh9 zh9Var, int i) {
        zh9Var.getClass();
        return n(C(zh9Var, i));
    }

    public final wa2 q(Object obj, zh9 zh9Var) {
        String str = (String) obj;
        str.getClass();
        zh9Var.getClass();
        if (!qja.a(zh9Var)) {
            this.A.add(str);
            return this;
        }
        wg5 wg5VarE = e(str);
        String strA = zh9Var.a();
        boolean z = wg5VarE instanceof sh5;
        gg5 gg5Var = this.D;
        if (z) {
            return new ug5(lng.a(gg5Var, ((sh5) wg5VarE).b()), gg5Var);
        }
        throw new JsonDecodingException(wqe.f(-1, "Expected " + ck8.a(sh5.class).d() + ", but had " + ck8.a(wg5VarE.getClass()).d() + " as the serialized body of " + strA, N(str), null, gg5Var.a.j ? wqe.h(wg5VarE.toString(), -1).toString() : null));
    }

    public final int r(Object obj) {
        String str = (String) obj;
        str.getClass();
        wg5 wg5VarE = e(str);
        if (!(wg5VarE instanceof sh5)) {
            throw new JsonDecodingException(wqe.f(-1, "Expected " + ck8.a(sh5.class).d() + ", but had " + ck8.a(wg5VarE.getClass()).d() + " as the serialized body of int", N(str), null, this.D.a.j ? wqe.h(wg5VarE.toString(), -1).toString() : null));
        }
        sh5 sh5Var = (sh5) wg5VarE;
        try {
            long jE = xg5.e(sh5Var);
            Integer numValueOf = (-2147483648L > jE || jE > 2147483647L) ? null : Integer.valueOf((int) jE);
            if (numValueOf != null) {
                return numValueOf.intValue();
            }
            P(sh5Var, "int", str);
            throw null;
        } catch (IllegalArgumentException unused) {
            P(sh5Var, "int", str);
            throw null;
        }
    }

    public final long s(Object obj) {
        String str = (String) obj;
        str.getClass();
        wg5 wg5VarE = e(str);
        if (wg5VarE instanceof sh5) {
            sh5 sh5Var = (sh5) wg5VarE;
            try {
                return xg5.e(sh5Var);
            } catch (IllegalArgumentException unused) {
                P(sh5Var, "long", str);
                throw null;
            }
        }
        throw new JsonDecodingException(wqe.f(-1, "Expected " + ck8.a(sh5.class).d() + ", but had " + ck8.a(wg5VarE.getClass()).d() + " as the serialized body of long", N(str), null, this.D.a.j ? wqe.h(wg5VarE.toString(), -1).toString() : null));
    }

    @Override // defpackage.gp1
    public final char t(l38 l38Var, int i) {
        return l(C(l38Var, i));
    }

    public final short u(Object obj) {
        String str = (String) obj;
        str.getClass();
        wg5 wg5VarE = e(str);
        if (!(wg5VarE instanceof sh5)) {
            throw new JsonDecodingException(wqe.f(-1, "Expected " + ck8.a(sh5.class).d() + ", but had " + ck8.a(wg5VarE.getClass()).d() + " as the serialized body of short", N(str), null, this.D.a.j ? wqe.h(wg5VarE.toString(), -1).toString() : null));
        }
        sh5 sh5Var = (sh5) wg5VarE;
        try {
            long jE = xg5.e(sh5Var);
            Short shValueOf = (-32768 > jE || jE > 32767) ? null : Short.valueOf((short) jE);
            if (shValueOf != null) {
                return shValueOf.shortValue();
            }
            P(sh5Var, "short", str);
            throw null;
        } catch (IllegalArgumentException unused) {
            P(sh5Var, "short", str);
            throw null;
        }
    }

    public final String v(Object obj) {
        String str = (String) obj;
        str.getClass();
        wg5 wg5VarE = e(str);
        boolean z = wg5VarE instanceof sh5;
        gg5 gg5Var = this.D;
        if (!z) {
            throw new JsonDecodingException(wqe.f(-1, "Expected " + ck8.a(sh5.class).d() + ", but had " + ck8.a(wg5VarE.getClass()).d() + " as the serialized body of string", N(str), null, gg5Var.a.j ? wqe.h(wg5VarE.toString(), -1).toString() : null));
        }
        sh5 sh5Var = (sh5) wg5VarE;
        if (!(sh5Var instanceof hh5)) {
            throw new JsonDecodingException(wqe.f(-1, mz1.g("Expected string value for a non-null key '", str, "', got null literal instead"), N(str), "Use 'coerceInputValues = true' in 'Json {}' builder to coerce nulls if property has a default value.", gg5Var.a.j ? wqe.h(h().toString(), -1).toString() : null));
        }
        hh5 hh5Var = (hh5) sh5Var;
        if (hh5Var.A || gg5Var.a.c) {
            return hh5Var.D;
        }
        throw new JsonDecodingException(wqe.f(-1, mz1.g("String literal for value of key '", str, "' should be quoted"), N(str), "Use 'isLenient = true' in 'Json {}' builder to accept non-compliant JSON.", gg5Var.a.j ? wqe.h(h().toString(), -1).toString() : null));
    }

    @Override // defpackage.tg5
    public final wg5 w() {
        return h();
    }

    @Override // defpackage.gp1
    public final byte x(l38 l38Var, int i) {
        return k(C(l38Var, i));
    }

    @Override // defpackage.gp1
    public final String y(zh9 zh9Var, int i) {
        zh9Var.getClass();
        return v(C(zh9Var, i));
    }

    @Override // defpackage.wa2
    public final int z() {
        return r(J());
    }
}
