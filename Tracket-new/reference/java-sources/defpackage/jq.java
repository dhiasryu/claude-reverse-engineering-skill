package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class jq<S> extends fi6 {
    public final rtb b;
    public final lp6 c;
    public final nq d;

    public jq(rtb rtbVar, lp6 lp6Var, nq nqVar) {
        this.b = rtbVar;
        this.c = lp6Var;
        this.d = nqVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof jq)) {
            return false;
        }
        jq jqVar = (jq) obj;
        return ge5.i(jqVar.b, this.b) && jqVar.c.equals(this.c);
    }

    public final int hashCode() {
        int iHashCode = this.d.hashCode() * 31;
        rtb rtbVar = this.b;
        return this.c.hashCode() + ((iHashCode + (rtbVar != null ? rtbVar.hashCode() : 0)) * 31);
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        return new mq(this.b, this.c, this.d);
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        mq mqVar = (mq) bi6Var;
        mqVar.Q = this.b;
        mqVar.R = this.c;
        mqVar.S = this.d;
    }
}
