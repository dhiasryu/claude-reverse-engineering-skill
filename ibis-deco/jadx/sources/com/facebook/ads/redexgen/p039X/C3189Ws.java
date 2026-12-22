package com.facebook.ads.redexgen.p039X;

import java.nio.ByteBuffer;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ws */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3189Ws extends AbstractC1925Br {
    public long A00;
    public ByteBuffer A01;
    public final int A03;
    public static byte[] A04;
    public static String[] A05 = {"lad6HsSclbl4dZDgQUFPExkrVOZGbBbt", "SIXs2t4gpO1y8YpGDjIkTcYgpW4txOh9", "J4xv1tZlROXtlQfBvf", "Vit3QJU8KhVxHeAvFw7AC39hHkOGUjqR", "SdJnKD", "maUTKVCtTGu9SCIdpkB20zc8NImZ3", "MkM5N8IIfSuQKXHZSl", "IZ8I6ziCCzlMiM6m18QQFiHeFHTPFC3Q"};
    public final C1928Bu A02 = new C1928Bu();

    public static String A03(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A04, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 47);
            if (A05[4].length() != 6) {
                throw new RuntimeException();
            }
            String[] strArr = A05;
            strArr[3] = "YTCVgJhGT8sTtw3iZqMIkhaJ84PG0kbZ";
            strArr[0] = "KTsoztq2QL6ABezf53EfN52Eki9G1bvj";
        }
        return new String(bArrCopyOfRange);
    }

    public static void A05() {
        byte[] bArr = {-61, -33, -61, 101, -39, 12, -3, -3, -4, 9, -73, 11, 6, 6, -73, 10, 4, -8, 3, 3, -73, -65};
        if (A05[5].length() == 17) {
            throw new RuntimeException();
        }
        A05[1] = "yHVImQtB2njQIa6Uhu5u0J3QDrhoWJXT";
        A04 = bArr;
    }

    static {
        A05();
    }

    public C3189Ws(int i9) {
        this.A03 = i9;
    }

    public static C3189Ws A02() {
        return new C3189Ws(0);
    }

    private ByteBuffer A04(int i9) {
        int i10 = this.A03;
        if (i10 == 1) {
            return ByteBuffer.allocate(i9);
        }
        if (i10 == 2) {
            return ByteBuffer.allocateDirect(i9);
        }
        ByteBuffer byteBuffer = this.A01;
        throw new IllegalStateException(A03(4, 18, 104) + (byteBuffer == null ? 0 : byteBuffer.capacity()) + A03(0, 3, 116) + i9 + A03(3, 1, 13));
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC1925Br
    public final void A07() {
        super.A07();
        ByteBuffer byteBuffer = this.A01;
        if (byteBuffer != null) {
            byteBuffer.clear();
        }
    }

    public final void A08() {
        this.A01.flip();
    }

    public final void A09(int position) throws IllegalStateException {
        ByteBuffer byteBuffer = this.A01;
        if (byteBuffer == null) {
            this.A01 = A04(position);
            return;
        }
        int iCapacity = byteBuffer.capacity();
        int iPosition = this.A01.position();
        int requiredCapacity = iPosition + position;
        if (iCapacity >= requiredCapacity) {
            return;
        }
        ByteBuffer byteBufferA04 = A04(requiredCapacity);
        if (iPosition > 0) {
            this.A01.position(0);
            ByteBuffer newData = this.A01;
            newData.limit(iPosition);
            ByteBuffer newData2 = this.A01;
            byteBufferA04.put(newData2);
        }
        this.A01 = byteBufferA04;
        if (A05[4].length() != 6) {
            throw new RuntimeException();
        }
        A05[7] = "NYHeQMJyLqWO5Sg7jyx0ubrJlTId8uis";
    }

    public final boolean A0A() {
        return A06(1073741824);
    }

    public final boolean A0B() {
        return this.A01 == null && this.A03 == 0;
    }
}
