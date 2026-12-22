package com.facebook.ads.redexgen.p039X;

import android.util.Log;
import com.facebook.ads.internal.exoplayer2.Format;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Vw */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3131Vw implements InterfaceC2023Di {
    public int A00;
    public int A01;
    public long A02;
    public InterfaceC1971Co A03;
    public boolean A04;
    public static byte[] A06;
    public final C2325Ii A05 = new C2325Ii(10);

    static {
        A01();
    }

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A06, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 123);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A06 = new byte[]{25, 62, 72, 56, 54, 71, 57, 62, 67, 60, -11, 62, 67, 75, 54, 65, 62, 57, -11, 30, 25, 8, -11, 73, 54, 60, -16, 11, -38, -7, 12, 8, 11, 12, 25, 89, 104, 104, 100, 97, 91, 89, 108, 97, 103, 102, 39, 97, 92, 43};
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2023Di
    public final void A47(C2325Ii c2325Ii) {
        if (!this.A04) {
            return;
        }
        int iA04 = c2325Ii.A04();
        int i9 = this.A00;
        if (i9 < 10) {
            int iMin = Math.min(iA04, 10 - i9);
            System.arraycopy(c2325Ii.A00, c2325Ii.A06(), this.A05.A00, this.A00, iMin);
            if (this.A00 + iMin == 10) {
                this.A05.A0Y(0);
                if (73 != this.A05.A0E() || 68 != this.A05.A0E() || 51 != this.A05.A0E()) {
                    Log.w(A00(26, 9, 44), A00(0, 26, 90));
                    this.A04 = false;
                    return;
                } else {
                    this.A05.A0Z(3);
                    this.A01 = this.A05.A0D() + 10;
                }
            }
        }
        int iMin2 = Math.min(iA04, this.A01 - this.A00);
        this.A03.AEL(c2325Ii, iMin2);
        this.A00 += iMin2;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2023Di
    public final void A4U(InterfaceC1961Ce interfaceC1961Ce, C2037Dw c2037Dw) {
        c2037Dw.A05();
        this.A03 = interfaceC1961Ce.AFI(c2037Dw.A03(), 4);
        this.A03.A5U(Format.A0B(c2037Dw.A04(), A00(35, 15, 125), null, -1, null));
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2023Di
    public final void AD0() {
        int i9;
        if (!this.A04 || (i9 = this.A01) == 0 || this.A00 != i9) {
            return;
        }
        this.A03.AEM(this.A02, 1, i9, 0, null);
        this.A04 = false;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2023Di
    public final void AD1(long j9, boolean z8) {
        if (!z8) {
            return;
        }
        this.A04 = true;
        this.A02 = j9;
        this.A01 = 0;
        this.A00 = 0;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2023Di
    public final void AEP() {
        this.A04 = false;
    }
}
