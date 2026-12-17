package defpackage;

import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qb9 implements xzb {
    public final pb9 a;
    public final fk7 b = new fk7(32);
    public int c;
    public int d;
    public boolean e;
    public boolean f;

    public qb9(pb9 pb9Var) {
        this.a = pb9Var;
    }

    @Override // defpackage.xzb
    public final void a(int i, fk7 fk7Var) {
        int iZ;
        boolean z = (i & 1) != 0;
        if (z) {
            iZ = fk7Var.b + fk7Var.z();
        } else {
            iZ = -1;
        }
        if (this.f) {
            if (!z) {
                return;
            }
            this.f = false;
            fk7Var.M(iZ);
            this.d = 0;
        }
        while (fk7Var.a() > 0) {
            int i2 = this.d;
            fk7 fk7Var2 = this.b;
            if (i2 < 3) {
                if (i2 == 0) {
                    int iZ2 = fk7Var.z();
                    fk7Var.M(fk7Var.b - 1);
                    if (iZ2 == 255) {
                        this.f = true;
                        return;
                    }
                }
                int iMin = Math.min(fk7Var.a(), 3 - this.d);
                fk7Var.k(fk7Var2.a, this.d, iMin);
                int i3 = this.d + iMin;
                this.d = i3;
                if (i3 == 3) {
                    fk7Var2.M(0);
                    fk7Var2.L(3);
                    fk7Var2.N(1);
                    int iZ3 = fk7Var2.z();
                    int iZ4 = fk7Var2.z();
                    this.e = (iZ3 & 128) != 0;
                    int i4 = (((iZ3 & 15) << 8) | iZ4) + 3;
                    this.c = i4;
                    byte[] bArr = fk7Var2.a;
                    if (bArr.length < i4) {
                        fk7Var2.c(Math.min(CharProperties.CANONICAL_COMBINING_CLASS, Math.max(i4, bArr.length << 1)));
                    }
                }
            } else {
                int iMin2 = Math.min(fk7Var.a(), this.c - this.d);
                fk7Var.k(fk7Var2.a, this.d, iMin2);
                int i5 = this.d + iMin2;
                this.d = i5;
                int i6 = this.c;
                if (i5 != i6) {
                    continue;
                } else {
                    if (!this.e) {
                        fk7Var2.L(i6);
                    } else {
                        if (z3c.j(0, fk7Var2.a, i6, -1) != 0) {
                            this.f = true;
                            return;
                        }
                        fk7Var2.L(this.c - 4);
                    }
                    fk7Var2.M(0);
                    this.a.a(fk7Var2);
                    this.d = 0;
                }
            }
        }
    }

    @Override // defpackage.xzb
    public final void b(yib yibVar, vs3 vs3Var, wzb wzbVar) {
        this.a.b(yibVar, vs3Var, wzbVar);
        this.f = true;
    }

    @Override // defpackage.xzb
    public final void c() {
        this.f = true;
    }
}
