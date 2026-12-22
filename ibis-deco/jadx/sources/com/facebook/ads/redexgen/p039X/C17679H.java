package com.facebook.ads.redexgen.p039X;

import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.9H */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C17679H {
    public C17689I A01;

    @Nullable
    public String A02;

    @Nullable
    public String A03;
    public static byte[] A05;
    public int A00 = 0;
    public List<C17659F> A04 = new ArrayList();

    static {
        A01();
    }

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A05, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 109);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A05 = new byte[]{79, 88};
    }

    public C17679H(C17689I c17689i, @Nullable String str, @Nullable String str2) {
        this.A01 = c17689i;
        this.A03 = str;
        this.A02 = str2;
    }

    public final int A02() {
        return this.A04.size();
    }

    public final long A03() {
        C17689I c17689i = this.A01;
        if (c17689i != null) {
            return c17689i.A0C() + ((long) this.A01.A03());
        }
        return -1L;
    }

    public final C17659F A04() {
        if (this.A00 < this.A04.size()) {
            this.A00++;
            return this.A04.get(this.A00 - 1);
        }
        return null;
    }

    public final C17689I A05() {
        return this.A01;
    }

    @Nullable
    public final String A06() {
        return this.A02;
    }

    @Nullable
    public final String A07() {
        int i9 = this.A00;
        if (i9 > 0 && i9 <= this.A04.size()) {
            return this.A04.get(this.A00 - 1).A04().optString(A00(0, 2, 65));
        }
        return null;
    }

    @Nullable
    public final String A08() {
        return this.A03;
    }

    public final void A09(C17659F c17659f) {
        this.A04.add(c17659f);
    }

    public final boolean A0A() {
        return this.A01 == null || C2533MC.A00() > this.A01.A0C() + ((long) this.A01.A03());
    }
}
