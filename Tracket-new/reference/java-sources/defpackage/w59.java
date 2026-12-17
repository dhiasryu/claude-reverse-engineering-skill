package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class w59 extends xy4 {
    public final boolean G;

    public w59(vy4 vy4Var, i05 i05Var, r05 r05Var, byte[] bArr) {
        super(vy4Var);
        this.B = new x59(this, i05Var);
        this.D = new y59(this, bArr, r05Var);
        zfh.e(eod.d(r05Var), bArr.length, i05Var.getMethod());
        this.G = true;
    }

    @Override // defpackage.xy4
    public final boolean b() {
        return this.G;
    }
}
