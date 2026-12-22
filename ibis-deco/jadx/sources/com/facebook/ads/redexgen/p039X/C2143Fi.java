package com.facebook.ads.redexgen.p039X;

import android.net.Uri;
import android.util.Log;
import java.util.Arrays;
import java.util.Map;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Fi */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2143Fi extends AbstractC2951Sy {
    public static byte[] A02;
    public final /* synthetic */ C3594dS A00;
    public final /* synthetic */ C3585dJ A01;

    static {
        A01();
    }

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 74);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A02 = new byte[]{-113, -68, -68, -71, -68, 106, -81, -62, -81, -83, -65, -66, -77, -72, -79, 106, -85, -83, -66, -77, -71, -72, 2, -2, -3, 0};
    }

    public C2143Fi(C3594dS c3594dS, C3585dJ c3585dJ) {
        this.A00 = c3594dS;
        this.A01 = c3585dJ;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2647O3
    public final void AA1() {
        this.A00.A0E = true;
        if (!this.A00.A0F) {
            return;
        }
        this.A00.A0A();
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2951Sy, com.facebook.ads.redexgen.p039X.InterfaceC2647O3
    public final void AAH(String str, Map<String, String> map) {
        this.A00.A03.A0D().A3X();
        Uri uri = Uri.parse(str);
        if (A00(22, 4, 82).equals(uri.getScheme()) && C12520g.A04(uri.getAuthority()) && this.A00.A00 != null) {
            this.A00.A00.AAA(this.A00);
        }
        AbstractC12510f abstractC12510fA00 = C12520g.A00(this.A00.A03, this.A00.A04, this.A01.A64(), uri, map);
        if (abstractC12510fA00 == null) {
            return;
        }
        try {
            this.A00.A03.A0D().A3U();
            abstractC12510fA00.A0B();
        } catch (Exception e9) {
            Log.e(C3594dS.A0I, A00(0, 22, 0), e9);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2951Sy, com.facebook.ads.redexgen.p039X.InterfaceC2647O3
    public final void AAw() {
        this.A00.A03.A0D().A3Y(this.A00.A01 != null);
        if (this.A00.A01 == null) {
            return;
        }
        this.A00.A01.A02();
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2951Sy, com.facebook.ads.redexgen.p039X.InterfaceC2647O3
    public final void ABe() {
        this.A00.A03.A0D().A3a();
        this.A00.A01.A07();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2647O3
    public final void ACr() {
    }
}
