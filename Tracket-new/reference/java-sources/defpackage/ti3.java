package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class ti3 extends fi6 {
    public final mub b;
    public final rtb c;
    public final rtb d;
    public final rtb e;
    public final dj3 f;
    public final kl3 g;
    public final by9 h;
    public final Function0 i;
    public final ui3 j;

    public ti3(mub mubVar, rtb rtbVar, rtb rtbVar2, rtb rtbVar3, dj3 dj3Var, kl3 kl3Var, by9 by9Var, Function0 function0, ui3 ui3Var) {
        this.b = mubVar;
        this.c = rtbVar;
        this.d = rtbVar2;
        this.e = rtbVar3;
        this.f = dj3Var;
        this.g = kl3Var;
        this.h = by9Var;
        this.i = function0;
        this.j = ui3Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ti3)) {
            return false;
        }
        ti3 ti3Var = (ti3) obj;
        return ti3Var.b == this.b && ge5.i(ti3Var.c, this.c) && ge5.i(ti3Var.d, this.d) && ge5.i(ti3Var.e, this.e) && ge5.i(ti3Var.f, this.f) && ti3Var.g.equals(this.g) && ti3Var.h == this.h && ti3Var.i == this.i && ge5.i(ti3Var.j, this.j);
    }

    public final int hashCode() {
        int iHashCode = this.b.hashCode() * 31;
        rtb rtbVar = this.c;
        int iHashCode2 = (iHashCode + (rtbVar != null ? rtbVar.hashCode() : 0)) * 31;
        rtb rtbVar2 = this.d;
        int iHashCode3 = (iHashCode2 + (rtbVar2 != null ? rtbVar2.hashCode() : 0)) * 31;
        rtb rtbVar3 = this.e;
        return this.h.hashCode() + (this.j.hashCode() * 31) + ((this.i.hashCode() + ((this.g.a.hashCode() + ((this.f.a.hashCode() + ((iHashCode3 + (rtbVar3 != null ? rtbVar3.hashCode() : 0)) * 31)) * 31)) * 31)) * 31);
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        return new bj3(this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j);
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        bj3 bj3Var = (bj3) bi6Var;
        bj3Var.Q = this.b;
        q0a q0aVar = bj3Var.Z;
        bj3Var.R = this.c;
        bj3Var.S = this.d;
        bj3Var.T = this.e;
        bj3Var.U = this.f;
        bj3Var.V = this.g;
        by9 by9Var = bj3Var.Y;
        by9 by9Var2 = this.h;
        if (by9Var != by9Var2) {
            bj3Var.Y = by9Var2;
            if (q0aVar == kh3.a) {
                m85.a("In order to provide locals you must override providedValues: ModifierLocalMap");
            }
            d1e d1eVar = hie.a;
            if (!q0aVar.b(d1eVar)) {
                m85.a("Any provided key must be initially provided in the overridden providedValues: ModifierLocalMap property. Key " + d1eVar + " was not found.");
            }
            q0aVar.a.setValue(by9Var2);
        }
        bj3Var.W = this.i;
        bj3Var.X = this.j;
    }
}
