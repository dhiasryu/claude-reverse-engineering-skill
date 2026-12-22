package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.internal.exoplayer2.Format;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Vj */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3118Vj implements InterfaceC1959Cc {
    public int A00;
    public int A01;
    public InterfaceC1961Ce A02;
    public InterfaceC1971Co A03;
    public C3117Vi A04;
    public static byte[] A05;
    public static final InterfaceC1962Cf A07;
    public static String[] A06 = {"TnN98hFrpPh0PRtpc088aNdcZccscvrw", "5aRpZ2NNsZI5w0o7DGq1eAqNryB", "mEVhsrU6MzIr1qyqOlGiN", "yrEmV4s21h7BLFfB7siMTKTjJQry3", "EfBKzRp", "ss80CflBP4AmUjPde3BocO42m8Tqd1M1", "kqV6vinpOYrD", "3vWKjffhrtNYzin5lJ6IQFsZaR1xXQhq"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A05, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 72);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A05 = new byte[]{100, 95, 66, 68, 65, 65, 94, 67, 69, 84, 85, 17, 94, 67, 17, 68, 95, 67, 84, 82, 94, 86, 95, 88, 75, 84, 85, 17, 70, 80, 71, 17, 89, 84, 80, 85, 84, 67, 31, 107, 127, 110, 99, 101, 37, 120, 107, 125};
    }

    static {
        A01();
        A07 = new C3119Vk();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1959Cc
    public final void A8I(InterfaceC1961Ce interfaceC1961Ce) {
        this.A02 = interfaceC1961Ce;
        this.A03 = interfaceC1961Ce.AFI(0, 1);
        this.A04 = null;
        interfaceC1961Ce.A5C();
    }

    /* JADX WARN: Code duplicated, block: B:16:0x00ab A[PHI: r5 r6
      0x00ab: PHI (r5v4 'size' int) = (r5v1 'size' int), (r5v5 'size' int) binds: [B:24:0x00e0, B:15:0x00a9] A[DONT_GENERATE, DONT_INLINE]
      0x00ab: PHI (r6v4 int) = (r6v2 int), (r6v5 int) binds: [B:24:0x00e0, B:15:0x00a9] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1959Cc
    public final int ADU(InterfaceC1960Cd interfaceC1960Cd, C1966Cj c1966Cj) throws InterruptedException, IOException {
        int iAEK;
        int size;
        if (this.A04 == null) {
            this.A04 = C2040Dz.A00(interfaceC1960Cd);
            C3117Vi c3117Vi = this.A04;
            if (c3117Vi == null) {
                throw new C1851Af(A00(0, 39, 121));
            }
            String[] strArr = A06;
            if (strArr[0].charAt(26) == strArr[7].charAt(26)) {
                throw new RuntimeException();
            }
            A06[6] = "qnd5ZZOQpU6p";
            this.A03.A5U(Format.A06(null, A00(39, 9, 66), null, c3117Vi.A00(), 32768, this.A04.A03(), this.A04.A04(), this.A04.A02(), null, null, 0, null));
            this.A00 = this.A04.A01();
        }
        if (!this.A04.A07()) {
            C2040Dz.A03(interfaceC1960Cd, this.A04);
            this.A02.AER(this.A04);
        }
        InterfaceC1971Co interfaceC1971Co = this.A03;
        int i9 = 32768 - this.A01;
        String[] strArr2 = A06;
        if (strArr2[3].length() != strArr2[2].length()) {
            String[] strArr3 = A06;
            strArr3[0] = "ZttzqU8TZk2sw4NPxxJqPVJwNlIpsBsB";
            strArr3[7] = "U3TfmanSbDpEsJ78blUW3XKzJFnKPbla";
            iAEK = interfaceC1971Co.AEK(interfaceC1960Cd, i9, true);
            size = -1;
            if (iAEK != -1) {
                this.A01 += iAEK;
            }
        } else {
            iAEK = interfaceC1971Co.AEK(interfaceC1960Cd, i9, true);
            size = -1;
            if (iAEK != -1) {
                this.A01 += iAEK;
            }
        }
        int i10 = this.A01 / this.A00;
        if (i10 > 0) {
            long jA05 = this.A04.A05(interfaceC1960Cd.A7E() - ((long) this.A01));
            int i11 = this.A00 * i10;
            this.A01 -= i11;
            this.A03.AEM(jA05, 1, i11, this.A01, null);
        }
        if (iAEK == size) {
            return size;
        }
        return 0;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1959Cc
    public final void AEQ(long j9, long j10) {
        this.A01 = 0;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1959Cc
    public final boolean AF0(InterfaceC1960Cd interfaceC1960Cd) throws InterruptedException, IOException {
        return C2040Dz.A00(interfaceC1960Cd) != null;
    }
}
