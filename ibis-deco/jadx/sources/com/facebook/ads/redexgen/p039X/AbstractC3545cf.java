package com.facebook.ads.redexgen.p039X;

import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import androidx.annotation.Nullable;
import com.facebook.ads.internal.dynamicloading.DynamicLoaderFactory;
import com.facebook.ads.internal.protocol.AdErrorType;
import java.util.Arrays;
import java.util.UUID;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.cf */
/* JADX INFO: loaded from: assets/audience_network.dex */
public abstract class AbstractC3545cf implements InterfaceC134027 {
    public final InterfaceC13291w A00;
    public final C3247Xo A01;
    public final Handler A03;
    public final InterfaceC133522 A04;
    public static byte[] A05;
    public final String A02 = UUID.randomUUID().toString();

    static {
        A03();
    }

    public static String A02(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A05, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 36);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A03() {
        A05 = new byte[]{-65, -46, -53, -63, -55, -62, -36, -62, -43, -47, -49, -66, -48, -36, -56, -62, -42, -46, -41, -35, -24, -50, -37, -37, -40, -37, -24, -52, -40, -51, -50, -24, -44, -50, -30, -83, -82, -84, -71, -101, -98, -71, -93, -98, -71, -91, -97, -77, -24, -23, -25, -12, -38, -25, -25, -28, -25, -12, -30, -38, -24, -24, -42, -36, -38, -12, -32, -38, -18};
    }

    public abstract void A05();

    public AbstractC3545cf(C3247Xo c3247Xo, InterfaceC133623 interfaceC133623) {
        this.A01 = c3247Xo;
        DynamicLoaderFactory.makeLoader(this.A01).getInitApi().onAdLoadInvoked(this.A01);
        this.A00 = new C3548ci(c3247Xo, this);
        this.A03 = new Handler(Looper.getMainLooper());
        this.A04 = interfaceC133623.A4L(this.A00, this);
    }

    public final void A04() {
        if (!C2367JQ.A0n(this.A01)) {
            return;
        }
        ExecutorC2536MF.A00(new C3546cg(this));
    }

    public final void A06(int i9, AdErrorType adErrorType, @Nullable String str) {
        Bundle bundle = new Bundle();
        String strA02 = A02(48, 21, 113);
        if (str != null) {
            bundle.putString(strA02, str);
        } else {
            bundle.putString(strA02, adErrorType.getDefaultErrorMessage());
        }
        bundle.putInt(A02(17, 18, 101), adErrorType.getErrorCode());
        ABU(i9, this.A02, bundle);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC134027
    public final void ABU(int i9, String str, @Nullable Bundle bundle) {
        Message messageObtain = Message.obtain((Handler) null, i9);
        messageObtain.getData().putString(A02(35, 13, 54), str);
        if (bundle != null) {
            messageObtain.getData().putBundle(A02(0, 17, 89), bundle);
        }
        this.A03.post(new C3547ch(this, messageObtain));
    }
}
