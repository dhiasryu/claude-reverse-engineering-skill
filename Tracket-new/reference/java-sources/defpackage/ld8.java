package defpackage;

import kotlinx.serialization.protobuf.internal.a;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ld8 implements ej5 {
    public static final ld8 a = new ld8();
    public static final asc b;

    static {
        l38 l38Var = mw0.c.b;
        String str = l38Var.b;
        if (kpa.O("kotlinx.serialization.protobuf.ProtoUnknownFieldHolder")) {
            tw2.o("Blank serial names are prohibited");
        } else if ("kotlinx.serialization.protobuf.ProtoUnknownFieldHolder".equals(str)) {
            tw2.m(ma5.g(')', "The name of the wrapped descriptor (kotlinx.serialization.protobuf.ProtoUnknownFieldHolder) cannot be the same as the name of the original descriptor (", str));
        } else {
            zpa zpaVar = zpa.d;
            b = new asc(l38Var);
        }
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        od8 od8Var = wa2Var instanceof od8 ? (od8) wa2Var : null;
        if (od8Var == null) {
            ar8.s(ck8.a(wa2Var.getClass()), "This serializer can be used only with Protobuf format.Expected Decoder to be ProtobufDecoder, got ");
            return null;
        }
        asc ascVar = b;
        gp1 gp1VarC = od8Var.c(ascVar);
        od8 od8Var2 = gp1VarC instanceof od8 ? (od8) gp1VarC : null;
        if (od8Var2 == null) {
            ar8.s(ck8.a(gp1VarC.getClass()), "This serializer can be used only with Protobuf format.Expected Decoder to be ProtobufDecoder, got ");
            return null;
        }
        kd8 kd8Var = new kd8(gmh.g(od8Var2, ((long[]) od8Var2.B)[od8Var2.A]));
        gp1VarC.a(ascVar);
        return kd8Var;
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        kd8 kd8Var = (kd8) obj;
        kd8Var.getClass();
        a aVar = rh3Var instanceof a ? (a) rh3Var : null;
        if (aVar != null) {
            ((gw0) aVar.F.B).d(kd8Var.a);
        } else {
            ar8.s(ck8.a(rh3Var.getClass()), "This serializer can be used only with Protobuf format.Expected Encoder to be ProtobufEncoder, got ");
        }
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return b;
    }
}
