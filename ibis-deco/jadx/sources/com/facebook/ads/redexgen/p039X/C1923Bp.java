package com.facebook.ads.redexgen.p039X;

import android.net.Uri;
import androidx.annotation.Nullable;
import java.io.IOException;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Bp */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C1923Bp extends AbstractC3105VT implements InterfaceC2130FV {
    public long A00;
    public boolean A01;
    public final int A02;
    public final int A03;
    public final Uri A04;
    public final InterfaceC1962Cf A05;
    public final InterfaceC2258Hd A06;

    @Nullable
    public final Object A07;
    public final String A08;

    public C1923Bp(Uri uri, InterfaceC2258Hd interfaceC2258Hd, InterfaceC1962Cf interfaceC1962Cf, int i9, @Nullable String str, int i10, @Nullable Object obj) {
        this.A04 = uri;
        this.A06 = interfaceC2258Hd;
        this.A05 = interfaceC1962Cf;
        this.A03 = i9;
        this.A08 = str;
        this.A02 = i10;
        this.A00 = -9223372036854775807L;
        this.A07 = obj;
    }

    private void A00(long j9, boolean z8) {
        this.A00 = j9;
        this.A01 = z8;
        A01(new C3096VK(this.A00, this.A01, false, this.A07), null);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC3105VT
    public final void A02() {
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC3105VT
    public final void A03(InterfaceC3204X7 interfaceC3204X7, boolean z8) {
        A00(this.A00, false);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2135Fa
    public final InterfaceC3098VM A4P(C2133FY c2133fy, InterfaceC2251HW interfaceC2251HW) {
        C2300IJ.A03(c2133fy.A02 == 0);
        return new C1931Bx(this.A04, this.A06.A4D(), this.A05.A4H(), this.A03, A00(c2133fy), this, interfaceC2251HW, this.A08, this.A02);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2135Fa
    public final void A9X() throws IOException {
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2130FV
    public final void ACI(long j9, boolean z8) {
        if (j9 == -9223372036854775807L) {
            j9 = this.A00;
        }
        if (this.A00 == j9 && this.A01 == z8) {
            return;
        }
        A00(j9, z8);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2135Fa
    public final void ADo(InterfaceC3098VM interfaceC3098VM) {
        ((C1931Bx) interfaceC3098VM).A0R();
    }
}
