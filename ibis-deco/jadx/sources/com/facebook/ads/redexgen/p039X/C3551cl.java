package com.facebook.ads.redexgen.p039X;

import android.os.Handler;
import androidx.annotation.Nullable;
import com.facebook.ads.AdSettings;
import com.facebook.ads.AdSize;
import com.facebook.ads.internal.dynamicloading.DynamicLoaderFactory;
import com.facebook.ads.internal.protocol.AdErrorType;
import com.facebook.ads.internal.protocol.AdPlacementType;
import com.tapjoy.TapjoyConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.cl */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3551cl implements InterfaceC2445Ki {

    @Nullable
    public InterfaceC13261t A00;
    public C17679H A01;

    @Nullable
    public String A02;
    public boolean A03;
    public final int A04;
    public final Handler A05;

    @Nullable
    public final AdSize A06;
    public final C12630s A07;
    public final C3247Xo A08;
    public final InterfaceC2383Jg A09;
    public final EnumC2422KL A0A;
    public final C2446Kj A0B;
    public final Runnable A0C;
    public final String A0D;
    public static byte[] A0E;
    public static String[] A0F = {"Um", "5O6Pi5UhekEiJBNtL2", "ByBiFstlzS", "VNZICTTmM6bBZ", "I3ykA2cHAONkN", "xnUs6VMzToWHuFoC", "Qkjm3fg24P6DD7pmZ7L4neN1zLjqdukp", "LFB8Dcv49A6aPeUL"};

    public static String A03(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0E, i9, i9 + i10);
        int i12 = 0;
        while (true) {
            int length = bArrCopyOfRange.length;
            if (A0F[2].length() != 10) {
                throw new RuntimeException();
            }
            A0F[1] = "uoxYJqIRleds8fPMMv";
            if (i12 >= length) {
                return new String(bArrCopyOfRange);
            }
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 87);
            i12++;
        }
    }

    public static void A05() {
        byte[] bArr = {64, 65, -14, 66, 62, 51, 53, 55, 63, 55, 64, 70, -14, 59, 64, -14, 68, 55, 69, 66, 65, 64, 69, 55};
        if (A0F[0].length() != 2) {
            throw new RuntimeException();
        }
        A0F[1] = "dKV76OJFyRmVPWeRzZ";
        A0E = bArr;
    }

    static {
        A05();
        C2544MN.A02();
    }

    public C3551cl(C3247Xo c3247Xo, String str, EnumC2422KL enumC2422KL, @Nullable AdSize adSize, int i9) {
        this.A08 = c3247Xo;
        this.A0D = str;
        this.A0A = enumC2422KL;
        this.A06 = adSize;
        this.A04 = i9;
        this.A0B = new C2446Kj(this.A08);
        this.A0B.A0P(this);
        this.A07 = new C12630s();
        this.A03 = true;
        this.A05 = new Handler();
        this.A0C = new C2118FJ(this);
        this.A09 = c3247Xo.A08();
        DynamicLoaderFactory.makeLoader(this.A08).getInitApi().onAdLoadInvoked(this.A08);
    }

    private List<C3591dP> A04() {
        C17679H c17679h = this.A01;
        ArrayList arrayList = new ArrayList(c17679h.A02());
        for (C17659F c17659fA04 = c17679h.A04(); c17659fA04 != null; c17659fA04 = c17679h.A04()) {
            InterfaceC12580n interfaceC12580nA00 = this.A07.A00(this.A08, AdPlacementType.NATIVE);
            if (interfaceC12580nA00 != null && interfaceC12580nA00.A7A() == AdPlacementType.NATIVE) {
                C3591dP c3591dP = (C3591dP) interfaceC12580nA00;
                c3591dP.A0L(this.A08, new C2119FK(this, arrayList, c3591dP), this.A09, new C13241r(c17659fA04.A04(), c17679h.A05(), this.A0D, c17679h.A05().A0C()), C3015U1.A0K());
            }
        }
        return arrayList;
    }

    public final void A06() {
        this.A03 = false;
        this.A05.removeCallbacks(this.A0C);
    }

    public final void A07() {
        try {
            AdSize adSize = this.A06;
            this.A0B.A0O(new C2443Kg(this.A08, this.A0D, adSize != null ? new C2518Lx(adSize.getWidth(), this.A06.getHeight()) : null, this.A0A, null, this.A04, AdSettings.isTestMode(this.A08), AdSettings.isMixedAudience(), new C2427KQ(this.A08, null, null, null), C2524M3.A01(C2367JQ.A0H(this.A08)), this.A02, null));
        } catch (C2419KH e9) {
            AAh(C2418KG.A02(e9));
        }
    }

    public final void A08(InterfaceC13261t interfaceC13261t) {
        this.A00 = interfaceC13261t;
    }

    public final void A09(String str) {
        this.A02 = str;
    }

    public final boolean A0A() {
        C17679H c17679h = this.A01;
        return c17679h == null || c17679h.A0A();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2445Ki
    public final void AAh(C2418KG c2418kg) {
        if (this.A03) {
            this.A05.postDelayed(this.A0C, TapjoyConstants.SESSION_ID_INACTIVITY_TIME);
        }
        InterfaceC13261t interfaceC13261t = this.A00;
        if (A0F[2].length() != 10) {
            throw new RuntimeException();
        }
        A0F[2] = "yGn7NPCZVX";
        if (interfaceC13261t != null) {
            interfaceC13261t.AAh(c2418kg);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2445Ki
    public final void ACP(C3002To c3002To) {
        C17679H c17679hA00 = c3002To.A00();
        if (c17679hA00 != null) {
            if (this.A03) {
                long jA0A = c17679hA00.A05().A0A();
                if (jA0A == 0) {
                    jA0A = TapjoyConstants.SESSION_ID_INACTIVITY_TIME;
                }
                this.A05.postDelayed(this.A0C, jA0A);
            }
            this.A01 = c17679hA00;
            List<C3591dP> listA04 = A04();
            if (this.A00 != null) {
                if (listA04.isEmpty()) {
                    this.A00.AAh(C2418KG.A01(AdErrorType.NO_FILL, A03(0, 0, 68)));
                    return;
                } else {
                    this.A00.ABa(listA04);
                    return;
                }
            }
            return;
        }
        throw new IllegalStateException(A03(0, 24, 123));
    }
}
