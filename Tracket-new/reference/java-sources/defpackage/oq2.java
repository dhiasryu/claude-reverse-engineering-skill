package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class oq2 extends pv3 {
    public final ni5 D;

    public oq2(ni5 ni5Var) {
        ni5Var.getClass();
        this.D = ni5Var;
    }

    @Override // defpackage.pv3
    public final x82 C(qk7 qk7Var) {
        qk7Var.getClass();
        x82 x82VarC = this.D.C(qk7Var);
        if (x82VarC == null) {
            return null;
        }
        qk7 qk7Var2 = (qk7) x82VarC.e;
        if (qk7Var2 == null) {
            return x82VarC;
        }
        boolean z = x82VarC.c;
        boolean z2 = x82VarC.d;
        Long l = (Long) x82VarC.f;
        Long l2 = (Long) x82VarC.b;
        Long l3 = (Long) x82VarC.g;
        Long l4 = (Long) x82VarC.h;
        Map map = (Map) x82VarC.i;
        map.getClass();
        return new x82(z, z2, qk7Var2, l, l2, l3, l4, map);
    }

    @Override // defpackage.pv3
    public final mi5 G(qk7 qk7Var) {
        qk7Var.getClass();
        return this.D.G(qk7Var);
    }

    @Override // defpackage.pv3
    public final mi5 L(qk7 qk7Var) {
        return this.D.L(qk7Var);
    }

    @Override // defpackage.pv3
    public final h1a M(qk7 qk7Var, boolean z) throws IOException {
        qk7 qk7VarD = qk7Var.d();
        if (qk7VarD != null) {
            c(qk7VarD);
        }
        return this.D.M(qk7Var, z);
    }

    @Override // defpackage.pv3
    public final f5a Z(qk7 qk7Var) {
        qk7Var.getClass();
        return this.D.Z(qk7Var);
    }

    @Override // defpackage.pv3
    public final void b(qk7 qk7Var, qk7 qk7Var2) throws IOException {
        qk7Var2.getClass();
        this.D.b(qk7Var, qk7Var2);
    }

    @Override // defpackage.pv3
    public final void d(qk7 qk7Var) throws IOException {
        qk7Var.getClass();
        this.D.d(qk7Var);
    }

    @Override // defpackage.pv3
    public final void l(qk7 qk7Var) throws IOException {
        qk7Var.getClass();
        this.D.l(qk7Var);
    }

    public final String toString() {
        return ck8.a(oq2.class).d() + '(' + this.D + ')';
    }

    @Override // defpackage.pv3
    public final List z(qk7 qk7Var) throws IOException {
        List<qk7> listZ = this.D.z(qk7Var);
        ArrayList arrayList = new ArrayList();
        for (qk7 qk7Var2 : listZ) {
            qk7Var2.getClass();
            arrayList.add(qk7Var2);
        }
        sc1.x(arrayList);
        return arrayList;
    }

    @Override // defpackage.pv3, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
