package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zrd extends yae {
    public final /* synthetic */ byte B = 0;
    public final Object D;

    public zrd(Object obj) {
        this.D = obj;
    }

    @Override // defpackage.yae, java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        switch (this.B) {
            case 0:
                ((bsh) this.D).n();
                return this.A.cancel(z);
            default:
                return super.cancel(z);
        }
    }

    public final void d() {
        b(this.D);
    }

    public zrd(bsh bshVar) {
        this.D = bshVar;
    }
}
