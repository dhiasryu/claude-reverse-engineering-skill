package defpackage;

import com.google.android.gms.internal.ads.zzat;
import java.io.EOFException;
import java.io.InterruptedIOException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ofd implements z4d {
    public final r8f c;
    public final g6f d;
    public dth e;
    public long f;
    public boolean h;
    public boolean i;
    public final ea a = new ea(true, null, 0, "audio/mp4a-latm", (byte) 1);
    public final r8f b = new r8f(2048);
    public long g = -1;

    public ofd() {
        r8f r8fVar = new r8f(10);
        this.c = r8fVar;
        byte[] bArr = r8fVar.a;
        this.d = new g6f(bArr.length, bArr);
    }

    @Override // defpackage.z4d
    public final void a(d5d d5dVar) {
        this.e = (dth) d5dVar;
        this.a.j(d5dVar, new wzb(Integer.MIN_VALUE, 0, 1, (byte) 1));
        ((dth) d5dVar).V();
    }

    @Override // defpackage.z4d
    public final boolean c(a5d a5dVar) throws EOFException, InterruptedIOException {
        r8f r8fVar;
        q4d q4dVar;
        int i = 0;
        while (true) {
            r8fVar = this.c;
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
        if (this.g == -1) {
            this.g = i;
        }
        int i2 = 0;
        int i3 = 0;
        int i4 = i;
        do {
            q4dVar.F(r8fVar.a, 0, 2, false);
            r8fVar.D(0);
            if ((r8fVar.J() & 65526) == 65520) {
                i2++;
                if (i2 >= 4 && i3 > 188) {
                    return true;
                }
                q4dVar.F(r8fVar.a, 0, 4, false);
                g6f g6fVar = this.d;
                g6fVar.d(14);
                int iH = g6fVar.h(13);
                if (iH <= 6) {
                    i4++;
                    q4dVar.G = 0;
                    q4dVar.d(i4, false);
                } else {
                    q4dVar.d(iH - 6, false);
                    i3 += iH;
                }
            } else {
                i4++;
                q4dVar.G = 0;
                q4dVar.d(i4, false);
            }
            i2 = 0;
            i3 = 0;
        } while (i4 - i < 8192);
        return false;
    }

    @Override // defpackage.z4d
    public final void d(long j, long j2) {
        this.h = false;
        this.a.zza();
        this.f = j2;
    }

    @Override // defpackage.z4d
    public final int e(a5d a5dVar, lm lmVar) throws zzat, EOFException, InterruptedIOException {
        this.e.getClass();
        r8f r8fVar = this.b;
        int iU = ((q4d) a5dVar).u(r8fVar.a, 0, 2048);
        if (!this.i) {
            this.e.W(new h5d(-9223372036854775807L, 0L));
            this.i = true;
        }
        if (iU == -1) {
            return -1;
        }
        r8fVar.D(0);
        r8fVar.C(iU);
        boolean z = this.h;
        ea eaVar = this.a;
        if (!z) {
            eaVar.q = this.f;
            this.h = true;
        }
        eaVar.d(r8fVar);
        return 0;
    }

    @Override // defpackage.z4d
    public final void b() {
    }
}
