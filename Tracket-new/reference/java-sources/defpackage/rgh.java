package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class rgh extends jhh {
    public volatile double F;

    @Override // defpackage.jhh
    public final /* synthetic */ Object b(String str) {
        return Double.valueOf(Double.parseDouble(str));
    }

    @Override // defpackage.jhh
    public final /* synthetic */ Object c(Object obj) {
        return (Double) obj;
    }

    @Override // defpackage.jhh
    public final /* synthetic */ Object d() {
        return Double.valueOf(this.F);
    }

    @Override // defpackage.jhh
    public final /* synthetic */ void e(Object obj) {
        this.F = ((Double) obj).doubleValue();
    }
}
