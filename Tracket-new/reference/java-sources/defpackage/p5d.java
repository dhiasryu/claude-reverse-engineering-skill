package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class p5d implements x5d {
    public final x1d a;

    public p5d(x1d x1dVar) {
        this.a = x1dVar;
    }

    @Override // defpackage.x5d
    public final void b(Object obj) {
        h6d h6dVar = ((x3d) obj).zzc;
        if (h6dVar.e) {
            h6dVar.e = false;
        }
        throw st9.i(obj);
    }

    @Override // defpackage.x5d
    public final void c(Object obj, Object obj2) {
        q7h.d(obj, obj2);
    }

    @Override // defpackage.x5d
    public final boolean d(Object obj) {
        throw st9.i(obj);
    }

    @Override // defpackage.x5d
    public final void e(Object obj, vc2 vc2Var, m3d m3dVar) {
        o05.n(obj);
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.x5d
    public final void f(Object obj, ll4 ll4Var) {
        throw st9.i(obj);
    }

    @Override // defpackage.x5d
    public final void g(Object obj, byte[] bArr, int i, int i2, f2d f2dVar) {
        x3d x3dVar = (x3d) obj;
        if (x3dVar.zzc == h6d.f) {
            x3dVar.zzc = h6d.a();
        }
        throw st9.i(obj);
    }

    @Override // defpackage.x5d
    public final boolean h(x3d x3dVar, x3d x3dVar2) {
        return x3dVar.zzc.equals(x3dVar2.zzc);
    }

    @Override // defpackage.x5d
    public final int i(x3d x3dVar) {
        return x3dVar.zzc.hashCode();
    }

    @Override // defpackage.x5d
    public final int j(x3d x3dVar) {
        h6d h6dVar = x3dVar.zzc;
        int i = h6dVar.d;
        if (i != -1) {
            return i;
        }
        int iB = 0;
        for (int i2 = 0; i2 < h6dVar.a; i2++) {
            int i3 = h6dVar.b[i2] >>> 3;
            p2d p2dVar = (p2d) h6dVar.c[i2];
            int iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(i3) * 9;
            int iB2 = p2dVar.b();
            iB = mz1.b(1, (lq0.c(iB2, 9, 352) >>> 6) + iB2, ((352 - iNumberOfLeadingZeros) >>> 6) + 3, iB);
        }
        h6dVar.d = iB;
        return iB;
    }

    @Override // defpackage.x5d
    public final x3d zza() {
        x1d x1dVar = this.a;
        if (x1dVar instanceof x3d) {
            return ((x3d) x1dVar).i();
        }
        u3d u3dVar = (u3d) ((x3d) x1dVar).s(5);
        boolean zG = u3dVar.B.g();
        x3d x3dVar = u3dVar.B;
        if (!zG) {
            return x3dVar;
        }
        x3dVar.getClass();
        t5d.b.a(x3dVar.getClass()).b(x3dVar);
        x3dVar.h();
        return u3dVar.B;
    }
}
