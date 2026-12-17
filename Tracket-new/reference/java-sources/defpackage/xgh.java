package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xgh extends jhh {
    public volatile long F;
    public final long G;

    public xgh(String str, sm4 sm4Var, long j) {
        super(str, sm4Var);
        this.G = j;
    }

    @Override // defpackage.jhh
    public final /* synthetic */ Object a() {
        return Long.valueOf(this.G);
    }

    @Override // defpackage.jhh
    public final /* synthetic */ Object b(String str) {
        return Long.valueOf(Long.parseLong(str));
    }

    @Override // defpackage.jhh
    public final /* synthetic */ Object c(Object obj) {
        return (Long) obj;
    }

    @Override // defpackage.jhh
    public final /* synthetic */ Object d() {
        return Long.valueOf(this.F);
    }

    @Override // defpackage.jhh
    public final /* synthetic */ void e(Object obj) {
        this.F = ((Long) obj).longValue();
    }
}
