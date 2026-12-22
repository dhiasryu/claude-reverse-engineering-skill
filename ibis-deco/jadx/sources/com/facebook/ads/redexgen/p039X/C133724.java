package com.facebook.ads.redexgen.p039X;

import androidx.annotation.Nullable;
import com.facebook.ads.AdExperienceType;
import com.facebook.ads.InterfaceC1193Ad;
import com.facebook.ads.RewardData;
import com.facebook.ads.RewardedVideoAdListener;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.24 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C133724 {

    @Nullable
    public AdExperienceType A02;

    @Nullable
    public RewardData A03;

    @Nullable
    public RewardedVideoAdListener A04;

    @Nullable
    public String A05;

    @Nullable
    public String A06;

    @Nullable
    public String A07;
    public boolean A08;

    @Nullable
    public InterfaceC1193Ad A09;
    public WeakReference<InterfaceC1193Ad> A0A;
    public final C3247Xo A0B;
    public final String A0C;
    public static String[] A0D = {"pQFQWrff5apwgeDCfICDjWO2FINXUEGY", "Zrlf7mbphLj9aknW7PcFFQ", "n3KJlhWP5Ju2JP4ez23sn5JFnk3TGtqs", "LKe9A2", "QZ6oU5eByjCJaazPOJhmSAWWHc", "bIzEhjdis4s2Gtu6NLj44xIWpvJeHb48", "cSwbeF06gtlZkK5ZI0p5Ev", "223A19fPLhE6SS6l"};
    public int A00 = -1;
    public long A01 = -1;

    public C133724(C3247Xo c3247Xo, String str, @Nullable InterfaceC1193Ad interfaceC1193Ad) {
        this.A0B = c3247Xo;
        this.A0C = str;
        this.A09 = interfaceC1193Ad;
        this.A0A = new WeakReference<>(interfaceC1193Ad);
    }

    @Nullable
    public final InterfaceC1193Ad A00() {
        InterfaceC1193Ad interfaceC1193Ad = this.A09;
        return interfaceC1193Ad != null ? interfaceC1193Ad : this.A0A.get();
    }

    public final void A01(@Nullable InterfaceC1193Ad interfaceC1193Ad) {
        if (interfaceC1193Ad == null) {
            C3247Xo c3247Xo = this.A0B;
            String[] strArr = A0D;
            if (strArr[1].length() == strArr[7].length()) {
                throw new RuntimeException();
            }
            A0D[4] = "e0pPDU8i87wGcMU5DIxBijYJQd";
            if (!C2367JQ.A0n(c3247Xo)) {
                return;
            }
        }
        this.A09 = interfaceC1193Ad;
    }
}
