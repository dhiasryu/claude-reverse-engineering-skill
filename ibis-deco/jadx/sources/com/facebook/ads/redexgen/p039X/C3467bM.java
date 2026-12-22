package com.facebook.ads.redexgen.p039X;

import android.text.TextUtils;
import com.facebook.ads.NativeAdBase;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.bM */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3467bM implements InterfaceC13261t {
    public static byte[] A03;
    public C15425Q A00;
    public C3247Xo A01;
    public final NativeAdBase.MediaCacheFlag A02;

    static {
        A03();
    }

    public static String A02(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A03, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 87);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A03() {
        A03 = new byte[]{59, 52, 33, 60, 35, 48, 100, 127, 122, 127, 126, 102, 127};
    }

    public C3467bM(C15425Q c15425q, C3247Xo c3247Xo, NativeAdBase.MediaCacheFlag mediaCacheFlag) {
        this.A00 = c15425q;
        this.A01 = c3247Xo;
        this.A02 = mediaCacheFlag;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC13261t
    public final void AAh(C2418KG c2418kg) {
        C2460Ky.A00(new C3470bP(this, c2418kg));
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC13261t
    public final void ABa(List<C3591dP> list) {
        C16697U c16697u = new C16697U(this.A01);
        String strA02 = A02(6, 7, 70);
        for (C3591dP c3591dP : list) {
            if (A02(6, 7, 70).equals(strA02)) {
                strA02 = c3591dP.A0G();
            }
            if (this.A02.equals(NativeAdBase.MediaCacheFlag.ALL)) {
                if (c3591dP.A0E().A0G() != null) {
                    c16697u.A0V(new C16667R(c3591dP.A0E().A0G().getUrl(), c3591dP.A0E().A0G().getHeight(), c3591dP.A0E().A0G().getWidth(), c3591dP.A0G(), A02(0, 6, 2)));
                }
                if (c3591dP.A0E().A0F() != null) {
                    c16697u.A0V(new C16667R(c3591dP.A0E().A0F().getUrl(), c3591dP.A0E().A0F().getHeight(), c3591dP.A0E().A0F().getWidth(), c3591dP.A0G(), A02(0, 6, 2)));
                }
                if (!TextUtils.isEmpty(c3591dP.A0E().A0d())) {
                    c16697u.A0a(new C16687T(c3591dP.A0E().A0d(), c3591dP.A0G(), A02(0, 6, 2), c3591dP.A0E().A0A()));
                }
            }
        }
        c16697u.A0U(new C3468bN(this, list), new C16627N(strA02, A02(0, 6, 2)));
    }
}
