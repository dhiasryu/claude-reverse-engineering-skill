package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fm4 implements aqe {
    public String A;
    public String B;

    public fm4(String str) {
        Object[] objArr = {str, 23};
        if (!(str.length() <= 23)) {
            throw new IllegalArgumentException(String.format("tag \"%s\" is longer than the %d character maximum", objArr));
        }
        this.A = str;
        this.B = null;
    }

    public final gg8 a() {
        String str = this.B;
        if ("first_party".equals(str)) {
            tw2.o("Serialized doc id must be provided for first party products.");
            return null;
        }
        if (this.A == null) {
            tw2.o("Product id must be provided.");
            return null;
        }
        if (str != null) {
            return new gg8(this);
        }
        tw2.o("Product type must be provided.");
        return null;
    }

    @Override // defpackage.aqe
    /* JADX INFO: renamed from: i */
    public final /* synthetic */ void mo257i(Object obj) {
        ((fx) obj).i(this.A, this.B);
    }

    public /* synthetic */ fm4(String str, String str2, boolean z) {
        this.A = str;
        this.B = str2;
    }
}
