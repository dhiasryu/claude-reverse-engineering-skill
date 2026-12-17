package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class gp8 extends hp8 {
    public final /* synthetic */ jd6 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ byte[] d;

    public gp8(jd6 jd6Var, int i, byte[] bArr) {
        this.b = jd6Var;
        this.c = i;
        this.d = bArr;
    }

    @Override // defpackage.hp8
    public final long a() {
        return this.c;
    }

    @Override // defpackage.hp8
    public final jd6 b() {
        return this.b;
    }

    @Override // defpackage.hp8
    public final void d(vh8 vh8Var) {
        if (vh8Var.D) {
            tw2.p("closed");
        } else {
            vh8Var.B.write(this.d, 0, this.c);
            vh8Var.b();
        }
    }
}
