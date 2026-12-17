package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class h6c extends fi6 {
    public final mub b;
    public final rtb c;
    public final dj3 d;
    public final kl3 e;
    public final by9 f;

    public h6c(mub mubVar, rtb rtbVar, dj3 dj3Var, kl3 kl3Var, by9 by9Var) {
        this.b = mubVar;
        this.c = rtbVar;
        this.d = dj3Var;
        this.e = kl3Var;
        this.f = by9Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof h6c) {
            h6c h6cVar = (h6c) obj;
            return this.b == h6cVar.b && ge5.i(this.c, h6cVar.c) && ge5.i(this.d, h6cVar.d) && this.e.equals(h6cVar.e) && this.f == h6cVar.f;
        }
        return false;
    }

    public final int hashCode() {
        return this.f.hashCode() + ((this.e.a.hashCode() + ((this.d.a.hashCode() + ((this.c.hashCode() + (this.b.hashCode() * 31)) * 31)) * 31)) * 31);
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        i6c i6cVar = new i6c();
        i6cVar.P = this.c;
        i6cVar.Q = this.d;
        i6cVar.R = this.e;
        i6cVar.S = this.f;
        return i6cVar;
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        i6c i6cVar = (i6c) bi6Var;
        i6cVar.getClass();
        i6cVar.P = this.c;
        i6cVar.Q = this.d;
        i6cVar.R = this.e;
        i6cVar.S = this.f;
    }

    public final String toString() {
        return "VeilModifierElement(transition=" + this.b + ", veilAnimation=" + this.c + ", enter=" + this.d + ", exit=" + this.e + ", mutableTransformState=" + this.f + ")";
    }
}
