package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.internal.exoplayer2.Format;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.WY */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3169WY extends AbstractC1972Cq {
    public int A00;
    public int A01;
    public boolean A02;
    public final C2325Ii A03;
    public final C2325Ii A04;
    public static byte[] A05;
    public static String[] A06 = {"HrBrUDmtAiHhEIFi", "ovhYl7NWEd171z8PJdmzSHTS5BmNRwGh", "O04BUWOaHdfjopELTyPlWCM73tUUR1GH", "jF3DEBpuUmaMt5XqjGdbc3EKLhdJIOP", "6wGSczOuIh6bVbI0f7FgwzIt", "67fT6B3p0kUWiMxqOkjfZNmnVryLDGGV", "w97Hra0FQmNyyw573", "JpIXAL9FgQ2FQzjAVAZn2BwWekNoW7nE"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A05, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 95);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A05 = new byte[]{1, 62, 51, 50, 56, 119, 49, 56, 37, 58, 54, 35, 119, 57, 56, 35, 119, 36, 34, 39, 39, 56, 37, 35, 50, 51, 109, 119, 91, 68, 73, 72, 66, 2, 76, 91, 78};
    }

    static {
        A01();
    }

    public C3169WY(InterfaceC1971Co interfaceC1971Co) {
        super(interfaceC1971Co);
        this.A04 = new C2325Ii(C2321Ie.A03);
        this.A03 = new C2325Ii(4);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC1972Cq
    public final void A0B(C2325Ii c2325Ii, long j9) throws C1851Af {
        int iA0E = c2325Ii.A0E();
        long jA09 = j9 + (((long) c2325Ii.A09()) * 1000);
        if (iA0E == 0 && !this.A02) {
            C2325Ii videoSequence = new C2325Ii(new byte[c2325Ii.A04()]);
            c2325Ii.A0c(videoSequence.A00, 0, c2325Ii.A04());
            C2343J0 c2343j0A00 = C2343J0.A00(videoSequence);
            this.A01 = c2343j0A00.A02;
            super.A00.A5U(Format.A03(null, A00(28, 9, 114), null, -1, -1, c2343j0A00.A03, c2343j0A00.A01, -1.0f, c2343j0A00.A04, -1, c2343j0A00.A00, null));
            this.A02 = true;
            return;
        }
        if (iA0E != 1 || !this.A02) {
            return;
        }
        byte[] bArr = this.A03.A00;
        bArr[0] = 0;
        bArr[1] = 0;
        bArr[2] = 0;
        int i9 = 4 - this.A01;
        int i10 = 0;
        while (c2325Ii.A04() > 0) {
            c2325Ii.A0c(this.A03.A00, i9, this.A01);
            this.A03.A0Y(0);
            int iA0H = this.A03.A0H();
            this.A04.A0Y(0);
            super.A00.AEL(this.A04, 4);
            super.A00.AEL(c2325Ii, iA0H);
            i10 = i10 + 4 + iA0H;
        }
        InterfaceC1971Co interfaceC1971Co = super.A00;
        int i11 = this.A00 != 1 ? 0 : 1;
        if (A06[6].length() == 3) {
            throw new RuntimeException();
        }
        String[] strArr = A06;
        strArr[1] = "SxoTsTEtYbkIpzmogJvkXCUruqqJ7knT";
        strArr[7] = "DX7TKSEUbLiNIzjv4P1HkLtMAUktYoJf";
        interfaceC1971Co.AEM(jA09, i11, i10, 0, null);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC1972Cq
    public final boolean A0C(C2325Ii c2325Ii) throws C3170WZ {
        int iA0E = c2325Ii.A0E();
        int i9 = (iA0E >> 4) & 15;
        int i10 = iA0E & 15;
        if (i10 == 7) {
            this.A00 = i9;
            return i9 != 5;
        }
        throw new C3170WZ(A00(0, 28, 8) + i10);
    }
}
