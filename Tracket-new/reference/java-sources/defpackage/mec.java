package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class mec {
    public static final lec Companion = new lec();
    public final String a;
    public final float b;
    public final float c;

    public /* synthetic */ mec(float f, float f2, int i, String str) {
        if (7 != (i & 7)) {
            vfh.e(i, 7, kec.a.e());
            throw null;
        }
        this.a = str;
        this.b = f;
        this.c = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mec)) {
            return false;
        }
        mec mecVar = (mec) obj;
        return ge5.i(this.a, mecVar.a) && Float.compare(this.b, mecVar.b) == 0 && Float.compare(this.c, mecVar.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + ok2.a(this.a.hashCode() * 31, this.b, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LayoutDto(alignment=");
        sb.append(this.a);
        sb.append(", lineSpacing=");
        sb.append(this.b);
        sb.append(", letterSpacing=");
        return st9.k(this.c, ")", sb);
    }

    public mec(String str, float f, float f2) {
        str.getClass();
        this.a = str;
        this.b = f;
        this.c = f2;
    }
}
