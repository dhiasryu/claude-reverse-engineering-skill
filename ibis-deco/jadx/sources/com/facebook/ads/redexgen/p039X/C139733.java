package com.facebook.ads.redexgen.p039X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.facebook.ads.internal.exoplayer2.Format;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.33 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C139733 extends AbstractC2033Ds implements Handler.Callback {
    public int A00;
    public int A01;
    public Format A02;
    public InterfaceC3094VI A03;
    public C1921Bn A04;
    public AbstractC1918Bk A05;
    public AbstractC1918Bk A06;
    public boolean A07;
    public boolean A08;
    public final Handler A09;
    public final C1845AZ A0A;
    public final InterfaceC2195Ga A0B;
    public final InterfaceC2196Gb A0C;
    public static String[] A0D = {"fagSsoac43UJSJG", "PL0Df5XObPsMjoFT3sU6Lp83XbviyP8R", "k75ap2fxOZvkqr2FjEQ9d3Y", "qEZm9kPptvCV49j1bDgJYwonF92a", "8QH8MqTnW7KMzd9bL", "CjrIcpNXno9M2QOeMZvTD2WdktHrPs5P", "AfT76Pf2kDJi2th", "sZbuEqgSWLt9Albo4x4yfDH"};

    public C139733(InterfaceC2196Gb interfaceC2196Gb, Looper looper) {
        this(interfaceC2196Gb, looper, InterfaceC2195Ga.A00);
    }

    public C139733(InterfaceC2196Gb interfaceC2196Gb, Looper looper, InterfaceC2195Ga interfaceC2195Ga) {
        super(3);
        this.A0C = (InterfaceC2196Gb) C2300IJ.A01(interfaceC2196Gb);
        this.A09 = looper == null ? null : new Handler(looper, this);
        this.A0B = interfaceC2195Ga;
        this.A0A = new C1845AZ();
    }

    private long A00() {
        int i9 = this.A01;
        if (i9 == -1 || i9 >= this.A06.A6b()) {
            return Long.MAX_VALUE;
        }
        return this.A06.A6a(this.A01);
    }

    private void A01() {
        A06(Collections.emptyList());
    }

    private void A02() {
        this.A04 = null;
        this.A01 = -1;
        AbstractC1918Bk abstractC1918Bk = this.A06;
        if (abstractC1918Bk != null) {
            abstractC1918Bk.A08();
            this.A06 = null;
        }
        AbstractC1918Bk abstractC1918Bk2 = this.A05;
        if (abstractC1918Bk2 != null) {
            abstractC1918Bk2.A08();
            this.A05 = null;
        }
    }

    private void A03() {
        A02();
        this.A03.ADj();
        this.A03 = null;
        this.A00 = 0;
    }

    private void A04() {
        A03();
        this.A03 = this.A0B.A4F(this.A02);
    }

    private void A05(List<C2192GX> list) {
        this.A0C.AAQ(list);
    }

    private void A06(List<C2192GX> list) {
        Handler handler = this.A09;
        if (handler != null) {
            handler.obtainMessage(0, list).sendToTarget();
        } else {
            A05(list);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2033Ds
    public final void A12() {
        this.A02 = null;
        A01();
        A03();
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2033Ds
    public final void A15(long j9, boolean z8) {
        A01();
        this.A07 = false;
        this.A08 = false;
        if (this.A00 != 0) {
            A04();
            return;
        }
        A02();
        InterfaceC3094VI interfaceC3094VI = this.A03;
        String[] strArr = A0D;
        if (strArr[2].length() != strArr[7].length()) {
            throw new RuntimeException();
        }
        A0D[1] = "SIdEizz9oP1X0InrrFd2Zym6xF4ie8Hi";
        interfaceC3094VI.flush();
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2033Ds
    public final void A17(Format[] formatArr, long j9) throws C1833AM {
        this.A02 = formatArr[0];
        if (this.A03 != null) {
            this.A00 = 1;
        } else {
            this.A03 = this.A0B.A4F(this.A02);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3203X6
    public final boolean A8R() {
        return this.A08;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3203X6
    public final boolean A8c() {
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0099  */
    /* JADX WARN: Code duplicated, block: B:43:0x00bb  */
    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3203X6
    public final void ADw(long j9, long j10) throws Exception {
        if (this.A08) {
            return;
        }
        if (this.A05 == null) {
            this.A03.AEl(j9);
            try {
                this.A05 = this.A03.A4k();
            } catch (C2194GZ e9) {
                throw C1833AM.A01(e9, A0y());
            }
        }
        if (A7V() != 2) {
            return;
        }
        boolean z8 = false;
        if (this.A06 != null) {
            long jA00 = A00();
            while (jA00 <= j9) {
                this.A01++;
                jA00 = A00();
                z8 = true;
            }
        }
        AbstractC1918Bk abstractC1918Bk = this.A05;
        String[] strArr = A0D;
        if (strArr[4].length() != strArr[3].length()) {
            A0D[1] = "XY0BtpFryTh5vJ9OnDecIRSpslOi5uhK";
            if (abstractC1918Bk != null) {
                if (abstractC1918Bk.A04()) {
                    if (!z8 && A00() == Long.MAX_VALUE) {
                        int i9 = this.A00;
                        String[] strArr2 = A0D;
                        if (strArr2[6].length() != strArr2[0].length()) {
                            String[] strArr3 = A0D;
                            strArr3[4] = "mbnDFqY2K95bUayMi";
                            strArr3[3] = "jZB4HApNBiduyvnow8cew7gbgOu4";
                            if (i9 == 2) {
                                A04();
                            } else {
                                A02();
                                this.A08 = true;
                            }
                        } else {
                            String[] strArr4 = A0D;
                            strArr4[4] = "MeHVLRPd9fQTHEeBi";
                            strArr4[3] = "YXb6olWsbop2pyVFpyT7RkPVUyda";
                            if (i9 == 2) {
                                A04();
                            } else {
                                A02();
                                this.A08 = true;
                            }
                        }
                    }
                } else if (((AbstractC3188Wr) this.A05).A01 <= j9) {
                    AbstractC1918Bk abstractC1918Bk2 = this.A06;
                    if (abstractC1918Bk2 != null) {
                        abstractC1918Bk2.A08();
                    }
                    this.A06 = this.A05;
                    String[] strArr5 = A0D;
                    if (strArr5[4].length() != strArr5[3].length()) {
                        A0D[5] = "X2bpaAWybcYqy3FAGHkwIjlm6aPwbX20";
                        this.A05 = null;
                        this.A01 = this.A06.A6z(j9);
                        z8 = true;
                    }
                }
            }
            if (z8) {
                A06(this.A06.A6A(j9));
            }
            if (this.A00 == 2) {
                return;
            }
            while (!this.A07) {
                try {
                    if (this.A04 == null) {
                        this.A04 = this.A03.A4j();
                        if (this.A04 == null) {
                            return;
                        }
                    }
                    if (this.A00 == 1) {
                        this.A04.A02(4);
                        this.A03.ADT(this.A04);
                        this.A04 = null;
                        this.A00 = 2;
                        return;
                    }
                    int iA10 = A10(this.A0A, this.A04, false);
                    if (iA10 == -4) {
                        if (this.A04.A04()) {
                            this.A07 = true;
                        } else {
                            this.A04.A00 = this.A0A.A00.A0G;
                            this.A04.A08();
                        }
                        this.A03.ADT(this.A04);
                        this.A04 = null;
                    } else if (iA10 == -3) {
                        return;
                    }
                } catch (C2194GZ e10) {
                    throw C1833AM.A01(e10, A0y());
                }
            }
            return;
        }
        throw new RuntimeException();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1866Au
    public final int AFC(Format format) {
        if (this.A0B.AFD(format)) {
            return AbstractC2033Ds.A0x(null, format.A0H) ? 4 : 2;
        }
        if (C2318Ib.A0A(format.A0O)) {
            return 1;
        }
        return 0;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what == 0) {
            A05((List) message.obj);
            return true;
        }
        throw new IllegalStateException();
    }
}
