package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class amg implements img {
    public final ekg a;

    public amg(ekg ekgVar) {
        this.a = ekgVar;
    }

    @Override // defpackage.img
    public final int a(hlg hlgVar) {
        rmg rmgVar = hlgVar.zzt;
        int i = rmgVar.d;
        if (i != -1) {
            return i;
        }
        int iB = 0;
        for (int i2 = 0; i2 < rmgVar.a; i2++) {
            int i3 = rmgVar.b[i2] >>> 3;
            nkg nkgVar = (nkg) rmgVar.c[i2];
            int iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(i3) * 9;
            int iG = nkgVar.g();
            iB = mz1.b(1, (lq0.c(iG, 9, 352) >>> 6) + iG, ((352 - iNumberOfLeadingZeros) >>> 6) + 3, iB);
        }
        rmgVar.d = iB;
        return iB;
    }

    @Override // defpackage.img
    public final void b(Object obj) {
        rmg rmgVar = ((hlg) obj).zzt;
        if (rmgVar.e) {
            rmgVar.e = false;
        }
        throw st9.i(obj);
    }

    @Override // defpackage.img
    public final void c(Object obj, Object obj2) {
        hhh.m(obj, obj2);
    }

    @Override // defpackage.img
    public final boolean d(Object obj) {
        throw st9.i(obj);
    }

    @Override // defpackage.img
    public final void e(Object obj, byte[] bArr, int i, int i2, f2d f2dVar) {
        hlg hlgVar = (hlg) obj;
        if (hlgVar.zzt == rmg.f) {
            hlgVar.zzt = rmg.a();
        }
        throw st9.i(obj);
    }

    @Override // defpackage.img
    public final int f(hlg hlgVar) {
        return hlgVar.zzt.hashCode();
    }

    @Override // defpackage.img
    public final boolean g(hlg hlgVar, hlg hlgVar2) {
        return hlgVar.zzt.equals(hlgVar2.zzt);
    }

    @Override // defpackage.img
    public final void h(Object obj, and andVar) {
        throw st9.i(obj);
    }

    @Override // defpackage.img
    public final void i(Object obj, vc2 vc2Var, ykg ykgVar) {
        nac.G(obj);
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.img
    public final hlg zza() {
        ekg ekgVar = this.a;
        if (ekgVar instanceof hlg) {
            return ((hlg) ekgVar).n();
        }
        clg clgVar = (clg) ((hlg) ekgVar).u(zzihb.F, null);
        boolean zG = clgVar.B.g();
        hlg hlgVar = clgVar.B;
        if (!zG) {
            return hlgVar;
        }
        hlgVar.getClass();
        cmg.b.a(hlgVar.getClass()).b(hlgVar);
        hlgVar.h();
        return clgVar.B;
    }
}
