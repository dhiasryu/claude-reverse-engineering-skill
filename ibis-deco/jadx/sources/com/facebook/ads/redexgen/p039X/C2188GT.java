package com.facebook.ads.redexgen.p039X;

import androidx.annotation.VisibleForTesting;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.GT */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2188GT implements InterfaceC2855RQ {

    @VisibleForTesting
    public final InterfaceC2857RS A01;
    public final InterfaceC2854RP A02;
    public final InterfaceC2860RV A03;

    @VisibleForTesting
    public static boolean A04;
    public static byte[] A05;
    public static final InterfaceC2853RO A06;
    public static final String A07;
    public long A00 = 0;

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A05, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 53);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A05 = new byte[]{127, -88, -85, -100, -94, -89, -96, 89, -89, -98, -79, -83, 89, -84, -78, -89, -100, 89, -102, -83, 89, -77, -57, -40, -47, -122, -57, -39, -122, -44, -43, -122, -39, -33, -44, -55, -50, -40, -43, -44, -49, -32, -57, -38, -49, -43, -44, -122, -39, -55, -50, -53, -54, -37, -46, -53, -54, -108, -122, -78, -57, -39, -38, -122, -39, -33, -44, -55, -122, -57, -38, -122, -117, -54, -108, -122, -76, -53, -34, -38, -122, -39, -33, -44, -55, -122, -57, -38, -122, -117, -54, -108, -51, -26, -33, -33, -22, -102, -32, -23, -20, -102, -97, -34, -102, -25, -29, -26, -26, -29, -19, -88, -14, -15, -43, -8, -15, -55, -20, -15, -20, -10, -21, -24, -25};
    }

    static {
        A02();
        A07 = C2188GT.class.getSimpleName();
        A06 = new C2189GU();
        A04 = false;
    }

    public C2188GT(InterfaceC2854RP interfaceC2854RP, InterfaceC2860RV interfaceC2860RV) {
        this.A02 = interfaceC2854RP;
        this.A03 = interfaceC2860RV;
        new Thread(new RunnableC2856RR(this)).start();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A01() {
        while (true) {
            synchronized (this) {
                if (this.A00 == 0) {
                    try {
                        wait();
                    } catch (InterruptedException unused) {
                    }
                } else {
                    long jA4e = this.A03.A4e();
                    if (jA4e < this.A00) {
                        int i9 = (int) ((this.A00 - jA4e) / 1000000);
                        if (i9 >= 1) {
                            String.format(Locale.US, A00(92, 20, 69), Integer.valueOf(i9));
                            try {
                                this.A03.AEz(this, i9);
                            } catch (InterruptedException unused2) {
                            }
                        }
                    }
                    this.A00 = 0L;
                    this.A02.AEJ();
                    long jA4e2 = this.A03.A4e();
                    if (this.A01 != null) {
                        throw new NullPointerException(A00(112, 13, 78));
                    }
                    synchronized (this) {
                        if (this.A00 < jA4e2) {
                            String.format(Locale.US, A00(21, 71, 49), Long.valueOf(jA4e2), Long.valueOf(this.A00));
                            this.A00 = 0L;
                        }
                    }
                }
            }
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2855RQ
    public final synchronized void A5R(int i9) {
        long jA4e = this.A03.A4e() + (((long) i9) * 1000000 * ((long) (A04 ? 1 : 1000)));
        long requestedNextSync = this.A00;
        if (requestedNextSync == 0 || this.A00 > jA4e) {
            this.A00 = jA4e;
            notifyAll();
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2855RQ
    public final synchronized void A5S() {
        this.A00 = this.A03.A4e();
        String str = A00(0, 21, 4) + this.A00;
        notifyAll();
    }
}
