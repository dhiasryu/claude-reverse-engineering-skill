package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class db3 {
    public static final /* synthetic */ int f = 0;
    public final String a;
    public final hmb b;
    public final long c;
    public final a96 d;
    public final a96 e;

    static {
        int i = hmb.i;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0096  */
    public db3(String str, hmb hmbVar, long j, a96 a96Var, a96 a96Var2) {
        a96 a96Var3;
        str.getClass();
        this.a = str;
        this.b = hmbVar;
        this.c = j;
        this.d = a96Var;
        this.e = a96Var2;
        if (kpa.O(str)) {
            tw2.o("Failed requirement.");
            throw null;
        }
        if (hmbVar.a <= 0 || hmbVar.b <= 0) {
            tw2.o("Failed requirement.");
            throw null;
        }
        List listO = pc1.o(Float.valueOf(a96Var.a), Float.valueOf(a96Var.b), Float.valueOf(a96Var.c), Float.valueOf(a96Var.d), Float.valueOf(a96Var.e), Float.valueOf(a96Var.f), Float.valueOf(a96Var.g), Float.valueOf(a96Var.h), Float.valueOf(a96Var.i));
        if (!(listO instanceof Collection) || !listO.isEmpty()) {
            Iterator it2 = listO.iterator();
            while (it2.hasNext()) {
                if (Math.abs(((Number) it2.next()).floatValue()) <= Float.MAX_VALUE) {
                }
            }
            if (mzg.c(this.d) != null) {
                a96Var3 = this.e;
                if (a96Var3 == null && mzg.c(a96Var3) == null) {
                    tw2.o("Failed requirement.");
                    throw null;
                }
                return;
            }
        } else if (mzg.c(this.d) != null) {
            a96Var3 = this.e;
            if (a96Var3 == null) {
                return;
            } else {
                return;
            }
        }
        tw2.o("Failed requirement.");
        throw null;
    }

    public static db3 a(db3 db3Var, String str, hmb hmbVar, a96 a96Var, int i) {
        if ((i & 1) != 0) {
            str = db3Var.a;
        }
        String str2 = str;
        if ((i & 2) != 0) {
            hmbVar = db3Var.b;
        }
        hmb hmbVar2 = hmbVar;
        long j = db3Var.c;
        a96 a96Var2 = db3Var.d;
        if ((i & 16) != 0) {
            a96Var = db3Var.e;
        }
        db3Var.getClass();
        str2.getClass();
        hmbVar2.getClass();
        a96Var2.getClass();
        return new db3(str2, hmbVar2, j, a96Var2, a96Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof db3)) {
            return false;
        }
        db3 db3Var = (db3) obj;
        return ge5.i(this.a, db3Var.a) && ge5.i(this.b, db3Var.b) && this.c == db3Var.c && ge5.i(this.d, db3Var.d) && ge5.i(this.e, db3Var.e);
    }

    public final int hashCode() {
        int iC = ok2.c(this.d, ma5.d((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c), 31);
        a96 a96Var = this.e;
        return iC + (a96Var == null ? 0 : a96Var.hashCode());
    }

    public final String toString() {
        return "EffectMotion(sourceClipId=" + this.a + ", tracking=" + this.b + ", referenceUs=" + this.c + ", frame=" + this.d + ", attachmentFrame=" + this.e + ")";
    }
}
