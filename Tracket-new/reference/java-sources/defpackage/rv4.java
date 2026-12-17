package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class rv4 {
    public final ArrayList a;
    public final mv4 b;
    public final int c;

    public rv4(ArrayList arrayList, mv4 mv4Var, int i) {
        this.a = arrayList;
        this.b = mv4Var;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rv4)) {
            return false;
        }
        rv4 rv4Var = (rv4) obj;
        return this.a.equals(rv4Var.a) && ge5.i(this.b, rv4Var.b) && this.c == rv4Var.c;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        mv4 mv4Var = this.b;
        return Integer.hashCode(this.c) + ((iHashCode + (mv4Var == null ? 0 : mv4Var.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("HistoryStep(crossed=");
        sb.append(this.a);
        sb.append(", action=");
        sb.append(this.b);
        sb.append(", index=");
        return st9.m(this.c, ")", sb);
    }
}
