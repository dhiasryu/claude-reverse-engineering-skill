package com.facebook.ads.redexgen.p039X;

import android.annotation.TargetApi;
import android.content.Context;
import android.net.Uri;
import android.view.Surface;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import com.facebook.ads.internal.exoplayer2.Format;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.QZ */
/* JADX INFO: loaded from: assets/audience_network.dex */
@TargetApi(14)
public final class C2802QZ {
    public final C2002DN A00;
    public static byte[] A02;
    public static String[] A03 = {"WzijvlAd9RP1HJzMxCKzeYHnMs2QP54v", "kfrqpsiELz0FvZTPYg", "hAwPDz", "OryCsPOoCbEZ1Kjw18", "JoqBI6chV", "rfkFyJ13DXugB3RLj6H", "rQvj", "kthZXjW83"};
    public final C3074Uy A01 = new C3074Uy();

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 10);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A02 = new byte[]{-114, -104, -116, -114, -49, -51, -31, -33, -47, -114, -116, -90, -116, -114, -96, -86, -98, -96, -16, -29, -20, -30, -29, -16, -29, -16, -57, -20, -30, -29, -10, -96, -98, -72, -98, -96, -114, -23, 111, 114, -127, -68, 99, -75, -70, -79, -90, 99, 97, 123, 97, 99};
    }

    static {
        A02();
    }

    public C2802QZ(C3247Xo c3247Xo) {
        this.A00 = C1835AO.A00(new C3205X8(c3247Xo), new C1891BJ(new C3081V5(this.A01)), new C3207XA());
    }

    @VisibleForTesting
    public static String A01(C1833AM c1833am) {
        return A00(41, 11, 55) + c1833am.A01 + A00(14, 22, 116) + c1833am.A00 + A00(0, 14, 98) + c1833am.getCause() + A00(36, 2, 98);
    }

    public static boolean A03() {
        if (A03[0].charAt(3) == 'z') {
            throw new RuntimeException();
        }
        A03[6] = "p35x";
        return true;
    }

    public final int A04() {
        return this.A00.A0J();
    }

    public final int A05() {
        return this.A00.A5q();
    }

    public final long A06() {
        return this.A00.A6E();
    }

    public final long A07() {
        return this.A00.A6Q();
    }

    @Nullable
    public final C2800QX A08() {
        Format formatA0L = this.A00.A0L();
        if (formatA0L == null) {
            return null;
        }
        return new C2800QX(formatA0L.A0F, formatA0L.A08);
    }

    public final void A09() {
        this.A00.ADj();
    }

    public final void A0A() {
        this.A00.AET();
    }

    public final void A0B() {
        this.A00.A0M();
    }

    public final void A0C(float f9) {
        this.A00.A0N(f9);
    }

    public final void A0D(long j9) {
        this.A00.AES(j9);
    }

    public final void A0E(Context context, Uri uri) {
        if (C2367JQ.A1z(context, A03())) {
            this.A00.A0P(new C3100VO(C2806Qd.A05(context).A0E(context)).A00(uri));
        } else {
            this.A00.A0P(new C3100VO(new C3072Uw(context, C2341Iy.A0K(context, A00(38, 3, 4)), this.A01)).A00(uri));
        }
    }

    public final void A0F(@Nullable Surface surface) {
        this.A00.A0O(surface);
    }

    public final void A0G(InterfaceC2799QW interfaceC2799QW) {
        this.A00.A3D(new C2287I6(this, interfaceC2799QW));
    }

    public final void A0H(InterfaceC2801QY interfaceC2801QY) {
        this.A00.A0Q(new C2293IC(this, interfaceC2801QY));
    }

    public final void A0I(boolean z8) {
        this.A00.AEj(z8);
    }

    public final boolean A0J() {
        return this.A00.A7C();
    }

    public final boolean A0K() {
        return this.A00.A0K() != null;
    }
}
