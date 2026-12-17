package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class b8c {
    public static final a8c Companion = new a8c();
    public final Integer a;
    public final Integer b;

    public /* synthetic */ b8c(int i, Integer num, Integer num2) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = num;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = num2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b8c)) {
            return false;
        }
        b8c b8cVar = (b8c) obj;
        return ge5.i(this.a, b8cVar.a) && ge5.i(this.b, b8cVar.b);
    }

    public final int hashCode() {
        Integer num = this.a;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.b;
        return iHashCode + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        return "VideoContentLightInfoDto(maxContentLightLevelNits=" + this.a + ", maxFrameAverageLightLevelNits=" + this.b + ")";
    }

    public b8c(Integer num, Integer num2) {
        this.a = num;
        this.b = num2;
    }
}
