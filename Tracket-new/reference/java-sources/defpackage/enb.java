package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class enb extends fnb {
    public final zoa a;
    public final Integer b;
    public final Integer c;

    public enb(zoa zoaVar, Integer num, Integer num2) {
        zoaVar.getClass();
        this.a = zoaVar;
        this.b = num;
        this.c = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof enb)) {
            return false;
        }
        enb enbVar = (enb) obj;
        return ge5.i(this.a, enbVar.a) && ge5.i(this.b, enbVar.b) && ge5.i(this.c, enbVar.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.a.hashCode() * 31;
        Integer num = this.b;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.c;
        return iHashCode2 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        return "SelectionError(message=" + this.a + ", required=" + this.b + ", selected=" + this.c + ")";
    }

    public /* synthetic */ enb(zoa zoaVar) {
        this(zoaVar, null, null);
    }
}
