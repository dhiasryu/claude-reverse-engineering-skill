package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lsc extends fi6 {
    public final float b;

    public lsc(float f) {
        this.b = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof lsc) && Float.compare(this.b, ((lsc) obj).b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b);
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        osc oscVar = new osc();
        oscVar.P = this.b;
        return oscVar;
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        ((osc) bi6Var).P = this.b;
    }

    public final String toString() {
        return mz1.e("ZIndexElement(zIndex=", this.b, ")");
    }
}
