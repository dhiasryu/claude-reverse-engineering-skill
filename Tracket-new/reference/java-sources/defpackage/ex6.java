package defpackage;

import androidx.media3.common.ParserException;
import com.google.android.gms.internal.ads.zzat;
import java.io.EOFException;
import java.io.InterruptedIOException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ex6 {
    public short a;
    public long b;
    public short c;
    public int d;
    public int e;
    public final int[] f;
    public final Object g;

    public ex6(byte b) {
        switch (b) {
            case 1:
                this.f = new int[255];
                this.g = new r8f(255);
                break;
            default:
                this.f = new int[255];
                this.g = new fk7(255);
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v7, types: [int, short] */
    /* JADX WARN: Type inference failed for: r2v9, types: [int, short] */
    public final boolean a(ne2 ne2Var, boolean z) throws ParserException, EOFException {
        boolean zE;
        boolean zE2;
        this.a = (short) 0;
        this.b = 0L;
        this.c = (short) 0;
        this.d = 0;
        this.e = 0;
        fk7 fk7Var = (fk7) this.g;
        fk7Var.J(27);
        try {
            zE = ne2Var.e(fk7Var.a, 0, 27, z);
        } catch (EOFException e) {
            if (!z) {
                throw e;
            }
            zE = false;
        }
        if (zE && fk7Var.B() == 1332176723) {
            if (fk7Var.z() == 0) {
                this.a = fk7Var.z();
                this.b = fk7Var.p();
                fk7Var.q();
                fk7Var.q();
                fk7Var.q();
                ?? Z = fk7Var.z();
                this.c = Z;
                this.d = Z + 27;
                fk7Var.J(Z);
                try {
                    zE2 = ne2Var.e(fk7Var.a, 0, this.c, z);
                } catch (EOFException e2) {
                    if (!z) {
                        throw e2;
                    }
                    zE2 = false;
                }
                if (zE2) {
                    for (int i = 0; i < this.c; i++) {
                        int iZ = fk7Var.z();
                        this.f[i] = iZ;
                        this.e += iZ;
                    }
                    return true;
                }
            } else if (!z) {
                throw ParserException.b("unsupported bit stream revision");
            }
        }
        return false;
    }

    public final boolean b(ne2 ne2Var, long j) throws EOFException, InterruptedIOException {
        boolean zE;
        ne2 ne2Var2;
        fk7 fk7Var = (fk7) this.g;
        bhh.g(ne2Var.E == ne2Var.g());
        fk7Var.J(4);
        while (true) {
            if (j != -1 && ne2Var.E + 4 >= j) {
                break;
            }
            try {
                zE = ne2Var.e(fk7Var.a, 0, 4, true);
            } catch (EOFException unused) {
                zE = false;
            }
            if (!zE) {
                break;
            }
            fk7Var.M(0);
            if (fk7Var.B() == 1332176723) {
                ne2Var.G = 0;
                return true;
            }
            ne2Var.i(1, false);
        }
        while (true) {
            if (j != -1 && ne2Var.E >= j) {
                break;
            }
            int iMin = Math.min(ne2Var.H, 1);
            ne2Var.j(iMin);
            if (iMin == 0) {
                byte[] bArr = ne2Var.A;
                ne2Var2 = ne2Var;
                iMin = ne2Var2.h(bArr, 0, Math.min(1, bArr.length), 0, true);
            } else {
                ne2Var2 = ne2Var;
            }
            if (iMin != -1) {
                ne2Var2.E += (long) iMin;
            }
            if (iMin == -1) {
                break;
            }
            ne2Var = ne2Var2;
        }
        return false;
    }

    public final boolean c(q4d q4dVar, long j) throws EOFException, InterruptedIOException {
        boolean zF;
        q4d q4dVar2;
        w5g.k(q4dVar.E == q4dVar.k());
        r8f r8fVar = (r8f) this.g;
        r8fVar.y(4);
        while (true) {
            if (j != -1 && q4dVar.E + 4 >= j) {
                break;
            }
            try {
                zF = q4dVar.F(r8fVar.a, 0, 4, true);
            } catch (EOFException unused) {
                zF = false;
            }
            if (!zF) {
                break;
            }
            r8fVar.D(0);
            if (r8fVar.N() == 1332176723) {
                q4dVar.G = 0;
                return true;
            }
            q4dVar.a(1, false);
        }
        while (true) {
            if (j != -1 && q4dVar.E >= j) {
                break;
            }
            int iMin = Math.min(q4dVar.H, 1);
            q4dVar.g(iMin);
            if (iMin == 0) {
                q4dVar2 = q4dVar;
                iMin = q4dVar2.i(q4dVar.A, 0, 1, 0, true);
            } else {
                q4dVar2 = q4dVar;
            }
            if (iMin != -1) {
                q4dVar2.E += (long) iMin;
            }
            if (iMin == -1) {
                break;
            }
            q4dVar = q4dVar2;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v7, types: [int, short] */
    /* JADX WARN: Type inference failed for: r2v9, types: [int, short] */
    public final boolean d(q4d q4dVar, boolean z) throws zzat, EOFException {
        boolean zF;
        boolean zF2;
        this.a = (short) 0;
        this.b = 0L;
        this.c = (short) 0;
        this.d = 0;
        this.e = 0;
        r8f r8fVar = (r8f) this.g;
        r8fVar.y(27);
        try {
            zF = q4dVar.F(r8fVar.a, 0, 27, z);
        } catch (EOFException e) {
            if (!z) {
                throw e;
            }
            zF = false;
        }
        if (zF && r8fVar.N() == 1332176723) {
            if (r8fVar.I() == 0) {
                this.a = r8fVar.I();
                this.b = r8fVar.e();
                r8fVar.a();
                r8fVar.a();
                r8fVar.a();
                ?? I = r8fVar.I();
                this.c = I;
                this.d = I + 27;
                r8fVar.y(I);
                try {
                    zF2 = q4dVar.F(r8fVar.a, 0, this.c, z);
                } catch (EOFException e2) {
                    if (!z) {
                        throw e2;
                    }
                    zF2 = false;
                }
                if (zF2) {
                    for (int i = 0; i < this.c; i++) {
                        int I2 = r8fVar.I();
                        this.f[i] = I2;
                        this.e += I2;
                    }
                    return true;
                }
            } else if (!z) {
                throw zzat.b("unsupported bit stream revision");
            }
        }
        return false;
    }
}
