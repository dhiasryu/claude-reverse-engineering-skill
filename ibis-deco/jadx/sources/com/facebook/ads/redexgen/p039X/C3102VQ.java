package com.facebook.ads.redexgen.p039X;

import android.net.Uri;
import java.io.IOException;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.VQ */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3102VQ implements InterfaceC2272Hr {
    public long A00;
    public long A02;
    public C2263Hi A03;
    public final Uri A05;
    public final C2129FU A07;
    public final InterfaceC2259He A08;
    public final C2306IP A09;
    public volatile boolean A0A;
    public final /* synthetic */ C1931Bx A0B;
    public static String[] A0C = {"nBGgOhUJr5w54zk2FcSY", "YYZuUd", "gwBohD1o6c6DfEcFdJm47xfjaEoVukk3", "3TNnSL", "hJWvKqQqk09hkKqv49F3L8Ilz7Jhye22", "G8FOHrMAxxSNQBngbaVWxtAhYQnldn5N", "v6FRbmkBAKb4FwdIpHjrHHJWg4k1tULi", "7hirQzfzNIRD79h7knAyc8"};
    public final C1966Cj A06 = new C1966Cj();
    public boolean A04 = true;
    public long A01 = -1;

    public C3102VQ(C1931Bx c1931Bx, Uri uri, InterfaceC2259He interfaceC2259He, C2129FU c2129fu, C2306IP c2306ip) {
        this.A0B = c1931Bx;
        this.A05 = (Uri) C2300IJ.A01(uri);
        this.A08 = (InterfaceC2259He) C2300IJ.A01(interfaceC2259He);
        this.A07 = (C2129FU) C2300IJ.A01(c2129fu);
        this.A09 = c2306ip;
    }

    public final void A04(long j9, long j10) {
        this.A06.A00 = j9;
        this.A02 = j10;
        this.A04 = true;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2272Hr
    public final void A3x() {
        this.A0A = true;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2272Hr
    public final void A8m() throws InterruptedException, IOException {
        int iADU = 0;
        while (iADU == 0) {
            boolean z8 = this.A0A;
            if (A0C[0].length() == 9) {
                throw new RuntimeException();
            }
            String[] strArr = A0C;
            strArr[3] = "6lKOSY";
            strArr[1] = "aO7eUD";
            if (!z8) {
                InterfaceC1960Cd interfaceC1960Cd = null;
                try {
                    long jA7E = this.A06.A00;
                    this.A03 = new C2263Hi(this.A05, jA7E, -1L, this.A0B.A0b);
                    this.A01 = this.A08.ACt(this.A03);
                    if (this.A01 != -1) {
                        this.A01 += jA7E;
                    }
                    C3181Wk c3181Wk = new C3181Wk(this.A08, jA7E, this.A01);
                    InterfaceC1959Cc interfaceC1959CcA02 = this.A07.A02(c3181Wk, this.A08.A7j());
                    if (this.A04) {
                        interfaceC1959CcA02.AEQ(jA7E, this.A02);
                        this.A04 = false;
                    }
                    while (iADU == 0 && !this.A0A) {
                        this.A09.A00();
                        iADU = interfaceC1959CcA02.ADU(c3181Wk, this.A06);
                        if (c3181Wk.A7E() > this.A0B.A0P + jA7E) {
                            jA7E = c3181Wk.A7E();
                            this.A09.A01();
                            this.A0B.A0R.post(this.A0B.A0a);
                        }
                    }
                    if (iADU == 1) {
                        iADU = 0;
                    } else {
                        this.A06.A00 = c3181Wk.A7E();
                        this.A00 = this.A06.A00 - this.A03.A01;
                    }
                } finally {
                    if (iADU != 1 && 0 != 0) {
                        this.A06.A00 = interfaceC1960Cd.A7E();
                        this.A00 = this.A06.A00 - this.A03.A01;
                    }
                    C2341Iy.A0W(this.A08);
                }
            } else {
                return;
            }
        }
    }
}
