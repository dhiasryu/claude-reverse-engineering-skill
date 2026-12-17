package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class z09 extends a19 {
    public final zoa a;

    public z09(zoa zoaVar) {
        zoaVar.getClass();
        this.a = zoaVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof z09) && ge5.i(this.a, ((z09) obj).a);
    }

    public final int hashCode() {
        return this.a.a.hashCode();
    }

    public final String toString() {
        return "ShowToast(res=" + this.a + ")";
    }
}
