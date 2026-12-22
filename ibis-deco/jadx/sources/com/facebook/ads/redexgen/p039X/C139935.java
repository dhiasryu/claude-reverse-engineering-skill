package com.facebook.ads.redexgen.p039X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.facebook.ads.internal.exoplayer2.Format;
import com.facebook.ads.internal.exoplayer2.metadata.Metadata;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.35 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C139935 extends AbstractC2033Ds implements Handler.Callback {
    public int A00;
    public int A01;
    public InterfaceC2055EG A02;
    public boolean A03;
    public final Handler A04;
    public final C1845AZ A05;
    public final InterfaceC2057EI A06;
    public final C1981D2 A07;
    public final InterfaceC2058EJ A08;
    public final long[] A09;
    public final Metadata[] A0A;
    public static String[] A0B = {"03Bqi0KbTszfVpZRuJU3ds8C", "k1GP5ixeRS7AgIgDUeTgx", "4NCpljRKbMpI7nrSCbEL8iNDtCMdRKX", "14neR4MzrfGB8mqjKcaUOPf9qenZk", "2yEqk33zpOnAOPOYE0N2JJzqUjZjGZ3w", "pyvhSQAAYlr5mafzJ0Hik2RvaYh4S", "eoJA2AjfdFBVMgfGYGogvo8ECKzj9gDa", "xUrUxSkwRZIOD3qEvYK8t45D"};

    public C139935(InterfaceC2058EJ interfaceC2058EJ, Looper looper) {
        this(interfaceC2058EJ, looper, InterfaceC2057EI.A00);
    }

    public C139935(InterfaceC2058EJ interfaceC2058EJ, Looper looper, InterfaceC2057EI interfaceC2057EI) {
        super(4);
        this.A08 = (InterfaceC2058EJ) C2300IJ.A01(interfaceC2058EJ);
        this.A04 = looper == null ? null : new Handler(looper, this);
        this.A06 = (InterfaceC2057EI) C2300IJ.A01(interfaceC2057EI);
        this.A05 = new C1845AZ();
        this.A07 = new C1981D2();
        this.A0A = new Metadata[5];
        this.A09 = new long[5];
    }

    private void A00() {
        Arrays.fill(this.A0A, (Object) null);
        this.A01 = 0;
        this.A00 = 0;
    }

    private void A01(Metadata metadata) {
        Handler handler = this.A04;
        if (handler != null) {
            handler.obtainMessage(0, metadata).sendToTarget();
        } else {
            A02(metadata);
        }
    }

    private void A02(Metadata metadata) {
        this.A08.ABV(metadata);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2033Ds
    public final void A12() {
        A00();
        this.A02 = null;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2033Ds
    public final void A15(long j9, boolean z8) {
        A00();
        this.A03 = false;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2033Ds
    public final void A17(Format[] formatArr, long j9) throws C1833AM {
        this.A02 = this.A06.A4E(formatArr[0]);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3203X6
    public final boolean A8R() {
        return this.A03;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3203X6
    public final boolean A8c() {
        return true;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3203X6
    public final void ADw(long j9, long j10) throws C1833AM {
        if (!this.A03 && this.A00 < 5) {
            this.A07.A07();
            if (A10(this.A05, this.A07, false) == -4) {
                if (this.A07.A04()) {
                    this.A03 = true;
                } else if (!this.A07.A03()) {
                    C1981D2 c1981d2 = this.A07;
                    String[] strArr = A0B;
                    if (strArr[0].length() != strArr[7].length()) {
                        String[] strArr2 = A0B;
                        strArr2[6] = "oJNy7wvRq4TsnN4Ik7JOHneCelTjV3TM";
                        strArr2[4] = "4f5lGS7X1G5JYf6Usji5tJWLoKljCGYJ";
                        c1981d2.A00 = this.A05.A00.A0G;
                        this.A07.A08();
                    } else {
                        String[] strArr3 = A0B;
                        strArr3[0] = "JrbxqibW71vJtGIxmKNzu0gc";
                        strArr3[7] = "aBslXCcOqyoFcXReLJb0k0eg";
                        c1981d2.A00 = this.A05.A00.A0G;
                        this.A07.A08();
                    }
                    try {
                        int i9 = (this.A01 + this.A00) % 5;
                        this.A0A[i9] = this.A02.A4g(this.A07);
                        this.A09[i9] = ((C3189Ws) this.A07).A00;
                        this.A00++;
                    } catch (C2056EH e9) {
                        throw C1833AM.A01(e9, A0y());
                    }
                }
            }
        }
        int i10 = this.A00;
        String[] strArr4 = A0B;
        if (strArr4[0].length() != strArr4[7].length()) {
            throw new RuntimeException();
        }
        String[] strArr5 = A0B;
        strArr5[2] = "FI5ou6JhGKfNQASG6lr2Dh53KdKmMJ1";
        strArr5[1] = "8nK6Ac79BLzTFAHCrRK9v";
        if (i10 > 0) {
            int i11 = this.A01;
            if (this.A09[i11] <= j9) {
                A01(this.A0A[i11]);
                int i12 = this.A01;
                this.A0A[i12] = null;
                this.A01 = (i12 + 1) % 5;
                this.A00--;
            }
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1866Au
    public final int AFC(Format format) {
        if (this.A06.AFD(format)) {
            return AbstractC2033Ds.A0x(null, format.A0H) ? 4 : 2;
        }
        return 0;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what == 0) {
            A02((Metadata) message.obj);
            return true;
        }
        throw new IllegalStateException();
    }
}
