package defpackage;

import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class yb8 {
    public static final xb8 Companion = new xb8();
    public static final go5[] c;
    public final String a;
    public final r5c b;

    static {
        k5c k5cVar = r5c.Companion;
        c = new go5[]{null, pgg.a(LazyThreadSafetyMode.B, new u98((byte) 9))};
    }

    public /* synthetic */ yb8(int i, String str, r5c r5cVar) {
        if (3 != (i & 3)) {
            vfh.e(i, 3, wb8.a.e());
            throw null;
        }
        this.a = str;
        this.b = r5cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yb8)) {
            return false;
        }
        yb8 yb8Var = (yb8) obj;
        return ge5.i(this.a, yb8Var.a) && ge5.i(this.b, yb8Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "PropertyDto(id=" + this.a + ", value=" + this.b + ")";
    }

    public yb8(String str, r5c r5cVar) {
        str.getClass();
        r5cVar.getClass();
        this.a = str;
        this.b = r5cVar;
    }
}
