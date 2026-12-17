package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class id3 {
    public static final hd3 Companion = new hd3();
    public final String a;
    public final ynb b;

    public /* synthetic */ id3(int i, String str, ynb ynbVar) {
        if (3 != (i & 3)) {
            vfh.e(i, 3, gd3.a.e());
            throw null;
        }
        this.a = str;
        this.b = ynbVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof id3)) {
            return false;
        }
        id3 id3Var = (id3) obj;
        return ge5.i(this.a, id3Var.a) && ge5.i(this.b, id3Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "EffectTrackingBindingDto(controlId=" + this.a + ", tracking=" + this.b + ")";
    }

    public id3(String str, ynb ynbVar) {
        str.getClass();
        this.a = str;
        this.b = ynbVar;
    }
}
