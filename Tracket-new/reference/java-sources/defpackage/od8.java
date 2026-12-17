package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlinx.serialization.SerializationException;
import kotlinx.serialization.protobuf.ProtoIntegerType;
import kotlinx.serialization.protobuf.internal.ProtoWireType;
import kotlinx.serialization.protobuf.internal.ProtobufDecodingException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public class od8 extends ci7 implements wa2, gp1 {
    public final bd8 D;
    public final dx6 E;
    public final zh9 F;
    public final int[] G;
    public HashMap H;
    public HashMap I;
    public int J;
    public boolean K;
    public final xf3 L;

    public od8(bd8 bd8Var, dx6 dx6Var, zh9 zh9Var) {
        zh9Var.getClass();
        this.D = bd8Var;
        this.E = dx6Var;
        this.F = zh9Var;
        this.J = -1;
        this.L = new xf3(zh9Var, new ib8(2, this, od8.class, "readIfAbsent", "readIfAbsent(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z", 0, (byte) 1));
        int iE = zh9Var.e();
        if (iE >= 32) {
            D0(zh9Var, iE);
            return;
        }
        int i = iE + 1;
        int[] iArr = new int[i];
        for (int i2 = 0; i2 < i; i2++) {
            iArr[i2] = -1;
        }
        for (int i3 = 0; i3 < iE; i3++) {
            int iE2 = sld.e(zh9Var, i3, false);
            if (iE2 < 0 || iE2 > iE) {
                D0(zh9Var, iE);
                return;
            }
            iArr[iE2] = i3;
        }
        this.G = iArr;
    }

    @Override // defpackage.gp1
    public final short A(l38 l38Var, int i) {
        return (short) w0(C0(l38Var, i));
    }

    public final byte[] A0(byte[] bArr) {
        byte[] bArrH;
        long jJ0 = j0();
        try {
            dx6 dx6Var = this.E;
            if (jJ0 == 19500) {
                int iC = dx6Var.c(ProtoIntegerType.B);
                dx6.b(iC);
                bArrH = ((et0) dx6Var.d).A(iC);
            } else {
                bArrH = dx6Var.h();
            }
            return bArr == null ? bArrH : c10.g0(bArr, bArrH);
        } catch (ProtobufDecodingException e) {
            l46.l((int) (jJ0 & 2147483647L), this.F.a(), e);
            return null;
        }
    }

    public final LinkedHashMap B0(ej5 ej5Var, Object obj) {
        ej5Var.getClass();
        hx5 hx5Var = (hx5) ej5Var;
        ej5 ej5Var2 = hx5Var.a;
        ej5 ej5Var3 = hx5Var.b;
        ej5Var3.getClass();
        jj3 jj3Var = new jj3(ej5Var2, ej5Var3);
        Map map = obj instanceof Map ? (Map) obj : null;
        Set<Map.Entry> set = (Set) new t00(jj3Var, (byte) 1).j(this, map != null ? map.entrySet() : null);
        int iH = z56.h(pc1.g(set, 10));
        if (iH < 16) {
            iH = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
        for (Map.Entry entry : set) {
            linkedHashMap.put(entry.getKey(), entry.getValue());
        }
        return linkedHashMap;
    }

    public long C0(zh9 zh9Var, int i) {
        zh9Var.getClass();
        return sld.d(zh9Var, i);
    }

    public final void D0(zh9 zh9Var, int i) {
        HashMap map = new HashMap(i, 1.0f);
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            int iE = sld.e(zh9Var, i3, false);
            if (iE != -3) {
                if (iE != -2) {
                    map.put(Integer.valueOf(iE), Integer.valueOf(i3));
                } else {
                    List listF = sld.f(zh9Var.h(i3), this.D.a);
                    ArrayList arrayList = new ArrayList(pc1.g(listF, 10));
                    Iterator it2 = listF.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(Integer.valueOf((int) (sld.d((zh9) it2.next(), 0) & 2147483647L)));
                    }
                    int size = arrayList.size();
                    int i4 = 0;
                    while (i4 < size) {
                        Object obj = arrayList.get(i4);
                        i4++;
                        map.put(Integer.valueOf(((Number) obj).intValue()), Integer.valueOf(i3));
                    }
                    i2++;
                }
            } else if (this.J != -1) {
                l46.t("Only one unknown fields holder is allowed in a message, but two properties have ProtoUnknownFieldHolder type: ", zh9Var.f(i3), " and ", zh9Var.f(this.J));
                return;
            } else {
                i2++;
                this.J = i3;
            }
        }
        if (i2 > 0) {
            this.I = new HashMap(i2, 1.0f);
        }
        this.H = map;
    }

    @Override // defpackage.wa2
    public final wa2 E(zh9 zh9Var) {
        zh9Var.getClass();
        p0(o0());
        return this;
    }

    @Override // defpackage.gp1
    public final Object F(zh9 zh9Var, int i, ej5 ej5Var, Object obj) {
        zh9Var.getClass();
        ej5Var.getClass();
        p0(C0(zh9Var, i));
        return s0(ej5Var, obj);
    }

    @Override // defpackage.gp1
    public final int G(zh9 zh9Var, int i) {
        zh9Var.getClass();
        return w0(C0(zh9Var, i));
    }

    @Override // defpackage.wa2
    public final String H() {
        return y0(o0());
    }

    @Override // defpackage.wa2
    public final int I(zh9 zh9Var) {
        zh9Var.getClass();
        int iW0 = w0(o0());
        if (iW0 < zh9Var.e() && iW0 >= 0 && sld.e(zh9Var, iW0, true) == iW0) {
            return iW0;
        }
        int iE = zh9Var.e();
        for (int i = 0; i < iE; i++) {
            if (sld.e(zh9Var, i, true) == iW0) {
                return i;
            }
        }
        throw new ProtobufDecodingException(iW0 + " is not among valid " + this.F.a() + " enum proto numbers", null);
    }

    @Override // defpackage.wa2
    public final long K() {
        return x0(o0());
    }

    @Override // defpackage.wa2
    public final boolean L() {
        return !this.K;
    }

    @Override // defpackage.gp1
    public final Object O(zh9 zh9Var, int i, ej5 ej5Var, Object obj) {
        zh9Var.getClass();
        ej5Var.getClass();
        p0(C0(zh9Var, i));
        if (this.K) {
            return null;
        }
        return s0(ej5Var, obj);
    }

    @Override // defpackage.gp1
    public final boolean W(zh9 zh9Var, int i) {
        zh9Var.getClass();
        return t0(C0(zh9Var, i));
    }

    @Override // defpackage.wa2
    public final byte Y() {
        return (byte) w0(o0());
    }

    @Override // defpackage.gp1
    public final double Z(zh9 zh9Var, int i) {
        zh9Var.getClass();
        return u0(C0(zh9Var, i));
    }

    @Override // defpackage.gp1
    public final void a(zh9 zh9Var) {
        zh9Var.getClass();
    }

    @Override // defpackage.wa2
    public final short a0() {
        return (short) w0(o0());
    }

    @Override // defpackage.gp1
    public final pp b() {
        return this.D.a;
    }

    public gp1 c(zh9 zh9Var) {
        Integer num;
        zh9 zh9Var2 = this.F;
        zh9Var.getClass();
        try {
            aee kind = zh9Var.getKind();
            zpa zpaVar = zpa.d;
            boolean zI = ge5.i(kind, zpaVar);
            bd8 bd8Var = this.D;
            dx6 dx6Var = this.E;
            try {
                if (zI) {
                    long jJ0 = j0();
                    if (!ge5.i(zh9Var2.getKind(), zpaVar) || jJ0 == 19500 || zh9Var2.equals(zh9Var)) {
                        return (((ProtoWireType) dx6Var.e) == ProtoWireType.SIZE_DELIMITED && sld.i(zh9Var.h(0))) ? new s37(bd8Var, new dx6(dx6Var.e()), zh9Var) : new vo8(bd8Var, dx6Var, jJ0, zh9Var);
                    }
                    dx6 dx6VarC = hmh.c(dx6Var, jJ0);
                    dx6VarC.n();
                    return new vo8(bd8Var, dx6VarC, 1L, zh9Var);
                }
                if (!ge5.i(kind, zpa.c) && !ge5.i(kind, zpa.f) && !(kind instanceof qx7)) {
                    if (ge5.i(kind, zpa.e)) {
                        return new i56(bd8Var, new dx6(j0() == 19500 ? dx6Var.f() : dx6Var.e()), j0(), zh9Var);
                    }
                    throw new SerializationException("Primitives are not supported at top-level");
                }
                long jJ1 = j0();
                if (jJ1 == 19500 && ge5.i(zh9Var2, zh9Var)) {
                    return this;
                }
                if (!sld.h(jJ1)) {
                    return new od8(bd8Var, hmh.c(dx6Var, jJ1), zh9Var);
                }
                int i = ((int) (jJ1 & 2147483647L)) - 1;
                HashMap map = this.I;
                if (map != null && (num = (Integer) map.get(Integer.valueOf(i))) != null) {
                    jJ1 = (jJ1 & 1152921500311879680L) | ((long) num.intValue());
                }
                return new ez6(bd8Var, dx6Var, jJ1, zh9Var);
            } catch (ProtobufDecodingException e) {
                e = e;
            }
        } catch (ProtobufDecodingException e2) {
            e = e2;
        }
        throw new ProtobufDecodingException("Fail to begin structure for " + zh9Var.a() + " in " + zh9Var2.a() + " at proto number " + ((int) (j0() & 2147483647L)), e);
    }

    @Override // defpackage.wa2
    public final float c0() {
        return v0(o0());
    }

    @Override // defpackage.gp1
    public final wa2 d(l38 l38Var, int i) {
        long jC0 = C0(l38Var, i);
        l38Var.h(i).getClass();
        p0(jC0);
        return this;
    }

    @Override // defpackage.gp1
    public final long d0(zh9 zh9Var, int i) {
        zh9Var.getClass();
        return x0(C0(zh9Var, i));
    }

    @Override // defpackage.wa2
    public final boolean f() {
        return t0(o0());
    }

    @Override // defpackage.wa2
    public final double f0() {
        return u0(o0());
    }

    @Override // defpackage.wa2
    public final char g() {
        return (char) w0(o0());
    }

    @Override // defpackage.wa2
    public final Object j(ej5 ej5Var) {
        ej5Var.getClass();
        return s0(ej5Var, null);
    }

    @Override // defpackage.gp1
    public final float o(zh9 zh9Var, int i) {
        zh9Var.getClass();
        return v0(C0(zh9Var, i));
    }

    public int p(zh9 zh9Var) {
        int iIntValue;
        HashMap map;
        dx6 dx6Var = this.E;
        zh9Var.getClass();
        while (true) {
            try {
                int iN = dx6Var.n();
                xf3 xf3Var = this.L;
                if (iN == -1) {
                    return xf3Var.i();
                }
                if (iN == 0) {
                    throw new SerializationException("0 is not allowed as the protobuf field number in " + zh9Var.a() + ", the input bytes may have been corrupted");
                }
                int[] iArr = this.G;
                if (iArr != null) {
                    iIntValue = (iN < 0 || iN >= iArr.length) ? -1 : iArr[iN];
                } else {
                    HashMap map2 = this.H;
                    map2.getClass();
                    Object objValueOf = map2.get(Integer.valueOf(iN));
                    if (objValueOf == null) {
                        objValueOf = Integer.valueOf(this.J);
                    }
                    iIntValue = ((Number) objValueOf).intValue();
                }
                if (iIntValue != -1) {
                    long jD = sld.d(zh9Var, iIntValue);
                    if ((sld.h(jD) || (jD & 137438953472L) != 0) && (map = this.I) != null) {
                    }
                    xf3Var.h(iIntValue);
                    return iIntValue;
                }
                dx6Var.o();
            } catch (ProtobufDecodingException e) {
                throw new ProtobufDecodingException("Fail to get element index for " + zh9Var.a() + " in " + this.F.a(), e);
            }
        }
    }

    public final Object s0(ej5 ej5Var, Object obj) {
        String string;
        zpa zpaVar = zpa.e;
        ej5Var.getClass();
        try {
            if (ej5Var instanceof hx5) {
                return B0(ej5Var, obj);
            }
            if (ge5.i(ej5Var.e(), mw0.c.b)) {
                return A0((byte[]) obj);
            }
            if (ge5.i(ej5Var.e(), o1c.c.b)) {
                m1c m1cVar = (m1c) obj;
                byte[] bArr = m1cVar != null ? m1cVar.A : null;
                return new m1c(A0(bArr != null ? bArr : null));
            }
            if (ej5Var instanceof c0) {
                return ((c0) ej5Var).j(this, obj);
            }
            if (ge5.i(ej5Var.e(), ld8.b)) {
                return z0(obj instanceof kd8 ? (kd8) obj : null);
            }
            return ej5Var.b(this);
        } catch (ProtobufDecodingException e) {
            long jJ0 = j0();
            zh9 zh9VarE = ej5Var.e();
            zh9 zh9Var = this.F;
            if (ge5.i(zh9Var, zh9VarE)) {
                string = "Error while decoding " + zh9Var.a();
            } else if (ge5.i(zh9Var.getKind(), zpa.d) && !ge5.i(ej5Var.e().getKind(), zpaVar)) {
                StringBuilder sb = new StringBuilder("Error while decoding index ");
                sb.append(((int) (jJ0 & 2147483647L)) - 1);
                sb.append(" in repeated field of ");
                sb.append(ej5Var.e().a());
                string = sb.toString();
            } else if (ge5.i(zh9Var.getKind(), zpaVar)) {
                int i = ((int) (jJ0 & 2147483647L)) - 1;
                StringBuilder sbQ = lq0.q(i / 2, "Error while decoding ", i % 2 == 0 ? "key" : "value", " of index ", " in map field of ");
                sbQ.append(ej5Var.e().a());
                string = sbQ.toString();
            } else {
                string = "Error while decoding " + ej5Var.e().a() + " at proto number " + ((int) (jJ0 & 2147483647L)) + " of " + zh9Var.a();
            }
            throw new ProtobufDecodingException(string, e);
        }
    }

    @Override // defpackage.gp1
    public final char t(l38 l38Var, int i) {
        return (char) w0(C0(l38Var, i));
    }

    public final boolean t0(long j) {
        int iW0 = w0(j);
        if (iW0 == 0) {
            return false;
        }
        if (iW0 == 1) {
            return true;
        }
        throw new SerializationException(st9.l(iW0, "Unexpected boolean value: "));
    }

    public final double u0(long j) {
        try {
            dx6 dx6Var = this.E;
            if (j == 19500) {
                return Double.longBitsToDouble(dx6Var.l());
            }
            ProtoWireType protoWireType = ProtoWireType.i64;
            if (((ProtoWireType) dx6Var.e) == protoWireType) {
                return Double.longBitsToDouble(dx6Var.l());
            }
            StringBuilder sb = new StringBuilder("Expected wire type ");
            sb.append(protoWireType);
            l46.w(sb, (ProtoWireType) dx6Var.e);
            return 0.0d;
        } catch (ProtobufDecodingException e) {
            l46.l((int) (j & 2147483647L), this.F.a(), e);
            return 0.0d;
        }
    }

    public final float v0(long j) {
        try {
            dx6 dx6Var = this.E;
            if (j == 19500) {
                return Float.intBitsToFloat(dx6Var.j());
            }
            ProtoWireType protoWireType = ProtoWireType.i32;
            if (((ProtoWireType) dx6Var.e) == protoWireType) {
                return Float.intBitsToFloat(dx6Var.j());
            }
            StringBuilder sb = new StringBuilder("Expected wire type ");
            sb.append(protoWireType);
            l46.w(sb, (ProtoWireType) dx6Var.e);
            return 0.0f;
        } catch (ProtobufDecodingException e) {
            l46.l((int) (j & 2147483647L), this.F.a(), e);
            return 0.0f;
        }
    }

    public final int w0(long j) {
        try {
            dx6 dx6Var = this.E;
            return j == 19500 ? dx6Var.c(ProtoIntegerType.B) : dx6Var.i(sld.g(j));
        } catch (ProtobufDecodingException e) {
            l46.l((int) (j & 2147483647L), this.F.a(), e);
            return 0;
        }
    }

    @Override // defpackage.gp1
    public final byte x(l38 l38Var, int i) {
        return (byte) w0(C0(l38Var, i));
    }

    public final long x0(long j) {
        try {
            dx6 dx6Var = this.E;
            return j == 19500 ? dx6Var.d(ProtoIntegerType.B) : dx6Var.k(sld.g(j));
        } catch (ProtobufDecodingException e) {
            l46.l((int) (j & 2147483647L), this.F.a(), e);
            return 0L;
        }
    }

    @Override // defpackage.gp1
    public final String y(zh9 zh9Var, int i) {
        zh9Var.getClass();
        return y0(C0(zh9Var, i));
    }

    public String y0(long j) {
        try {
            dx6 dx6Var = this.E;
            if (j != 19500) {
                return dx6Var.m();
            }
            int iC = dx6Var.c(ProtoIntegerType.B);
            dx6.b(iC);
            et0 et0Var = (et0) dx6Var.d;
            byte[] bArr = (byte[]) et0Var.D;
            int i = et0Var.B;
            String strO = rpa.o(i, bArr, i + iC, 4);
            et0Var.B += iC;
            return strO;
        } catch (ProtobufDecodingException e) {
            l46.l((int) (j & 2147483647L), this.F.a(), e);
            return null;
        }
    }

    @Override // defpackage.wa2
    public final int z() {
        return w0(o0());
    }

    public final kd8 z0(kd8 kd8Var) {
        Integer num;
        if (j0() == 19500) {
            tw2.o("Cannot deserialize directly to kotlinx.serialization.protobuf.ProtoUnknownFieldHolder.");
            return null;
        }
        HashMap map = this.I;
        byte[] bArrG = gmh.g(this, (map == null || (num = (Integer) map.get(Integer.valueOf(this.J))) == null) ? ((long[]) this.B)[this.A] : (((long[]) this.B)[this.A] & 1152921500311879680L) | ((long) num.intValue()));
        if (kd8Var != null) {
            bArrG = c10.g0(kd8Var.a, bArrG);
        }
        return new kd8(bArrG);
    }
}
