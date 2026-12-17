package defpackage;

import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class egd implements mgd {
    public final dgd a;
    public final r8f b = new r8f(32);
    public int c;
    public int d;
    public boolean e;
    public boolean f;

    public egd(dgd dgdVar) {
        this.a = dgdVar;
    }

    @Override // defpackage.mgd
    public final void a(int i, r8f r8fVar) {
        int I;
        int i2 = i & 1;
        if (i2 != 0) {
            I = r8fVar.b + r8fVar.I();
        } else {
            I = -1;
        }
        if (this.f) {
            if (i2 == 0) {
                return;
            }
            this.f = false;
            r8fVar.D(I);
            this.d = 0;
        }
        while (r8fVar.B() > 0) {
            int i3 = this.d;
            r8f r8fVar2 = this.b;
            if (i3 < 3) {
                if (i3 == 0) {
                    int I2 = r8fVar.I();
                    r8fVar.D(r8fVar.b - 1);
                    if (I2 == 255) {
                        this.f = true;
                        return;
                    }
                }
                int iMin = Math.min(r8fVar.B(), 3 - this.d);
                r8fVar.F(r8fVar2.a, this.d, iMin);
                int i4 = this.d + iMin;
                this.d = i4;
                if (i4 == 3) {
                    r8fVar2.D(0);
                    r8fVar2.C(3);
                    r8fVar2.E(1);
                    int I3 = r8fVar2.I();
                    boolean z = (I3 & 128) != 0;
                    int I4 = r8fVar2.I();
                    this.e = z;
                    int i5 = (((I3 & 15) << 8) | I4) + 3;
                    this.c = i5;
                    byte[] bArr = r8fVar2.a;
                    if (bArr.length < i5) {
                        r8fVar2.A(Math.min(CharProperties.CANONICAL_COMBINING_CLASS, Math.max(i5, bArr.length << 1)));
                    }
                }
            } else {
                int iMin2 = Math.min(r8fVar.B(), this.c - this.d);
                r8fVar.F(r8fVar2.a, this.d, iMin2);
                int i6 = this.d + iMin2;
                this.d = i6;
                int i7 = this.c;
                if (i6 != i7) {
                    continue;
                } else {
                    if (!this.e) {
                        r8fVar2.C(i7);
                    } else {
                        if (igf.h(0, r8fVar2.a, i7, -1) != 0) {
                            this.f = true;
                            return;
                        }
                        r8fVar2.C(this.c - 4);
                    }
                    r8fVar2.D(0);
                    this.a.d(r8fVar2);
                    this.d = 0;
                }
            }
        }
    }

    @Override // defpackage.mgd
    public final void c(bff bffVar, d5d d5dVar, wzb wzbVar) {
        this.a.c(bffVar, d5dVar, wzbVar);
        this.f = true;
    }

    @Override // defpackage.mgd
    public final void zzb() {
        this.f = true;
    }
}
