package com.facebook.ads.redexgen.p039X;

import android.content.Intent;
import android.widget.RelativeLayout;
import androidx.core.view.ViewCompat;
import androidx.exifinterface.media.ExifInterface;
import java.util.Arrays;
import jp.fluct.fluctsdk.FluctConstants;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.56 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C152256 {
    public final Intent A00;
    public final C152559 A01;
    public final C3247Xo A02;
    public final InterfaceC2383Jg A03;
    public static byte[] A04;
    public static String[] A05 = {"3Lm1xoiqmVz", FluctConstants.NCR_SUPPORT_VAST_VERSION, "e", ExifInterface.LATITUDE_SOUTH, "b9tO4", "WiIyJoqu6MmGONLqJ4ol82uO906afJVw", "5gKa3hz9VQf", "ZFmxpCIwvmg"};

    public static String A0Q(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A04, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 79);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A0R() {
        A04 = new byte[]{51, 54, 13, 54, 51, 38, 51, 13, 48, 39, 60, 54, 62, 55, 18, 29, 8, 21, 10, 25, 61, 24, 56, 29, 8, 29, 62, 9, 18, 24, 16, 25, 73, 94, 76, 90, 73, 95, 94, 95, 109, 82, 95, 94, 84, 122, 95, 127, 90, 79, 90, 121, 78, 85, 95, 87, 94, 69, 90, 87, 86, 92, 108, 71, 90, 94, 86, 108, 67, 92, 95, 95, 90, 93, 84, 108, 90, 93, 71, 86, 65, 69, 82, 95};
    }

    static {
        A0R();
    }

    public C152256(C152559 c152559, Intent intent, InterfaceC2383Jg interfaceC2383Jg, C3247Xo c3247Xo) {
        this.A01 = c152559;
        this.A00 = intent;
        this.A03 = interfaceC2383Jg;
        this.A02 = c3247Xo;
    }

    public /* synthetic */ C152256(C152559 c152559, Intent intent, InterfaceC2383Jg interfaceC2383Jg, C3247Xo c3247Xo, C152155 c152155) {
        this(c152559, intent, interfaceC2383Jg, c3247Xo);
    }

    private C3574d8 A00() {
        return (C3574d8) this.A00.getSerializableExtra(A0Q(0, 14, 29));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public InterfaceC2568Ml A02() {
        return new C2912SL(this.A02, this.A03, new C3488bh(this.A01), (C3570d4) this.A00.getSerializableExtra(A0Q(32, 25, 116)), new C2963TA(), 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public InterfaceC2568Ml A03() {
        C152559 c152559 = this.A01;
        return new C2981TT(c152559, this.A02, this.A03, new C3488bh(c152559));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public InterfaceC2568Ml A04() {
        return new C18039s(this.A02, this.A03, new C3488bh(this.A01), A00(), new C2964TB(), 1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public InterfaceC2568Ml A05() {
        return new C18039s(this.A02, this.A03, new C3488bh(this.A01), (C3570d4) this.A00.getSerializableExtra(A0Q(32, 25, 116)), new C2963TA(), 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public InterfaceC2568Ml A06() {
        AbstractC127918 abstractC127918 = (AbstractC127918) this.A00.getSerializableExtra(A0Q(14, 18, 51));
        C152155 c152155 = null;
        if (abstractC127918 == null) {
            return null;
        }
        String strA0Y = abstractC127918.A0Y();
        String[] strArr = A05;
        if (strArr[2].length() != strArr[3].length()) {
            throw new RuntimeException();
        }
        String[] strArr2 = A05;
        strArr2[4] = "1M84Q";
        strArr2[6] = "leaDHdAWfWg";
        C2709P4 c2709p4A02 = C2710P5.A02(strA0Y);
        if (c2709p4A02 == null) {
            return null;
        }
        return new C2918SR(this.A02, new C3488bh(this.A01), c2709p4A02);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public InterfaceC2568Ml A07() {
        C152155 c152155 = null;
        if (C2367JQ.A1v(this.A02)) {
            C3247Xo c3247Xo = this.A02;
            return new C17078G(c3247Xo, this.A03, new C16697U(c3247Xo), new C3488bh(this.A01), A00());
        }
        C3247Xo c3247Xo2 = this.A02;
        return new C17068F(c3247Xo2, this.A03, new C16697U(c3247Xo2), new C3488bh(this.A01), A00());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public InterfaceC2568Ml A08() {
        return new C175292(this.A02, new C2964TB(), this.A03, A00(), new C16697U(this.A02), new C3488bh(this.A01));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public InterfaceC2568Ml A09() {
        return new C2967TE(this.A02, this.A03, new C3488bh(this.A01), A00(), null, new C2964TB());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public InterfaceC2568Ml A0A() {
        return new C17088I(this.A02, new C2964TB(), this.A03, A00(), new C16697U(this.A02), new C3488bh(this.A01));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public InterfaceC2568Ml A0B() {
        return new C17088I(this.A02, new C2963TA(), this.A03, (C3570d4) this.A00.getSerializableExtra(A0Q(32, 25, 116)), new C16697U(this.A02), new C2101F2(this.A01));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public InterfaceC2568Ml A0C() {
        C3570d4 c3570d4 = (C3570d4) this.A00.getSerializableExtra(A0Q(32, 25, 116));
        return new C2967TE(this.A02, this.A03, new C2101F2(this.A01), c3570d4, c3570d4.A0Z(), new C2963TA());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public InterfaceC2568Ml A0D(RelativeLayout relativeLayout) {
        C2965TC c2965tc = new C2965TC(this.A02, new C3487bg(this), this.A03, new C3488bh(this.A01));
        c2965tc.A05(relativeLayout);
        c2965tc.A04(this.A00.getIntExtra(A0Q(57, 27, 124), 200));
        C2542ML.A0M(relativeLayout, ViewCompat.MEASURED_STATE_MASK);
        return c2965tc;
    }
}
