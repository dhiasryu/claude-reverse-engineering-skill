package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class km1 implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ vm1 B;

    public /* synthetic */ km1(vm1 vm1Var, byte b) {
        this.A = b;
        this.B = vm1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        vm1 vm1Var = this.B;
        switch (b) {
            case 0:
                vm1.L(vm1Var);
                break;
            default:
                vm1Var.invalidateOptionsMenu();
                break;
        }
    }
}
