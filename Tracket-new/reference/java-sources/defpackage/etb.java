package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class etb implements qk0 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ etb(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.qk0
    public final void a() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((ftb) obj).k = true;
                break;
            case 1:
                ((ftb) obj).k = true;
                break;
            case 2:
                ((ftb) obj).k = true;
                break;
            default:
                uk0 uk0Var = (uk0) obj;
                boolean z = uk0Var.r.i() == 1.0f;
                if (z != uk0Var.x) {
                    uk0Var.x = z;
                    uk0Var.o.invalidateSelf();
                }
                break;
        }
    }
}
