package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class bo7 {
    public final long a;
    public boolean b;
    public final /* synthetic */ do7 c;

    public bo7(do7 do7Var, long j) {
        this.c = do7Var;
        this.a = j;
    }

    public final void a() {
        if (this.b) {
            return;
        }
        this.b = true;
        do7 do7Var = this.c;
        long j = this.a;
        synchronized (do7Var.b) {
            if (do7Var.c.remove(Long.valueOf(j)) != null) {
                do7Var.e();
            }
        }
    }
}
