package com.facebook.ads.redexgen.p039X;

import android.graphics.Rect;
import android.os.Handler;
import android.view.View;
import androidx.annotation.Nullable;
import com.facebook.infer.annotation.Nullsafe;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.e4 */
/* JADX INFO: loaded from: assets/audience_network.dex */
@Nullsafe(Nullsafe.Mode.LOCAL)
public final class C3631e4 {

    @Nullable
    public InterfaceC3645eI A00;
    public boolean A01;
    public final Rect A02;
    public final Rect A03;
    public final Handler A04;
    public final InterfaceC2894S3 A05;
    public final InterfaceC3638eB A06;
    public final C3636e9 A07;
    public final InterfaceC2177GI A08;
    public final Runnable A09;
    public final List<Rect> A0A;
    public final List<View> A0B;
    public static byte[] A0C;
    public static String[] A0D = {"YcCIPLCDTe1wGTKdO7xqYhpFwQzvmXtt", "FfIdHaSVTal814YVh5tJNVr21T0wsSAo", "HLDls6wic6LzndIKtUvgWnGJ4QMP07cO", "ccYpD8PuArRKO9YkPTuVfhIh5pDN1br2", "LFFD576NBTVByEN649EglQB81U0zBBuc", "sO5gz1O188I9hNkbLLxzl8j4JWiDgVKK", "Hord6YvHX1lmSPmhXyMRW660HCYjcXOm", "5HbQDpK1pfSpB47EOovGOWVGJlrw1BSl"};

    public static String A03(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0C, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 73);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A04() {
        A0C = new byte[]{-4, -5, -32, -16, -18, -5, -46, -5, -15};
    }

    static {
        A04();
    }

    public C3631e4(InterfaceC3638eB interfaceC3638eB, InterfaceC2894S3 interfaceC2894S3, InterfaceC2177GI interfaceC2177GI, C3636e9 c3636e9, Handler handler) {
        this(interfaceC3638eB, interfaceC2894S3, interfaceC2177GI, c3636e9, handler, 100);
    }

    public C3631e4(InterfaceC3638eB interfaceC3638eB, InterfaceC2894S3 interfaceC2894S3, InterfaceC2177GI interfaceC2177GI, C3636e9 c3636e9, Handler handler, int i9) {
        this.A03 = new Rect();
        this.A02 = new Rect();
        this.A0B = new ArrayList();
        this.A0A = new ArrayList();
        this.A01 = false;
        this.A06 = interfaceC3638eB;
        this.A05 = interfaceC2894S3;
        this.A08 = interfaceC2177GI;
        this.A07 = c3636e9;
        this.A04 = handler;
        this.A09 = new RunnableC3632e5(this, i9);
    }

    private void A05(long j9) {
        if (this.A0B.isEmpty()) {
            this.A06.A7r(this.A0A);
            this.A08.A3p(j9, this.A0A);
            this.A08.A5D();
            return;
        }
        throw new IllegalStateException();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A06(long j9) {
        this.A06.A7r(this.A0A);
        this.A08.A3p(j9, this.A0A);
        if (this.A0B.isEmpty()) {
            this.A07.A03(this.A0B);
            for (View view : this.A0B) {
                C3640eD c3640eDA00 = this.A07.A00(view);
                Iterator<Rect> it = this.A0A.iterator();
                while (it.hasNext()) {
                    Rect containerRect = this.A02;
                    if (C3624dx.A00(view, this.A03, containerRect, it.next()) && c3640eDA00 != C3640eD.A06) {
                        InterfaceC2177GI interfaceC2177GI = this.A08;
                        Rect rect = this.A03;
                        Rect rect2 = this.A02;
                        if (A0D[0].charAt(21) != 'h') {
                            throw new RuntimeException();
                        }
                        A0D[6] = "BhrT0c14O8Thrmtg3HRzOfRcpCyh5HNl";
                        interfaceC2177GI.A3I(c3640eDA00, rect, rect2);
                    }
                }
            }
            this.A08.A5D();
            if (this.A00 != null) {
                throw new NullPointerException(A03(0, 9, 68));
            }
            this.A0B.clear();
            String[] strArr = A0D;
            if (strArr[1].charAt(9) != strArr[3].charAt(9)) {
                String[] strArr2 = A0D;
                strArr2[1] = "lmQ3TWUKEycrXTOUs6diKoA3HcDn9Pdd";
                strArr2[3] = "T2sieqBmgvCwHjMtYcExspPM2F3LyLlD";
                return;
            }
            throw new RuntimeException();
        }
        throw new IllegalStateException();
    }

    public final void A09() {
        if (this.A01) {
            this.A04.removeCallbacks(this.A09);
            A05(this.A05.A9h());
        }
        this.A01 = false;
    }

    public final void A0A() {
        if (!this.A01) {
            this.A01 = true;
            this.A04.post(this.A09);
        }
    }

    public final void A0B(@Nullable InterfaceC3643eG interfaceC3643eG) {
        this.A08.AEp(interfaceC3643eG);
    }

    public final void A0C(@Nullable InterfaceC3645eI interfaceC3645eI) {
        this.A00 = interfaceC3645eI;
    }
}
