package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class gj3 extends yw7 {
    public final ei9 l;
    public final mxa m;

    public gj3(String str, int i) {
        super(str, null, i);
        this.l = ei9.c;
        this.m = new mxa(new qd1(i, (Object) str, (Object) this, (byte) 2));
    }

    @Override // defpackage.yw7
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof zh9)) {
            return false;
        }
        zh9 zh9Var = (zh9) obj;
        return zh9Var.getKind() == ei9.c && this.a.equals(zh9Var.a()) && ge5.i(ctg.a(this), ctg.a(zh9Var));
    }

    @Override // defpackage.yw7, defpackage.zh9
    public final aee getKind() {
        return this.l;
    }

    @Override // defpackage.yw7, defpackage.zh9
    public final zh9 h(int i) {
        return ((zh9[]) this.m.getValue())[i];
    }

    @Override // defpackage.yw7
    public final int hashCode() {
        int iHashCode = this.a.hashCode();
        t1 t1Var = new t1(this);
        int iHashCode2 = 1;
        while (t1Var.hasNext()) {
            int i = iHashCode2 * 31;
            String str = (String) t1Var.next();
            iHashCode2 = i + (str != null ? str.hashCode() : 0);
        }
        return (iHashCode * 31) + iHashCode2;
    }

    @Override // defpackage.yw7
    public final String toString() {
        return oc1.W(new e10(this, (byte) 4), ", ", this.a.concat("("), ")", null, 56);
    }
}
