package kotlinx.serialization.protobuf.internal;

import defpackage.aee;
import defpackage.bd8;
import defpackage.ci7;
import defpackage.ds6;
import defpackage.dz6;
import defpackage.ej5;
import defpackage.ge5;
import defpackage.gw0;
import defpackage.hp1;
import defpackage.hx5;
import defpackage.ind;
import defpackage.jj3;
import defpackage.kd8;
import defpackage.l38;
import defpackage.ld8;
import defpackage.m1c;
import defpackage.mw0;
import defpackage.o1c;
import defpackage.pp;
import defpackage.qx7;
import defpackage.r00;
import defpackage.rh3;
import defpackage.rpa;
import defpackage.sld;
import defpackage.t37;
import defpackage.tw2;
import defpackage.u56;
import defpackage.wo8;
import defpackage.zh9;
import defpackage.zpa;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlinx.serialization.SerializationException;
import kotlinx.serialization.protobuf.ProtoIntegerType;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public class a extends ci7 implements rh3, hp1 {
    public ProtobufTaggedEncoder$NullableMode D;
    public final bd8 E;
    public final ind F;
    public final zh9 G;

    public a(bd8 bd8Var, ind indVar, zh9 zh9Var) {
        zh9Var.getClass();
        this.D = ProtobufTaggedEncoder$NullableMode.F;
        this.E = bd8Var;
        this.F = indVar;
        this.G = zh9Var;
    }

    @Override // defpackage.hp1
    public final void B(zh9 zh9Var, int i, double d) {
        zh9Var.getClass();
        s0(y0(zh9Var, i), d);
    }

    @Override // defpackage.hp1
    public final void C(l38 l38Var, int i, byte b) {
        u0(b, y0(l38Var, i));
    }

    @Override // defpackage.rh3
    public final void D(char c) {
        u0(c, o0());
    }

    @Override // defpackage.rh3
    public final void J(zh9 zh9Var, int i) {
        zh9Var.getClass();
        long jO0 = o0();
        int iE = sld.e(zh9Var, i, true);
        ProtoIntegerType protoIntegerType = ProtoIntegerType.B;
        ind indVar = this.F;
        if (jO0 == 19500) {
            indVar.k((gw0) indVar.B, iE, protoIntegerType);
        } else {
            indVar.y(iE, (int) (jO0 & 2147483647L), protoIntegerType);
        }
    }

    @Override // defpackage.hp1
    public final void M(l38 l38Var, int i, short s) {
        u0(s, y0(l38Var, i));
    }

    @Override // defpackage.hp1
    public final void N(int i, int i2, zh9 zh9Var) {
        zh9Var.getClass();
        u0(i2, y0(zh9Var, i));
    }

    @Override // defpackage.hp1
    public final void Q(zh9 zh9Var, int i, String str) {
        zh9Var.getClass();
        str.getClass();
        w0(y0(zh9Var, i), str);
    }

    @Override // defpackage.hp1
    public final void R(l38 l38Var, int i, char c) {
        u0(c, y0(l38Var, i));
    }

    @Override // defpackage.rh3
    public final void T(int i) {
        u0(i, o0());
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0037  */
    @Override // defpackage.hp1
    public final void V(zh9 zh9Var, int i, ej5 ej5Var, Object obj) {
        ProtobufTaggedEncoder$NullableMode protobufTaggedEncoder$NullableMode;
        zh9Var.getClass();
        ej5Var.getClass();
        if (zh9Var.i(i)) {
            protobufTaggedEncoder$NullableMode = ProtobufTaggedEncoder$NullableMode.B;
        } else {
            aee kind = zh9Var.h(i).getKind();
            if (ge5.i(kind, zpa.e)) {
                protobufTaggedEncoder$NullableMode = ProtobufTaggedEncoder$NullableMode.D;
            } else {
                zpa zpaVar = zpa.d;
                if (ge5.i(kind, zpaVar)) {
                    protobufTaggedEncoder$NullableMode = ProtobufTaggedEncoder$NullableMode.D;
                } else {
                    protobufTaggedEncoder$NullableMode = ge5.i(zh9Var.getKind(), zpaVar) ? ProtobufTaggedEncoder$NullableMode.E : ProtobufTaggedEncoder$NullableMode.A;
                }
            }
        }
        this.D = protobufTaggedEncoder$NullableMode;
        p0(y0(zh9Var, i));
        P(ej5Var, obj);
    }

    @Override // defpackage.rh3
    public final void X(long j) {
        v0(o0(), j);
    }

    @Override // defpackage.hp1
    public final void a(zh9 zh9Var) {
        zh9Var.getClass();
        int i = this.A;
        if (i >= 0) {
            if (i < 0) {
                throw new SerializationException("No tag in stack for requested element");
            }
            long[] jArr = (long[]) this.B;
            this.A = i - 1;
            long j = jArr[i];
        }
        x0(zh9Var);
    }

    @Override // defpackage.rh3
    public final pp b() {
        return this.E.a;
    }

    @Override // defpackage.hp1
    public final rh3 b0(l38 l38Var, int i) {
        long jY0 = y0(l38Var, i);
        l38Var.h(i).getClass();
        p0(jY0);
        return this;
    }

    public hp1 c(zh9 zh9Var) {
        zh9Var.getClass();
        aee kind = zh9Var.getKind();
        boolean zI = ge5.i(kind, zpa.d);
        bd8 bd8Var = this.E;
        ind indVar = this.F;
        if (zI) {
            return (!sld.i(zh9Var.h(0)) || (j0() & 4294967296L) == 0) ? new wo8(j0(), bd8Var, zh9Var, indVar) : new t37(j0(), bd8Var, zh9Var, indVar);
        }
        if (ge5.i(kind, zpa.c) || ge5.i(kind, zpa.f) || (kind instanceof qx7)) {
            long jJ0 = j0();
            if (jJ0 == 19500 && zh9Var.equals(this.G)) {
                return this;
            }
            return sld.h(jJ0) ? new dz6(bd8Var, indVar, zh9Var) : new ds6(j0(), bd8Var, zh9Var, indVar);
        }
        if (ge5.i(kind, zpa.e)) {
            return new u56(j0(), bd8Var, zh9Var, indVar);
        }
        throw new SerializationException("This serial kind is not supported as structure: " + zh9Var);
    }

    @Override // defpackage.rh3
    public final void e() {
        String str;
        ProtobufTaggedEncoder$NullableMode protobufTaggedEncoder$NullableMode = this.D;
        if (protobufTaggedEncoder$NullableMode != ProtobufTaggedEncoder$NullableMode.A) {
            int iOrdinal = protobufTaggedEncoder$NullableMode.ordinal();
            if (iOrdinal == 1) {
                str = "'null' is not supported for optional properties in ProtoBuf";
            } else if (iOrdinal == 2) {
                str = "'null' is not supported as the value of collection types in ProtoBuf";
            } else if (iOrdinal != 3) {
                str = iOrdinal != 4 ? "'null' is not supported in ProtoBuf" : "'null' is not allowed for not-null properties";
            } else {
                str = "'null' is not supported as the value of a list element in ProtoBuf";
            }
            throw new SerializationException(str);
        }
    }

    @Override // defpackage.rh3
    public final void e0(String str) {
        str.getClass();
        w0(o0(), str);
    }

    @Override // defpackage.hp1
    public final void g0(zh9 zh9Var, int i, float f) {
        zh9Var.getClass();
        t0(f, y0(zh9Var, i));
    }

    public boolean h(zh9 zh9Var) {
        zh9Var.getClass();
        return false;
    }

    @Override // defpackage.rh3
    public hp1 h0(zh9 zh9Var, int i) {
        zh9Var.getClass();
        aee kind = zh9Var.getKind();
        zpa zpaVar = zpa.d;
        boolean zI = ge5.i(kind, zpaVar);
        bd8 bd8Var = this.E;
        ind indVar = this.F;
        if (!zI) {
            if (ge5.i(kind, zpa.e)) {
                return new u56(((long[]) this.B)[this.A], bd8Var, zh9Var, indVar);
            }
            throw new SerializationException("This serial kind is not supported as collection: " + zh9Var);
        }
        long jJ0 = j0();
        if ((4294967296L & jJ0) != 0 && sld.i(zh9Var.h(0))) {
            return new t37(j0(), bd8Var, zh9Var, indVar);
        }
        if (jJ0 == 19500) {
            indVar.k((gw0) indVar.B, i, ProtoIntegerType.B);
        }
        zh9 zh9Var2 = this.G;
        return (!ge5.i(zh9Var2.getKind(), zpaVar) || jJ0 == 19500 || zh9Var2.equals(zh9Var)) ? new wo8(jJ0, bd8Var, zh9Var, indVar) : new ds6(bd8Var, indVar, jJ0, zh9Var, new gw0());
    }

    @Override // defpackage.rh3
    public final void i(ej5 ej5Var, Object obj) {
        ej5Var.getClass();
        if (ej5Var instanceof hx5) {
            hx5 hx5Var = (hx5) ej5Var;
            ej5 ej5Var2 = hx5Var.a;
            ej5 ej5Var3 = hx5Var.b;
            ej5Var3.getClass();
            jj3 jj3Var = new jj3(ej5Var2, ej5Var3);
            r00 r00Var = new r00(jj3Var.e(), (byte) 1);
            obj.getClass();
            Set setEntrySet = ((Map) obj).entrySet();
            Set set = setEntrySet;
            set.getClass();
            int size = set.size();
            hp1 hp1VarH0 = h0(r00Var, size);
            Set set2 = setEntrySet;
            set2.getClass();
            Iterator it2 = set2.iterator();
            for (int i = 0; i < size; i++) {
                hp1VarH0.u(r00Var, i, jj3Var, it2.next());
            }
            hp1VarH0.a(r00Var);
            return;
        }
        if (ge5.i(ej5Var.e(), ld8.b)) {
            ld8 ld8Var = (ld8) ej5Var;
            obj.getClass();
            kd8 kd8Var = (kd8) obj;
            if (j0() != 19500) {
                ld8Var.d(this, kd8Var);
                return;
            } else {
                tw2.o("Cannot serialize directly from kotlinx.serialization.protobuf.ProtoUnknownFieldHolder.");
                return;
            }
        }
        boolean zI = ge5.i(ej5Var.e(), mw0.c.b);
        ind indVar = this.F;
        if (zI) {
            obj.getClass();
            byte[] bArr = (byte[]) obj;
            long jO0 = o0();
            if (jO0 == 19500) {
                indVar.x(bArr);
                return;
            } else {
                indVar.w((int) (jO0 & 2147483647L), bArr);
                return;
            }
        }
        if (!ge5.i(ej5Var.e(), o1c.c.b)) {
            ej5Var.d(this, obj);
            return;
        }
        obj.getClass();
        byte[] bArr2 = ((m1c) obj).A;
        long jO1 = o0();
        if (jO1 == 19500) {
            indVar.x(bArr2);
        } else {
            indVar.w((int) (jO1 & 2147483647L), bArr2);
        }
    }

    @Override // defpackage.rh3
    public final void k(double d) {
        s0(o0(), d);
    }

    @Override // defpackage.rh3
    public final void l(short s) {
        u0(s, o0());
    }

    @Override // defpackage.hp1
    public final void m(zh9 zh9Var, int i, long j) {
        zh9Var.getClass();
        v0(y0(zh9Var, i), j);
    }

    @Override // defpackage.rh3
    public final void n(byte b) {
        u0(b, o0());
    }

    @Override // defpackage.rh3
    public final void q(boolean z) {
        u0(z ? 1 : 0, o0());
    }

    public rh3 r(zh9 zh9Var) {
        zh9Var.getClass();
        p0(o0());
        return this;
    }

    @Override // defpackage.hp1
    public final void s(zh9 zh9Var, int i, boolean z) {
        zh9Var.getClass();
        u0(z ? 1 : 0, y0(zh9Var, i));
    }

    public final void s0(long j, double d) {
        ind indVar = this.F;
        gw0 gw0Var = (gw0) indVar.B;
        if (j == 19500) {
            gw0Var.f(Long.reverseBytes(Double.doubleToRawLongBits(d)));
            return;
        }
        indVar.k(gw0Var, ProtoWireType.i64.a((int) (j & 2147483647L)), ProtoIntegerType.B);
        gw0Var.f(Long.reverseBytes(Double.doubleToRawLongBits(d)));
    }

    public final void t0(float f, long j) {
        ind indVar = this.F;
        gw0 gw0Var = (gw0) indVar.B;
        if (j == 19500) {
            gw0Var.e(Integer.reverseBytes(Float.floatToRawIntBits(f)));
            return;
        }
        indVar.k(gw0Var, ProtoWireType.i32.a((int) (j & 2147483647L)), ProtoIntegerType.B);
        gw0Var.e(Integer.reverseBytes(Float.floatToRawIntBits(f)));
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0040  */
    @Override // defpackage.hp1
    public final void u(zh9 zh9Var, int i, ej5 ej5Var, Object obj) {
        ProtobufTaggedEncoder$NullableMode protobufTaggedEncoder$NullableMode;
        zh9Var.getClass();
        ej5Var.getClass();
        if (zh9Var.i(i)) {
            protobufTaggedEncoder$NullableMode = ProtobufTaggedEncoder$NullableMode.B;
        } else {
            zh9 zh9VarH = zh9Var.h(i);
            if (zh9VarH.c()) {
                aee kind = zh9VarH.getKind();
                if (ge5.i(kind, zpa.e)) {
                    protobufTaggedEncoder$NullableMode = ProtobufTaggedEncoder$NullableMode.D;
                } else {
                    zpa zpaVar = zpa.d;
                    if (ge5.i(kind, zpaVar)) {
                        protobufTaggedEncoder$NullableMode = ProtobufTaggedEncoder$NullableMode.D;
                    } else {
                        protobufTaggedEncoder$NullableMode = ge5.i(zh9Var.getKind(), zpaVar) ? ProtobufTaggedEncoder$NullableMode.E : ProtobufTaggedEncoder$NullableMode.A;
                    }
                }
            } else {
                protobufTaggedEncoder$NullableMode = ProtobufTaggedEncoder$NullableMode.F;
            }
        }
        this.D = protobufTaggedEncoder$NullableMode;
        p0(y0(zh9Var, i));
        i(ej5Var, obj);
    }

    public final void u0(int i, long j) {
        ind indVar = this.F;
        if (j == 19500) {
            indVar.k((gw0) indVar.B, i, ProtoIntegerType.B);
        } else {
            indVar.y(i, (int) (2147483647L & j), sld.g(j));
        }
    }

    @Override // defpackage.rh3
    public final void v(float f) {
        t0(f, o0());
    }

    public final void v0(long j, long j2) {
        ind indVar = this.F;
        gw0 gw0Var = (gw0) indVar.B;
        ProtoIntegerType protoIntegerType = ProtoIntegerType.B;
        if (j == 19500) {
            indVar.l(gw0Var, j2, protoIntegerType);
            return;
        }
        int i = (int) (2147483647L & j);
        ProtoIntegerType protoIntegerTypeG = sld.g(j);
        indVar.k(gw0Var, (protoIntegerTypeG == ProtoIntegerType.E ? ProtoWireType.i64 : ProtoWireType.VARINT).a(i), protoIntegerType);
        indVar.l(gw0Var, j2, protoIntegerTypeG);
    }

    public void w0(long j, String str) {
        str.getClass();
        ind indVar = this.F;
        if (j == 19500) {
            indVar.x(rpa.p(str));
        } else {
            indVar.w((int) (j & 2147483647L), rpa.p(str));
        }
    }

    public void x0(zh9 zh9Var) {
        zh9Var.getClass();
    }

    public long y0(zh9 zh9Var, int i) {
        zh9Var.getClass();
        return sld.d(zh9Var, i);
    }
}
