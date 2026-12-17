package defpackage;

import java.io.EOFException;
import java.io.InterruptedIOException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nfd implements z4d {
    public final mfd a = new mfd(null, 0, "audio/ac4", (byte) 1);
    public final r8f b = new r8f(16384);
    public boolean c;

    @Override // defpackage.z4d
    public final void a(d5d d5dVar) {
        this.a.j(d5dVar, new wzb(Integer.MIN_VALUE, 0, 1, (byte) 1));
        dth dthVar = (dth) d5dVar;
        dthVar.V();
        dthVar.W(new h5d(-9223372036854775807L, 0L));
    }

    @Override // defpackage.z4d
    public final boolean c(a5d a5dVar) throws EOFException, InterruptedIOException {
        q4d q4dVar;
        int i;
        r8f r8fVar = new r8f(10);
        int i2 = 0;
        while (true) {
            q4dVar = (q4d) a5dVar;
            q4dVar.F(r8fVar.a, 0, 10, false);
            r8fVar.D(0);
            if (r8fVar.M() != 4801587) {
                break;
            }
            r8fVar.E(3);
            int iG = r8fVar.g();
            i2 += iG + 10;
            q4dVar.d(iG, false);
        }
        q4dVar.G = 0;
        q4dVar.d(i2, false);
        int i3 = 0;
        int i4 = i2;
        while (true) {
            int i5 = 7;
            q4dVar.F(r8fVar.a, 0, 7, false);
            r8fVar.D(0);
            int iJ = r8fVar.J();
            if (iJ != 44096 && iJ != 44097) {
                q4dVar.G = 0;
                i4++;
                if (i4 - i2 >= 8192) {
                    break;
                }
                q4dVar.d(i4, false);
                i3 = 0;
            } else {
                i3++;
                if (i3 >= 4) {
                    return true;
                }
                byte[] bArr = r8fVar.a;
                if (bArr.length < 7) {
                    i = -1;
                } else {
                    int i6 = ((bArr[2] & 255) << 8) | (bArr[3] & 255);
                    if (i6 == 65535) {
                        i6 = ((bArr[4] & 255) << 16) | ((bArr[5] & 255) << 8) | (bArr[6] & 255);
                    } else {
                        i5 = 4;
                    }
                    if (iJ == 44097) {
                        i5 += 2;
                    }
                    i = i6 + i5;
                }
                if (i == -1) {
                    break;
                }
                q4dVar.d(i - 7, false);
            }
        }
        return false;
    }

    @Override // defpackage.z4d
    public final void d(long j, long j2) {
        this.c = false;
        this.a.zza();
    }

    @Override // defpackage.z4d
    public final int e(a5d a5dVar, lm lmVar) throws EOFException, InterruptedIOException {
        r8f r8fVar = this.b;
        int iU = ((q4d) a5dVar).u(r8fVar.a, 0, 16384);
        if (iU == -1) {
            return -1;
        }
        r8fVar.D(0);
        r8fVar.C(iU);
        boolean z = this.c;
        mfd mfdVar = this.a;
        if (!z) {
            mfdVar.o = 0L;
            this.c = true;
        }
        mfdVar.d(r8fVar);
        return 0;
    }

    @Override // defpackage.z4d
    public final void b() {
    }
}
