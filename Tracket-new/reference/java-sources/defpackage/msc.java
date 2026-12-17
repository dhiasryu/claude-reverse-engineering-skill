package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class msc extends fi6 {
    public final float b;
    public final Object c;

    public msc(float f, Object obj) {
        this.b = f;
        this.c = obj;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof msc)) {
            return false;
        }
        msc mscVar = (msc) obj;
        return mscVar.b == this.b && ge5.i(mscVar.c, this.c);
    }

    public final int hashCode() {
        int iHashCode = Float.hashCode(this.b) * 31;
        Object obj = this.c;
        return iHashCode + (obj != null ? obj.hashCode() : 0);
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        nsc nscVar = new nsc();
        nscVar.P = this.b;
        nscVar.Q = this.c;
        return nscVar;
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        nsc nscVar = (nsc) bi6Var;
        nscVar.P = this.b;
        nscVar.Q = this.c;
    }
}
