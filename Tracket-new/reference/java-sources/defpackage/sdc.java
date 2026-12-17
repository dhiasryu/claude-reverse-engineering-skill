package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class sdc {
    public static final rdc Companion = new rdc();
    public final Integer a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final String f;

    public /* synthetic */ sdc(int i, Integer num, float f, float f2, float f3, float f4, String str) {
        if (63 != (i & 63)) {
            vfh.e(i, 63, qdc.a.e());
            throw null;
        }
        this.a = num;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sdc)) {
            return false;
        }
        sdc sdcVar = (sdc) obj;
        return ge5.i(this.a, sdcVar.a) && Float.compare(this.b, sdcVar.b) == 0 && Float.compare(this.c, sdcVar.c) == 0 && Float.compare(this.d, sdcVar.d) == 0 && Float.compare(this.e, sdcVar.e) == 0 && ge5.i(this.f, sdcVar.f);
    }

    public final int hashCode() {
        Integer num = this.a;
        return this.f.hashCode() + ok2.a(ok2.a(ok2.a(ok2.a((num == null ? 0 : num.hashCode()) * 31, this.b, 31), this.c, 31), this.d, 31), this.e, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BackgroundDto(color=");
        sb.append(this.a);
        sb.append(", alpha=");
        sb.append(this.b);
        sb.append(", cornerRadius=");
        lq0.B(sb, this.c, ", width=", this.d, ", height=");
        sb.append(this.e);
        sb.append(", shape=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }

    public sdc(Integer num, float f, float f2, float f3, String str) {
        str.getClass();
        this.a = num;
        this.b = 1.0f;
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = str;
    }
}
