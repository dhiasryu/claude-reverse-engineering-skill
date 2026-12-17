package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nya {
    public final String a;
    public final String b;
    public final String c;
    public final List d;
    public final List e;

    public nya(String str, String str2, String str3, List list, List list2) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        list.getClass();
        list2.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = list;
        this.e = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nya)) {
            return false;
        }
        nya nyaVar = (nya) obj;
        if (ge5.i(this.a, nyaVar.a) && ge5.i(this.b, nyaVar.b) && ge5.i(this.c, nyaVar.c) && ge5.i(this.d, nyaVar.d)) {
            return ge5.i(this.e, nyaVar.e);
        }
        return false;
    }

    public final int hashCode() {
        return this.e.hashCode() + st9.d(st9.g(this.c, st9.g(this.b, this.a.hashCode() * 31, 31), 31), 31, this.d);
    }

    public final String toString() {
        return lpa.e(lpa.h("\n            |ForeignKey {\n            |   referenceTable = '" + this.a + "',\n            |   onDelete = '" + this.b + "',\n            |   onUpdate = '" + this.c + "',\n            |   columnNames = {" + ppg.l(oc1.s0(this.d)) + "\n            |   referenceColumnNames = {" + ppg.k(oc1.s0(this.e)) + "\n            |}\n        "));
    }
}
