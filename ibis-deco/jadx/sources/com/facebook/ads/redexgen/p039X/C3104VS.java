package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.internal.exoplayer2.Format;
import java.io.IOException;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.VS */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3104VS implements InterfaceC2156Fv {
    public boolean A00;
    public final InterfaceC2156Fv A01;
    public final /* synthetic */ C1933Bz A02;
    public static String[] A03 = {"Y0RqBQKF49030hyQzszDurtmlsUicf4U", "tAeRat44Mts19", "EPGGJhXl7bdoeZDT1hnWH0ijeyZXJvPV", "NBArrZMeyPwcwZbguPm4zDdVfStRBHKE", "9Syc9rzKlnhB1gjxfWOFcJRGeL88RA9A", "zPpMUsK8OtHy3XCHJzxzsSjo5boBV7qo", "d", "R"};

    public C3104VS(C1933Bz c1933Bz, InterfaceC2156Fv interfaceC2156Fv) {
        this.A02 = c1933Bz;
        this.A01 = interfaceC2156Fv;
    }

    public final void A00() {
        this.A00 = false;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2156Fv
    public final boolean A8c() {
        return !this.A02.A03() && this.A01.A8c();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2156Fv
    public final void A9V() throws IOException {
        this.A01.A9V();
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0083, code lost:
    
        if (r7 == Long.MIN_VALUE) goto L34;
     */
    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2156Fv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int ADX(C1845AZ c1845az, C3189Ws c3189Ws, boolean z8) {
        if (this.A02.A03()) {
            return -3;
        }
        if (this.A00) {
            c3189Ws.A02(4);
            return -4;
        }
        int iADX = this.A01.ADX(c1845az, c3189Ws, z8);
        if (iADX == -5) {
            Format format = c1845az.A00;
            if (format.A06 != 0 || format.A07 != 0) {
                c1845az.A00 = format.A0G(this.A02.A01 != 0 ? 0 : format.A06, this.A02.A00 == Long.MIN_VALUE ? format.A07 : 0);
            }
            return -5;
        }
        if (this.A02.A00 != Long.MIN_VALUE) {
            if (iADX != -4 || c3189Ws.A00 < this.A02.A00) {
                if (iADX == -3) {
                    long jA5s = this.A02.A5s();
                    if (A03[0].charAt(9) == 'D') {
                        throw new RuntimeException();
                    }
                    String[] strArr = A03;
                    strArr[3] = "5QKVTlH6XMkdzqZX2Kpnrvt1Zx1xK1pY";
                    strArr[5] = "sZN1P6CG5u8rJaXjKPttrcVUDogJ8FeU";
                }
            }
            c3189Ws.A07();
            c3189Ws.A02(4);
            this.A00 = true;
            return -4;
        }
        return iADX;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2156Fv
    public final int AEx(long j9) {
        if (this.A02.A03()) {
            return -3;
        }
        return this.A01.AEx(j9);
    }
}
