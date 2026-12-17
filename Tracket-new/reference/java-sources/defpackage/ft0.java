package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ft0 implements ct0, ccd {
    public final int A;
    public final int B;
    public int D;
    public short E;
    public final Object F;

    public ft0(bof bofVar) {
        r8f r8fVar = bofVar.D;
        this.F = r8fVar;
        r8fVar.D(12);
        this.B = r8fVar.h() & 255;
        this.A = r8fVar.h();
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [int, short] */
    @Override // defpackage.ccd
    public final int c() {
        r8f r8fVar = (r8f) this.F;
        int i = this.B;
        if (i == 8) {
            return r8fVar.I();
        }
        if (i == 16) {
            return r8fVar.J();
        }
        int i2 = this.D;
        this.D = i2 + 1;
        if (i2 % 2 != 0) {
            return this.E & 15;
        }
        ?? I = r8fVar.I();
        this.E = I;
        return (I & 240) >> 4;
    }

    @Override // defpackage.ct0
    public final int l() {
        return -1;
    }

    @Override // defpackage.ct0
    public final int s() {
        return this.A;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [int, short] */
    @Override // defpackage.ct0
    public final int t() {
        fk7 fk7Var = (fk7) this.F;
        int i = this.B;
        if (i == 8) {
            return fk7Var.z();
        }
        if (i == 16) {
            return fk7Var.G();
        }
        int i2 = this.D;
        this.D = i2 + 1;
        if (i2 % 2 != 0) {
            return this.E & 15;
        }
        ?? Z = fk7Var.z();
        this.E = Z;
        return (Z & 240) >> 4;
    }

    @Override // defpackage.ccd
    public final int zza() {
        return this.A;
    }

    @Override // defpackage.ccd
    public final int zzb() {
        return -1;
    }

    public ft0(rm6 rm6Var) {
        fk7 fk7Var = rm6Var.D;
        this.F = fk7Var;
        fk7Var.M(12);
        this.B = fk7Var.D() & 255;
        this.A = fk7Var.D();
    }
}
