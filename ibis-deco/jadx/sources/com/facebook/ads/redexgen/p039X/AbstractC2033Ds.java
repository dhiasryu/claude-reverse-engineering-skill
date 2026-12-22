package com.facebook.ads.redexgen.p039X;

import androidx.annotation.Nullable;
import com.facebook.ads.internal.exoplayer2.Format;
import com.facebook.ads.internal.exoplayer2.drm.DrmInitData;
import java.io.IOException;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ds */
/* JADX INFO: loaded from: assets/audience_network.dex */
public abstract class AbstractC2033Ds implements InterfaceC3203X6, InterfaceC1866Au {
    public int A00;
    public int A01;
    public long A02;
    public C1867Av A03;
    public InterfaceC2156Fv A04;
    public boolean A06;
    public Format[] A07;
    public final int A08;
    public boolean A05 = true;

    public AbstractC2033Ds(int i9) {
        this.A08 = i9;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.CM != com.facebook.ads.internal.exoplayer2.drm.DrmSessionManager<?> */
    public static boolean A0x(@Nullable InterfaceC1951CM<?> interfaceC1951CM, @Nullable DrmInitData drmInitData) {
        if (drmInitData == null) {
            return true;
        }
        if (interfaceC1951CM == null) {
            return false;
        }
        return interfaceC1951CM.A3w(drmInitData);
    }

    public final int A0y() {
        return this.A00;
    }

    public final int A0z(long j9) {
        return this.A04.AEx(j9 - this.A02);
    }

    public final int A10(C1845AZ c1845az, C3189Ws c3189Ws, boolean z8) {
        int iADX = this.A04.ADX(c1845az, c3189Ws, z8);
        if (iADX == -4) {
            if (c3189Ws.A04()) {
                this.A05 = true;
                return this.A06 ? -4 : -3;
            }
            c3189Ws.A00 += this.A02;
        } else if (iADX == -5) {
            Format format = c1845az.A00;
            if (format.A0G != Long.MAX_VALUE) {
                c1845az.A00 = format.A0H(format.A0G + this.A02);
            }
        }
        return iADX;
    }

    public final C1867Av A11() {
        return this.A03;
    }

    public void A12() {
    }

    public void A13() throws C1833AM {
    }

    public void A14() throws C1833AM {
    }

    public void A15(long j9, boolean z8) throws C1833AM {
    }

    public void A16(boolean z8) throws C1833AM {
    }

    public void A17(Format[] formatArr, long j9) throws C1833AM {
    }

    public final boolean A18() {
        return this.A05 ? this.A06 : this.A04.A8c();
    }

    public final Format[] A19() {
        return this.A07;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3203X6
    public final void A4m() {
        C2300IJ.A04(this.A01 == 1);
        this.A01 = 0;
        this.A04 = null;
        this.A07 = null;
        this.A06 = false;
        A12();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3203X6
    public final void A59(C1867Av c1867Av, Format[] formatArr, InterfaceC2156Fv interfaceC2156Fv, long j9, boolean z8, long j10) throws C1833AM {
        C2300IJ.A04(this.A01 == 0);
        this.A03 = c1867Av;
        this.A01 = 1;
        A16(z8);
        ADy(formatArr, interfaceC2156Fv, j10);
        A15(j9, z8);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3203X6
    public final InterfaceC1866Au A5x() {
        return this;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3203X6
    public InterfaceC2316IZ A6v() {
        return null;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3203X6
    public final int A7V() {
        return this.A01;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3203X6
    public final InterfaceC2156Fv A7a() {
        return this.A04;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3203X6, com.facebook.ads.redexgen.p039X.InterfaceC1866Au
    public final int A7h() {
        return this.A08;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1863Ar
    public void A7y(int i9, Object obj) throws C1833AM {
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3203X6
    public final boolean A84() {
        return this.A05;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3203X6
    public final boolean A8O() {
        return this.A06;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3203X6
    public final void A9Y() throws IOException {
        this.A04.A9V();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3203X6
    public final void ADy(Format[] formatArr, InterfaceC2156Fv interfaceC2156Fv, long j9) throws C1833AM {
        C2300IJ.A04(!this.A06);
        this.A04 = interfaceC2156Fv;
        this.A05 = false;
        this.A07 = formatArr;
        this.A02 = j9;
        A17(formatArr, j9);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3203X6
    public final void AE9(long j9) throws C1833AM {
        this.A06 = false;
        this.A05 = false;
        A15(j9, false);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3203X6
    public final void AEc() {
        this.A06 = true;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3203X6
    public final void AEe(int i9) {
        this.A00 = i9;
    }

    public int AFE() throws C1833AM {
        return 0;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3203X6
    public final void start() throws C1833AM {
        C2300IJ.A04(this.A01 == 1);
        this.A01 = 2;
        A13();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3203X6
    public final void stop() throws C1833AM {
        C2300IJ.A04(this.A01 == 2);
        this.A01 = 1;
        A14();
    }
}
