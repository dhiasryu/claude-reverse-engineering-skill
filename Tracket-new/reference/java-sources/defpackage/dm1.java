package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class dm1 implements ex1 {
    public static final dm1 B = new dm1(0);
    public static final dm1 D = new dm1(1);
    public final /* synthetic */ byte A;

    public /* synthetic */ dm1(byte b) {
        this.A = b;
    }

    @Override // defpackage.ex1
    public final qz1 getContext() {
        byte b = this.A;
        fh3 fh3Var = fh3.A;
        switch (b) {
            case 0:
                throw new IllegalStateException("This continuation is already complete");
            case 1:
            default:
                return fh3Var;
        }
    }

    @Override // defpackage.ex1
    public final void resumeWith(Object obj) {
        switch (this.A) {
            case 0:
                throw new IllegalStateException("This continuation is already complete");
            case 1:
            default:
                return;
        }
    }

    public final String toString() {
        switch (this.A) {
            case 0:
                return "This continuation is already complete";
            default:
                return super.toString();
        }
    }

    private final void b(Object obj) {
    }

    private final void c(Object obj) {
    }
}
