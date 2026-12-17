package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class zj3 extends bk3 {
    public final p31 D;
    public final /* synthetic */ dk3 E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zj3(dk3 dk3Var, long j, p31 p31Var) {
        super(j);
        this.E = dk3Var;
        this.D = p31Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.D.E(this.E);
    }

    @Override // defpackage.bk3
    public final String toString() {
        return super.toString() + this.D;
    }
}
