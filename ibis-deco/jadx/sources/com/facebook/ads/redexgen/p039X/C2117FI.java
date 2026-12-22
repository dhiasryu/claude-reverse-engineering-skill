package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.RewardData;
import com.facebook.ads.internal.protocol.AdPlacementType;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.FI */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2117FI extends AbstractC3557cr {
    public static byte[] A00;
    public static String[] A01 = {"QPajxPBXawZguZvIACdyFqOYUKJhGG1P", "5fhxQ1wmDDZwcYW6vVZtBFGAbpCppeaF", "0C8PIOmzvjBgpmOh8JUWA", "4kKOVZ4CcWBKVljagfvAN2XyBryastSO", "Oy7EzKzQwTS7e9udIDBq4FtqglrDvqBF", "BZaaKRqUw", "6zOS7wuF6dlGz7u6SsHniaRnv53e8kon", "jwUp8OtoUlvjJY1bP74aKb8UsU7a0Ko9"};

    public static String A01(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i9, i9 + i10);
        int i12 = 0;
        while (true) {
            int length = bArrCopyOfRange.length;
            String[] strArr = A01;
            if (strArr[7].charAt(30) != strArr[6].charAt(30)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A01;
            strArr2[1] = "Dg0tZg7IxBj4D2AEunqK4FRxjbaI0pzK";
            strArr2[4] = "5sVR5Q40j80Tm4EH72ZLdFDAQDj0jOHn";
            if (i12 >= length) {
                return new String(bArrCopyOfRange);
            }
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 112);
            i12++;
        }
    }

    public static void A02() {
        A00 = new byte[]{-11, -13, 0, -78, 1, 0, -2, 11, -78, 5, -9, 6, -78, 1, 0, -78, 4, -9, 9, -13, 4, -10, -9, -10, -78, 8, -5, -10, -9, 1, -78, -13, -10, 5, -15, -14, -93, -28, -25, -28, -13, -9, -24, -11, -93, -11, -24, -28, -25, -4, -93, -9, -14, -93, -10, -24, -9, -93, -11, -24, -6, -28, -11, -25, -93, -14, -15};
    }

    static {
        A02();
    }

    public C2117FI(C3247Xo c3247Xo, C13231q c13231q) {
        super(c3247Xo, c13231q);
    }

    private InterfaceC127514 A00(Runnable runnable) {
        return new C3549cj(this, runnable);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC3557cr
    public final void A0J() {
        AbstractC3581dF abstractC3581dF = (AbstractC3581dF) this.A01;
        abstractC3581dF.A00(this.A07.A00);
        abstractC3581dF.A0F();
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC3557cr
    public final void A0L(InterfaceC12580n interfaceC12580n, C17679H c17679h, C17659F c17659f, C13241r c13241r) {
        C2125FQ c2125fq = (C2125FQ) interfaceC12580n;
        Runnable rewardedVideoTimeout = new C3550ck(this, c13241r, c2125fq);
        if (C2367JQ.A1h(this.A0B)) {
            A0C().postDelayed(rewardedVideoTimeout, c17679h.A05().A05());
        }
        C3247Xo c3247Xo = this.A0B;
        InterfaceC127514 interfaceC127514A00 = A00(rewardedVideoTimeout);
        boolean z8 = this.A07.A05;
        String str = this.A07.A03;
        C13231q c13231q = this.A07;
        String[] strArr = A01;
        if (strArr[3].charAt(31) == strArr[0].charAt(31)) {
            throw new RuntimeException();
        }
        String[] strArr2 = A01;
        strArr2[3] = "qv162d7nxdmOCgZ5HSNnY6lM4lD0tO4m";
        strArr2[0] = "JwvltbAvbK0MQjlZGmmyrgC4vpl52SAH";
        c2125fq.A0G(c3247Xo, interfaceC127514A00, c13241r, z8, str, c13231q.A04);
    }

    public final AbstractC127918 A0T() {
        return ((AbstractC3581dF) this.A01).A0E();
    }

    public final void A0U(RewardData rewardData) {
        if (this.A01 != null) {
            if (this.A01.A7A() == AdPlacementType.REWARDED_VIDEO) {
                ((AbstractC3581dF) this.A01).A01(rewardData);
                return;
            }
            throw new IllegalStateException(A01(0, 34, 34));
        }
        throw new IllegalStateException(A01(34, 33, 19));
    }
}
