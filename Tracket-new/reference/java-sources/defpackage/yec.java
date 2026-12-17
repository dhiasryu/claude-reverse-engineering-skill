package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class yec {
    public static final xec Companion = new xec();
    public final Integer a;
    public final float b;
    public final float c;
    public final float d;

    public /* synthetic */ yec(int i, Integer num, float f, float f2, float f3) {
        if (15 != (i & 15)) {
            vfh.e(i, 15, wec.a.e());
            throw null;
        }
        this.a = num;
        this.b = f;
        this.c = f2;
        this.d = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yec)) {
            return false;
        }
        yec yecVar = (yec) obj;
        return ge5.i(this.a, yecVar.a) && Float.compare(this.b, yecVar.b) == 0 && Float.compare(this.c, yecVar.c) == 0 && Float.compare(this.d, yecVar.d) == 0;
    }

    public final int hashCode() {
        Integer num = this.a;
        return Float.hashCode(this.d) + ok2.a(ok2.a((num == null ? 0 : num.hashCode()) * 31, this.b, 31), this.c, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ShadowDto(color=");
        sb.append(this.a);
        sb.append(", radius=");
        sb.append(this.b);
        sb.append(", dx=");
        return lq0.o(sb, this.c, ", dy=", this.d, ")");
    }

    public yec(Integer num, float f, float f2, float f3) {
        this.a = num;
        this.b = f;
        this.c = f2;
        this.d = f3;
    }
}
