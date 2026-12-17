package defpackage;

import com.tracket.support.SupportCategory;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class jv1 {
    public final String a;
    public final String b;
    public final String c;
    public final boolean d;
    public final boolean e;
    public final String f;
    public final String g;
    public final List h;
    public final n68 i;
    public final dqc j;
    public final boolean k;
    public final Long l;
    public final Long m;
    public final dua n;

    public jv1(String str, String str2, String str3, boolean z, boolean z2, String str4, String str5, List list, n68 n68Var, dqc dqcVar, boolean z3, Long l, Long l2, dua duaVar) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = z;
        this.e = z2;
        this.f = str4;
        this.g = str5;
        this.h = list;
        this.i = n68Var;
        this.j = dqcVar;
        this.k = z3;
        this.l = l;
        this.m = l2;
        this.n = duaVar;
    }

    public static jv1 a(jv1 jv1Var, String str, String str2, String str3, boolean z, boolean z2, String str4, String str5, List list, n68 n68Var, dqc dqcVar, boolean z3, Long l, Long l2, dua duaVar, int i) {
        String str6 = (i & 1) != 0 ? jv1Var.a : str;
        String str7 = (i & 2) != 0 ? jv1Var.b : str2;
        String str8 = (i & 4) != 0 ? jv1Var.c : str3;
        boolean z4 = (i & 8) != 0 ? jv1Var.d : z;
        boolean z5 = (i & 16) != 0 ? jv1Var.e : z2;
        String str9 = (i & 32) != 0 ? jv1Var.f : str4;
        String str10 = (i & 64) != 0 ? jv1Var.g : str5;
        List list2 = (i & 128) != 0 ? jv1Var.h : list;
        n68 n68Var2 = (i & 256) != 0 ? jv1Var.i : n68Var;
        dqc dqcVar2 = (i & 512) != 0 ? jv1Var.j : dqcVar;
        boolean z6 = (i & 1024) != 0 ? jv1Var.k : z3;
        Long l3 = (i & 2048) != 0 ? jv1Var.l : l;
        Long l4 = (i & 4096) != 0 ? jv1Var.m : l2;
        dua duaVar2 = (i & 8192) != 0 ? jv1Var.n : duaVar;
        jv1Var.getClass();
        list2.getClass();
        return new jv1(str6, str7, str8, z4, z5, str9, str10, list2, n68Var2, dqcVar2, z6, l3, l4, duaVar2);
    }

    public final SupportCategory b() {
        Object next;
        String str;
        String lowerCase;
        SupportCategory.B.getClass();
        Iterator it2 = SupportCategory.F.iterator();
        do {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            str = ((SupportCategory) next).A;
            lowerCase = kpa.o0(this.a).toString().toLowerCase(Locale.ROOT);
            lowerCase.getClass();
        } while (!str.equals(lowerCase));
        SupportCategory supportCategory = (SupportCategory) next;
        return supportCategory == null ? SupportCategory.GENERAL : supportCategory;
    }

    public final Long c() {
        Long l = this.l;
        if (l == null) {
            return null;
        }
        long jLongValue = l.longValue();
        Long l2 = this.k ? this.m : null;
        return Long.valueOf(jLongValue + (l2 != null ? l2.longValue() : 0L));
    }

    public final boolean d() {
        Long l = this.m;
        return (l != null ? l.longValue() : 0L) > 1073741824;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jv1)) {
            return false;
        }
        jv1 jv1Var = (jv1) obj;
        return this.a.equals(jv1Var.a) && this.b.equals(jv1Var.b) && this.c.equals(jv1Var.c) && this.d == jv1Var.d && this.e == jv1Var.e && ge5.i(this.f, jv1Var.f) && ge5.i(this.g, jv1Var.g) && this.h.equals(jv1Var.h) && ge5.i(this.i, jv1Var.i) && ge5.i(this.j, jv1Var.j) && this.k == jv1Var.k && ge5.i(this.l, jv1Var.l) && ge5.i(this.m, jv1Var.m) && ge5.i(this.n, jv1Var.n);
    }

    public final int hashCode() {
        int iB = ok2.b(ok2.b(st9.g(this.c, st9.g(this.b, this.a.hashCode() * 31, 31), 31), 31, this.d), 31, this.e);
        String str = this.f;
        int iHashCode = (iB + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.g;
        int iD = st9.d((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31, 31, this.h);
        n68 n68Var = this.i;
        int iHashCode2 = (iD + (n68Var == null ? 0 : n68Var.hashCode())) * 31;
        dqc dqcVar = this.j;
        int iB2 = ok2.b((iHashCode2 + (dqcVar == null ? 0 : dqcVar.hashCode())) * 31, 31, this.k);
        Long l = this.l;
        int iHashCode3 = (iB2 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.m;
        int iHashCode4 = (iHashCode3 + (l2 == null ? 0 : l2.hashCode())) * 31;
        dua duaVar = this.n;
        return iHashCode4 + (duaVar != null ? duaVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbQ = ok2.q("ContactSupportState(categoryWireValue=", this.a, ", message=", this.b, ", replyEmail=");
        st9.B(sbQ, this.c, ", includeLogs=", this.d, ", isSubmitting=");
        sbQ.append(this.e);
        sbQ.append(", lastCaseId=");
        sbQ.append(this.f);
        sbQ.append(", lastErrorReason=");
        sbQ.append(this.g);
        sbQ.append(", projects=");
        sbQ.append(this.h);
        sbQ.append(", selectedProject=");
        sbQ.append(this.i);
        sbQ.append(", lastExport=");
        sbQ.append(this.j);
        sbQ.append(", includeLastExport=");
        sbQ.append(this.k);
        sbQ.append(", projectSizeBytes=");
        sbQ.append(this.l);
        sbQ.append(", lastExportSizeBytes=");
        sbQ.append(this.m);
        sbQ.append(", projectBundleProgress=");
        sbQ.append(this.n);
        sbQ.append(")");
        return sbQ.toString();
    }
}
