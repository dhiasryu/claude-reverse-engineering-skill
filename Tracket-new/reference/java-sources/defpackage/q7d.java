package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class q7d implements z4d {
    public final /* synthetic */ byte a;
    public final g6d b;

    public q7d(byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.b = new g6d("image/png", 35152, 2);
                break;
            default:
                this.b = new g6d("image/bmp", 16973, 2);
                break;
        }
    }

    @Override // defpackage.z4d
    public final void a(d5d d5dVar) {
        byte b = this.a;
        g6d g6dVar = this.b;
        switch (b) {
            case 0:
                g6dVar.a(d5dVar);
                break;
            default:
                g6dVar.a(d5dVar);
                break;
        }
    }

    @Override // defpackage.z4d
    public final void b() {
        byte b = this.a;
    }

    @Override // defpackage.z4d
    public final boolean c(a5d a5dVar) {
        byte b = this.a;
        g6d g6dVar = this.b;
        switch (b) {
            case 0:
                break;
        }
        return g6dVar.c(a5dVar);
    }

    @Override // defpackage.z4d
    public final void d(long j, long j2) {
        byte b = this.a;
        g6d g6dVar = this.b;
        switch (b) {
            case 0:
                g6dVar.d(j, j2);
                break;
            default:
                g6dVar.d(j, j2);
                break;
        }
    }

    @Override // defpackage.z4d
    public final int e(a5d a5dVar, lm lmVar) {
        byte b = this.a;
        g6d g6dVar = this.b;
        switch (b) {
            case 0:
                break;
        }
        return g6dVar.e(a5dVar, lmVar);
    }

    private final void f() {
    }

    private final void g() {
    }
}
