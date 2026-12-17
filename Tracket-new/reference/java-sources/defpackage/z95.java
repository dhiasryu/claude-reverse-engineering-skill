package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class z95 implements aa5 {
    public final String a;
    public final String b;

    public /* synthetic */ z95(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    @Override // defpackage.aa5
    public final w95 toInstant() {
        throw new x95(this.a + " when parsing an Instant from \"" + w5g.j(64, this.b) + '\"');
    }
}
