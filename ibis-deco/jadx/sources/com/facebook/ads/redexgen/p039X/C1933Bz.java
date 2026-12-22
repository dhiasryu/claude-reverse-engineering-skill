package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.internal.exoplayer2.source.TrackGroupArray;
import java.io.IOException;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Bz */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C1933Bz implements InterfaceC3098VM, InterfaceC3099VN {
    public long A00;
    public long A01;
    public long A02;
    public InterfaceC3099VN A03;
    public final InterfaceC3098VM A05;
    public static String[] A06 = {"xZ98n6jXZ", "w0wM6S1AW5kwd8mBaLXb8IJFUPLi1ZSY", "", "5GeP1Ey0MjdLLaKEOlMigJbDmIHcG3Ps", "Q5WYazqpabUa99ZYxsI", "Gm0HQrfOciURdkrLDtJ", "cUS8ttxVNiquYZeS", "9hpvQN9G3pxye3p4YcQpNMMd2GK"};
    public C3104VS[] A04 = new C3104VS[0];

    public C1933Bz(InterfaceC3098VM interfaceC3098VM, boolean z8, long j9, long j10) {
        this.A05 = interfaceC3098VM;
        this.A02 = z8 ? j9 : -9223372036854775807L;
        this.A01 = j9;
        this.A00 = j10;
    }

    private C1869Ax A00(long j9, C1869Ax c1869Ax) {
        long jA0E = C2341Iy.A0E(c1869Ax.A01, 0L, j9 - this.A01);
        long j10 = c1869Ax.A00;
        long j11 = this.A00;
        long jA0E2 = C2341Iy.A0E(j10, 0L, j11 == Long.MIN_VALUE ? Long.MAX_VALUE : j11 - j9);
        if (jA0E == c1869Ax.A01 && jA0E2 == c1869Ax.A00) {
            return c1869Ax;
        }
        return new C1869Ax(jA0E, jA0E2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2157Fw
    /* JADX INFO: renamed from: A01, reason: merged with bridge method [inline-methods] */
    public final void AAN(InterfaceC3098VM interfaceC3098VM) {
        this.A03.AAN(this);
    }

    public static boolean A02(long j9, InterfaceC2245HQ[] interfaceC2245HQArr) {
        if (j9 != 0) {
            for (InterfaceC2245HQ interfaceC2245HQ : interfaceC2245HQArr) {
                if (interfaceC2245HQ != null && !C2318Ib.A09(interfaceC2245HQ.A7O().A0O)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean A03() {
        return this.A02 != -9223372036854775807L;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3098VM
    public final boolean A49(long j9) {
        return this.A05.A49(j9);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3098VM
    public final void A4o(long j9, boolean z8) {
        this.A05.A4o(j9, z8);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3098VM
    public final long A5d(long j9, C1869Ax c1869Ax) {
        long j10 = this.A01;
        if (j9 == j10) {
            return j10;
        }
        return this.A05.A5d(j9, A00(j9, c1869Ax));
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3098VM
    public final long A5s() {
        long jA5s = this.A05.A5s();
        if (jA5s != Long.MIN_VALUE) {
            long j9 = this.A00;
            if (j9 == Long.MIN_VALUE || jA5s < j9) {
                return jA5s;
            }
        }
        return Long.MIN_VALUE;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3098VM
    public final long A70() {
        long jA70 = this.A05.A70();
        if (jA70 != Long.MIN_VALUE) {
            long j9 = this.A00;
            if (j9 == Long.MIN_VALUE || jA70 < j9) {
                return jA70;
            }
        }
        return Long.MIN_VALUE;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3098VM
    public final TrackGroupArray A7g() {
        return this.A05.A7g();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3098VM
    public final void A9W() throws IOException {
        this.A05.A9W();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3099VN
    public final void ABt(InterfaceC3098VM interfaceC3098VM) {
        this.A03.ABt(this);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3098VM
    public final void ADD(InterfaceC3099VN interfaceC3099VN, long j9) {
        this.A03 = interfaceC3099VN;
        this.A05.ADD(this, j9);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3098VM
    public final long ADY() {
        if (A03()) {
            long j9 = this.A02;
            this.A02 = -9223372036854775807L;
            long jADY = ADY();
            return jADY != -9223372036854775807L ? jADY : j9;
        }
        long jADY2 = this.A05.ADY();
        String[] strArr = A06;
        if (strArr[7].length() == strArr[2].length()) {
            throw new RuntimeException();
        }
        String[] strArr2 = A06;
        strArr2[5] = "JN4lYhgdVtJugUzGLO1";
        strArr2[4] = "V7PIoeFvQi5pkabjQnk";
        if (jADY2 == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        boolean z8 = true;
        C2300IJ.A04(jADY2 >= this.A01);
        long discontinuityUs = this.A00;
        if (discontinuityUs != Long.MIN_VALUE && jADY2 > discontinuityUs) {
            z8 = false;
        }
        C2300IJ.A04(z8);
        return jADY2;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3098VM
    public final void ADf(long j9) {
        this.A05.ADf(j9);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0034  */
    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3098VM
    public final long AEU(long j9) {
        this.A02 = -9223372036854775807L;
        boolean z8 = false;
        for (C3104VS c3104vs : this.A04) {
            if (c3104vs != null) {
                c3104vs.A00();
            }
        }
        long jAEU = this.A05.AEU(j9);
        if (jAEU == j9) {
            z8 = true;
        } else if (jAEU >= this.A01) {
            long j10 = this.A00;
            if (j10 == Long.MIN_VALUE || jAEU <= j10) {
                z8 = true;
            }
        }
        C2300IJ.A04(z8);
        return jAEU;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x005d  */
    /* JADX WARN: Code duplicated, block: B:38:0x0092  */
    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3098VM
    public final long AEV(InterfaceC2245HQ[] interfaceC2245HQArr, boolean[] zArr, InterfaceC2156Fv[] interfaceC2156FvArr, boolean[] zArr2, long j9) {
        long j10;
        boolean z8;
        this.A04 = new C3104VS[interfaceC2156FvArr.length];
        InterfaceC2156Fv[] interfaceC2156FvArr2 = new InterfaceC2156Fv[interfaceC2156FvArr.length];
        int i9 = 0;
        while (true) {
            InterfaceC2156Fv interfaceC2156Fv = null;
            if (i9 >= interfaceC2156FvArr.length) {
                break;
            }
            C3104VS[] c3104vsArr = this.A04;
            c3104vsArr[i9] = (C3104VS) interfaceC2156FvArr[i9];
            if (c3104vsArr[i9] != null) {
                interfaceC2156Fv = c3104vsArr[i9].A01;
            }
            interfaceC2156FvArr2[i9] = interfaceC2156Fv;
            i9++;
        }
        long jAEV = this.A05.AEV(interfaceC2245HQArr, zArr, interfaceC2156FvArr2, zArr2, j9);
        if (A03()) {
            long j11 = this.A01;
            if (j9 == j11 && A02(j11, interfaceC2245HQArr)) {
                j10 = jAEV;
            } else {
                j10 = -9223372036854775807L;
            }
        } else {
            j10 = -9223372036854775807L;
        }
        this.A02 = j10;
        if (jAEV != j9) {
            if (jAEV >= this.A01) {
                long j12 = this.A00;
                z8 = j12 == Long.MIN_VALUE || jAEV <= j12;
            }
        }
        C2300IJ.A04(z8);
        for (int i10 = 0; i10 < interfaceC2156FvArr.length; i10++) {
            if (interfaceC2156FvArr2[i10] == null) {
                this.A04[i10] = null;
            } else if (interfaceC2156FvArr[i10] == null || this.A04[i10].A01 != interfaceC2156FvArr2[i10]) {
                this.A04[i10] = new C3104VS(this, interfaceC2156FvArr2[i10]);
            }
            interfaceC2156FvArr[i10] = this.A04[i10];
        }
        return jAEV;
    }
}
