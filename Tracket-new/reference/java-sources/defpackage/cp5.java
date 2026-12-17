package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cp5 {
    public final /* synthetic */ byte a;
    public final qj7 b;
    public final qj7 c;
    public boolean d;
    public Object e;
    public final pq5 f;

    public cp5(int i, int i2, byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.b = new qj7(i);
                this.c = new qj7(i2);
                this.f = new pq5(i, 30, 100);
                break;
            default:
                this.b = new qj7(i);
                this.c = new qj7(i2);
                this.f = new pq5(i, 90, 200);
                break;
        }
    }

    public final void a(int i, int i2) {
        byte b = this.a;
        qj7 qj7Var = this.c;
        pq5 pq5Var = this.f;
        qj7 qj7Var2 = this.b;
        switch (b) {
            case 0:
                if (i < 0.0f) {
                    p85.a("Index should be non-negative");
                }
                qj7Var2.i(i);
                pq5Var.a(i);
                qj7Var.i(i2);
                break;
            default:
                if (i < 0.0f) {
                    p85.a("Index should be non-negative (" + i + ")");
                }
                qj7Var2.i(i);
                pq5Var.a(i);
                qj7Var.i(i2);
                break;
        }
    }
}
