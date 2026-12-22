package com.facebook.ads.redexgen.p039X;

import android.util.Log;
import androidx.annotation.Nullable;
import com.facebook.ads.AdError;
import com.facebook.ads.AdExperienceType;
import com.facebook.ads.RewardData;
import com.facebook.ads.S2SRewardedVideoAdExtendedListener;
import com.facebook.ads.internal.api.AdCompanionView;
import com.facebook.ads.internal.protocol.AdPlacementType;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.cW */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3536cW implements InterfaceC13311y {

    @Nullable
    public AbstractC127918 A02;

    @Nullable
    public C2117FI A03;

    @Nullable
    public C3490bj A04;

    @Nullable
    public String A06;
    public final C3247Xo A08;
    public final S2SRewardedVideoAdExtendedListener A09;
    public final C133724 A0A;
    public static byte[] A0B;
    public static final String A0D;
    public static String[] A0C = {"gd6Snq8TqC5qGLc", "5Vo8FrFWo5Fl4YG5W1yHT6ZfMsOXSACT", "HYpFHiAeuVvng5d4eXQK0awgijL0SEef", "zgL9OdntC9Jt", "c4pha1QVXZPHNWU", "oPtBq8V8zceab2K03f0YSkruz1vfGvQp", "tGZii7gSURWSZ1CI0FSKqsks", "YmWpveYB3lCv"};
    public int A00 = 0;
    public boolean A07 = false;
    public long A01 = -1;
    public C2534MD A05 = new C2534MD();

    public static String A06(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0B, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 93);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A08() {
        A0B = new byte[]{120, 87, 25, 88, 93, 25, 85, 86, 88, 93, 25, 80, 74, 25, 88, 85, 75, 92, 88, 93, 64, 25, 80, 87, 25, 73, 75, 86, 94, 75, 92, 74, 74, 23, 25, 96, 86, 76, 25, 74, 81, 86, 76, 85, 93, 25, 78, 88, 80, 77, 25, 95, 86, 75, 25, 88, 93, 117, 86, 88, 93, 92, 93, 17, 16, 25, 77, 86, 25, 91, 92, 25, 90, 88, 85, 85, 92, 93, 47, 24, 24, 5, 24, 74, 6, 5, 11, 14, 3, 4, 13, 74, 24, 15, 29, 11, 24, 14, 15, 14, 74, 28, 3, 14, 15, 5, 74, 11, 14, 92, 77, 84};
        if (A0C[6].length() != 24) {
            throw new RuntimeException();
        }
        String[] strArr = A0C;
        strArr[4] = "OGOVhUIoezz1oHK";
        strArr[0] = "xl2MkcRK0CWEWUY";
    }

    static {
        A08();
        A0D = C3536cW.class.getSimpleName();
    }

    public C3536cW(C133724 c133724, InterfaceC134027 interfaceC134027, String str) {
        this.A0A = c133724;
        this.A08 = c133724.A0B;
        this.A09 = new C3529cP(str, interfaceC134027, this, c133724);
    }

    private void A0A(@Nullable String str, @Nullable AdExperienceType adExperienceType, boolean z8) {
        if (!this.A07 && this.A03 != null) {
            Log.w(A0D, A06(0, 78, 100));
        }
        A0B(false);
        this.A07 = false;
        C13231q c13231q = new C13231q(this.A0A.A0C, EnumC2422KL.A06, AdPlacementType.REWARDED_VIDEO, EnumC2420KJ.A07, 1);
        c13231q.A07(z8);
        c13231q.A05(this.A0A.A06);
        c13231q.A06(this.A0A.A07);
        this.A03 = new C2117FI(this.A0A.A0B, c13231q);
        this.A03.A0M(new C3538cY(this));
        this.A03.A0Q(str, adExperienceType);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0B(boolean z8) {
        C2117FI c2117fi = this.A03;
        if (c2117fi != null) {
            c2117fi.A0M(new C3537cX(this));
            this.A03.A0R(z8);
            this.A03 = null;
        }
    }

    public final long A0D() {
        C2117FI c2117fi = this.A03;
        if (c2117fi != null) {
            return c2117fi.A0B();
        }
        return -1L;
    }

    public final void A0E() {
        A0B(true);
    }

    public final void A0F() {
        C3490bj c3490bj = this.A04;
        if (c3490bj != null) {
            c3490bj.A02();
        }
    }

    public final void A0G(RewardData rewardData) {
        C2117FI c2117fi;
        this.A0A.A03 = rewardData;
        if (this.A07 && (c2117fi = this.A03) != null) {
            c2117fi.A0U(rewardData);
        }
    }

    public final void A0H(AdCompanionView adCompanionView) {
        AbstractC127918 abstractC127918;
        this.A04 = (C3490bj) adCompanionView.getAdCompanionViewApi();
        C3247Xo c3247Xo = this.A08;
        if (c3247Xo != null && (abstractC127918 = this.A02) != null) {
            this.A04.A03(c3247Xo, abstractC127918);
        }
    }

    public final void A0I(@Nullable String str, @Nullable AdExperienceType adExperienceType, boolean z8) {
        this.A01 = System.currentTimeMillis();
        try {
            A0A(str, adExperienceType, z8);
        } catch (Exception e9) {
            Log.e(A0D, A06(78, 31, 55), e9);
            this.A0A.A0B.A06().A8y(A06(109, 3, 96), C17498z.A0T, new C175090(e9));
            AdError adErrorInternalError = AdError.internalError(AdError.INTERNAL_ERROR_2004);
            this.A0A.A0B.A0D().A2a(C2533MC.A01(this.A01), adErrorInternalError.getErrorCode(), adErrorInternalError.getErrorMessage());
            this.A09.onError(this.A0A.A00(), adErrorInternalError);
        }
    }

    public final boolean A0J() {
        C2117FI c2117fi = this.A03;
        return c2117fi == null || c2117fi.A0S();
    }

    public final boolean A0K() {
        return this.A07;
    }

    public final boolean A0L(int i9) {
        if (!this.A07) {
            this.A09.onError(this.A0A.A00(), AdError.SHOW_CALLED_BEFORE_LOAD_ERROR);
            String[] strArr = A0C;
            if (strArr[4].length() != strArr[0].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0C;
            strArr2[2] = "i4TgsteijYTgF3ZXWgh52CAoLdUIST6S";
            strArr2[1] = "KfQZimx5EO3wO5BoFkpX8kIEmrokSzla";
            return false;
        }
        C2117FI c2117fi = this.A03;
        if (c2117fi != null) {
            c2117fi.A07.A02(i9);
            this.A03.A0G();
            this.A07 = false;
            return true;
        }
        this.A07 = false;
        return false;
    }
}
