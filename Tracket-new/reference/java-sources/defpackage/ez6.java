package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlinx.serialization.SerializationException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ez6 extends od8 {
    public final long M;
    public boolean N;
    public boolean O;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ez6(bd8 bd8Var, dx6 dx6Var, long j, zh9 zh9Var) {
        super(bd8Var, dx6Var, zh9Var);
        zh9Var.getClass();
        this.M = j;
    }

    @Override // defpackage.od8
    public final long C0(zh9 zh9Var, int i) {
        zh9Var.getClass();
        if (i == 0) {
            return 19501L;
        }
        return sld.d(zh9Var, 0);
    }

    @Override // defpackage.od8, defpackage.wa2
    public final gp1 c(zh9 zh9Var) {
        zh9Var.getClass();
        if (zh9Var.equals(this.F)) {
            return this;
        }
        cz6 cz6Var = new cz6(this.D, this.E, zh9Var);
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
        fd8 fd8Var = (fd8) oc1.r0(arrayList);
        if (fd8Var != null) {
            fd8Var.number();
            return cz6Var;
        }
        ar8.r(zh9Var.a(), " should have @ProtoNumber annotation", "Implementation of oneOf type ");
        return null;
    }

    @Override // defpackage.od8, defpackage.gp1
    public final int p(zh9 zh9Var) {
        zh9Var.getClass();
        if (!this.N) {
            this.N = true;
            return 0;
        }
        if (this.O) {
            return -1;
        }
        this.O = true;
        return 1;
    }

    @Override // defpackage.od8
    public final String y0(long j) {
        Object next;
        String strA;
        if (j != 19501) {
            return super.y0(j);
        }
        pp ppVar = this.D.a;
        int i = (int) (this.M & 2147483647L);
        zh9 zh9Var = this.F;
        zh9Var.getClass();
        ppVar.getClass();
        Iterator it2 = sld.f(zh9Var, ppVar).iterator();
        do {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
        } while (((int) (sld.d((zh9) next, 0) & 2147483647L)) != i);
        zh9 zh9Var2 = (zh9) next;
        if (zh9Var2 != null && (strA = zh9Var2.a()) != null) {
            return strA;
        }
        throw new SerializationException("Cannot find a subclass of " + zh9Var.a() + " annotated with @ProtoNumber(" + i + ").");
    }
}
