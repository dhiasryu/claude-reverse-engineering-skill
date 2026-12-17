package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fq0 implements ts3 {
    public final /* synthetic */ byte a;
    public final s0a b;

    public fq0(byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.b = new s0a("image/png", 35152, 2);
                break;
            default:
                this.b = new s0a("image/bmp", 16973, 2);
                break;
        }
    }

    @Override // defpackage.ts3
    public final boolean a(us3 us3Var) {
        byte b = this.a;
        s0a s0aVar = this.b;
        switch (b) {
            case 0:
                break;
        }
        return s0aVar.a(us3Var);
    }

    @Override // defpackage.ts3
    public final int b(us3 us3Var, lm lmVar) {
        byte b = this.a;
        s0a s0aVar = this.b;
        switch (b) {
            case 0:
                break;
        }
        return s0aVar.b(us3Var, lmVar);
    }

    @Override // defpackage.ts3
    public final void c(long j, long j2) {
        byte b = this.a;
        s0a s0aVar = this.b;
        switch (b) {
            case 0:
                s0aVar.c(j, j2);
                break;
            default:
                s0aVar.c(j, j2);
                break;
        }
    }

    @Override // defpackage.ts3
    public final void e(vs3 vs3Var) {
        byte b = this.a;
        s0a s0aVar = this.b;
        switch (b) {
            case 0:
                s0aVar.e(vs3Var);
                break;
            default:
                s0aVar.e(vs3Var);
                break;
        }
    }

    @Override // defpackage.ts3
    public final void release() {
        byte b = this.a;
    }

    private final void f() {
    }

    private final void g() {
    }
}
