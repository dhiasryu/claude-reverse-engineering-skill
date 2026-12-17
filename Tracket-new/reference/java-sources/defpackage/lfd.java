package defpackage;

import java.io.EOFException;
import java.io.InterruptedIOException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lfd implements z4d {
    public final mfd a = new mfd(null, 0, "audio/ac3", (byte) 0);
    public final r8f b = new r8f(2786);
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
        int iK;
        r8f r8fVar = new r8f(10);
        int i = 0;
        while (true) {
            q4dVar = (q4d) a5dVar;
            q4dVar.F(r8fVar.a, 0, 10, false);
            r8fVar.D(0);
            if (r8fVar.M() != 4801587) {
                break;
            }
            r8fVar.E(3);
            int iG = r8fVar.g();
            i += iG + 10;
            q4dVar.d(iG, false);
        }
        q4dVar.G = 0;
        q4dVar.d(i, false);
        int i2 = 0;
        int i3 = i;
        while (true) {
            q4dVar.F(r8fVar.a, 0, 6, false);
            r8fVar.D(0);
            if (r8fVar.J() != 2935) {
                q4dVar.G = 0;
                i3++;
                if (i3 - i >= 8192) {
                    break;
                }
                q4dVar.d(i3, false);
                i2 = 0;
            } else {
                i2++;
                if (i2 >= 4) {
                    return true;
                }
                byte[] bArr = r8fVar.a;
                if (bArr.length < 6) {
                    iK = -1;
                } else if (((bArr[5] & 248) >> 3) > 10) {
                    iK = ((((bArr[2] & 7) << 8) | (bArr[3] & 255)) + 1) << 1;
                } else {
                    byte b = bArr[4];
                    iK = k7h.k((b & 192) >> 6, b & 63);
                }
                if (iK == -1) {
                    break;
                }
                q4dVar.d(iK - 6, false);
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
        int iU = ((q4d) a5dVar).u(r8fVar.a, 0, 2786);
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
