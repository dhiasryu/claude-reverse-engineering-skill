package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class h3c extends fi6 {
    public final float b;
    public final float c;

    public h3c(float f, float f2) {
        this.b = f;
        this.c = f2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof h3c)) {
            return false;
        }
        h3c h3cVar = (h3c) obj;
        return ps2.c(this.b, h3cVar.b) && ps2.c(this.c, h3cVar.c);
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + (Float.hashCode(this.b) * 31);
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        i3c i3cVar = new i3c();
        i3cVar.P = this.b;
        i3cVar.Q = this.c;
        return i3cVar;
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        i3c i3cVar = (i3c) bi6Var;
        i3cVar.P = this.b;
        i3cVar.Q = this.c;
    }
}
