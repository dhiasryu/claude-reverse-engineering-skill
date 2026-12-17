package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class odg implements cig {
    public final caf a;

    public odg(p3d p3dVar, caf cafVar) {
        this.a = cafVar;
    }

    @Override // defpackage.cig
    public final otf a() {
        caf cafVar = this.a;
        if (cafVar instanceof otf) {
            return ((otf) cafVar).n();
        }
        zrf zrfVar = (zrf) ((otf) cafVar).j(5);
        boolean zH = zrfVar.B.h();
        otf otfVar = zrfVar.B;
        if (!zH) {
            return otfVar;
        }
        otfVar.getClass();
        kgg.b.a(otfVar.getClass()).c(otfVar);
        otfVar.e();
        return zrfVar.B;
    }

    @Override // defpackage.cig
    public final boolean b(Object obj) {
        throw st9.i(obj);
    }

    @Override // defpackage.cig
    public final void c(Object obj) {
        oqg oqgVar = ((otf) obj).zzc;
        if (oqgVar.e) {
            oqgVar.e = false;
        }
        throw st9.i(obj);
    }

    @Override // defpackage.cig
    public final void d(Object obj, ord ordVar) {
        throw st9.i(obj);
    }

    @Override // defpackage.cig
    public final int e(otf otfVar) {
        return otfVar.zzc.hashCode();
    }

    @Override // defpackage.cig
    public final boolean f(otf otfVar, otf otfVar2) {
        return otfVar.zzc.equals(otfVar2.zzc);
    }

    @Override // defpackage.cig
    public final int g(otf otfVar) {
        oqg oqgVar = otfVar.zzc;
        int i = oqgVar.d;
        if (i != -1) {
            return i;
        }
        int iB = 0;
        for (int i2 = 0; i2 < oqgVar.a; i2++) {
            int i3 = oqgVar.b[i2] >>> 3;
            oef oefVar = (oef) oqgVar.c[i2];
            int iD = mw.D(8) << 1;
            int iD2 = mw.D(i3) + mw.D(16);
            int iD3 = mw.D(24);
            int iE = oefVar.e();
            iB = mz1.b(iD, iD2, cwc.b(iE, iE, iD3), iB);
        }
        oqgVar.d = iB;
        return iB;
    }

    @Override // defpackage.cig
    public final void h(Object obj, Object obj2) {
        qig.o(obj, obj2);
    }

    @Override // defpackage.cig
    public final void i(Object obj, byte[] bArr, int i, int i2, f2d f2dVar) {
        otf otfVar = (otf) obj;
        if (otfVar.zzc == oqg.f) {
            otfVar.zzc = oqg.b();
        }
        throw st9.i(obj);
    }
}
