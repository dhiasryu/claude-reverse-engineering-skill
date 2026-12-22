package com.facebook.ads.redexgen.p039X;

import com.facebook.appevents.AppEventsConstants;
import java.io.IOException;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.DQ */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2005DQ {
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public C1988D9 A07;
    public C2004DP A08;
    public C2325Ii A09;
    public boolean A0A;
    public boolean A0B;
    public int[] A0C;
    public int[] A0D;
    public int[] A0E;
    public long[] A0F;
    public long[] A0G;
    public boolean[] A0H;
    public boolean[] A0I;
    public static String[] A0J = {"0EwfBQL8WgkraFIT5", "yqBIkqshgk6o8aGC7JXOfAcvQBpSEoIE", "Pb3yD9oBE", "Sy7y64hwk", "hrTCG", "uTsL", "1ofsGt0E1HxH4l7d5", AppEventsConstants.EVENT_PARAM_VALUE_NO};

    public final long A00(int i9) {
        return this.A0F[i9] + ((long) this.A0C[i9]);
    }

    public final void A01() {
        this.A02 = 0;
        this.A06 = 0L;
        this.A0A = false;
        this.A0B = false;
        this.A08 = null;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    public final void A02(int i9) {
        C2325Ii c2325Ii = this.A09;
        if (c2325Ii != null) {
            int iA07 = c2325Ii.A07();
            if (A0J[6].length() == 21) {
                throw new RuntimeException();
            }
            A0J[3] = "O7sbivaH";
            if (iA07 < i9) {
                this.A09 = new C2325Ii(i9);
            }
        } else {
            this.A09 = new C2325Ii(i9);
        }
        this.A01 = i9;
        this.A0A = true;
        this.A0B = true;
        if (A0J[3].length() != 20) {
            A0J[1] = "ZqBRFK04oxBzllTVeb4xO6w8kHwYHjDg";
        }
    }

    public final void A03(int i9, int i10) {
        this.A02 = i9;
        this.A00 = i10;
        int[] iArr = this.A0E;
        if (iArr == null || iArr.length < i9) {
            this.A0G = new long[i9];
            this.A0E = new int[i9];
        }
        int[] iArr2 = this.A0D;
        if (iArr2 == null || iArr2.length < i10) {
            int i11 = (i10 * 125) / 100;
            this.A0D = new int[i11];
            this.A0C = new int[i11];
            this.A0F = new long[i11];
            this.A0I = new boolean[i11];
            this.A0H = new boolean[i11];
        }
    }

    public final void A04(InterfaceC1960Cd interfaceC1960Cd) throws InterruptedException, IOException {
        interfaceC1960Cd.readFully(this.A09.A00, 0, this.A01);
        this.A09.A0Y(0);
        this.A0B = false;
    }

    public final void A05(C2325Ii c2325Ii) {
        c2325Ii.A0c(this.A09.A00, 0, this.A01);
        this.A09.A0Y(0);
        this.A0B = false;
    }
}
