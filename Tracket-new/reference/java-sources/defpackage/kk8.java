package defpackage;

import java.util.Collection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class kk8 extends q65 {
    public static final kk8 J = new kk8();
    public final transient Object E;
    public final transient Object[] F;
    public final transient boolean G;
    public final transient int H;
    public final transient kk8 I;

    public kk8(Object[] objArr, int i) {
        this.F = objArr;
        this.H = i;
        this.G = false;
        int iJ = i >= 2 ? s65.j(i) : 0;
        Object objI = rk8.i(objArr, i, iJ, 0);
        if (objI instanceof Object[]) {
            throw ((p65) ((Object[]) objI)[2]).a();
        }
        this.E = objI;
        Object objI2 = rk8.i(objArr, i, iJ, 1);
        if (objI2 instanceof Object[]) {
            throw ((p65) ((Object[]) objI2)[2]).a();
        }
        this.I = new kk8(objI2, objArr, i, this);
    }

    @Override // defpackage.q65
    public final ok8 c() {
        boolean z = this.G;
        return new ok8(this, this.F, z ? 1 : 0, this.H);
    }

    @Override // defpackage.q65
    public final pk8 d() {
        boolean z = this.G;
        return new pk8(this, new qk8(this.F, z ? 1 : 0, this.H));
    }

    @Override // defpackage.q65
    /* JADX INFO: renamed from: g */
    public final c65 values() {
        return this.I.keySet();
    }

    @Override // defpackage.q65, java.util.Map
    public final Object get(Object obj) {
        Object objJ = rk8.j(this.E, this.F, this.H, this.G ? 1 : 0, obj);
        if (objJ == null) {
            return null;
        }
        return objJ;
    }

    @Override // java.util.Map
    public final int size() {
        return this.H;
    }

    @Override // defpackage.q65, java.util.Map
    public final Collection values() {
        return this.I.keySet();
    }

    public kk8(Object obj, Object[] objArr, int i, kk8 kk8Var) {
        this.E = obj;
        this.F = objArr;
        this.G = true;
        this.H = i;
        this.I = kk8Var;
    }

    public kk8() {
        this.E = null;
        this.F = new Object[0];
        this.G = false;
        this.H = 0;
        this.I = this;
    }
}
