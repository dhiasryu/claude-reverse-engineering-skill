package defpackage;

import java.util.ArrayList;
import java.util.List;
import kotlinx.serialization.SerializationException;
import kotlinx.serialization.protobuf.internal.a;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class dz6 extends a {
    public final ind H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dz6(bd8 bd8Var, ind indVar, zh9 zh9Var) {
        super(bd8Var, indVar, zh9Var);
        zh9Var.getClass();
        this.H = indVar;
        if (zh9Var.getKind() instanceof qx7) {
            return;
        }
        throw new IllegalArgumentException(("The serializer of one of type " + zh9Var.a() + " should be using generic polymorphic serializer, but got " + zh9Var.getKind() + '.').toString());
    }

    @Override // kotlinx.serialization.protobuf.internal.a, defpackage.rh3
    public final hp1 c(zh9 zh9Var) {
        zh9Var.getClass();
        if (zh9Var.equals(this.G)) {
            return this;
        }
        bz6 bz6Var = new bz6(this.E, this.H, zh9Var);
        if (zh9Var.e() != 1) {
            l46.k(zh9Var.e(), zh9Var.a(), " should contain only 1 element, but get ", "Implementation of oneOf type ");
            return null;
        }
        List listG = zh9Var.g(0);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listG) {
            if (obj instanceof fd8) {
                arrayList.add(obj);
            }
        }
        if (((fd8) oc1.r0(arrayList)) != null) {
            return bz6Var;
        }
        ar8.r(zh9Var.a(), " should have @ProtoNumber annotation", "Implementation of oneOf type ");
        return null;
    }

    @Override // kotlinx.serialization.protobuf.internal.a, defpackage.rh3
    public final rh3 r(zh9 zh9Var) {
        zh9Var.getClass();
        int i = this.A;
        if (i < 0) {
            throw new SerializationException("No tag in stack for requested element");
        }
        long[] jArr = (long[]) this.B;
        this.A = i - 1;
        p0((jArr[i] & 1152921500311879680L) | ((long) ((int) (sld.d(zh9Var, 0) & 2147483647L))));
        return this;
    }

    @Override // kotlinx.serialization.protobuf.internal.a
    public final void w0(long j, String str) {
        str.getClass();
        if (j != 19501) {
            super.w0(j, str);
        }
    }

    @Override // kotlinx.serialization.protobuf.internal.a
    public final long y0(zh9 zh9Var, int i) {
        zh9Var.getClass();
        if (i == 0) {
            return 19501L;
        }
        if (i == 1) {
            return sld.d(zh9Var, i);
        }
        StringBuilder sbK = mz1.k("Unsupported index: ", i, " in a oneOf type ");
        sbK.append(zh9Var.a());
        sbK.append(", which should be using generic polymorphic serializer");
        throw new SerializationException(sbK.toString());
    }
}
