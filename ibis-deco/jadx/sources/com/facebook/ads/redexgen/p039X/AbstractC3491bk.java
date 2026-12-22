package com.facebook.ads.redexgen.p039X;

import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.widget.Scroller;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.bk */
/* JADX INFO: loaded from: assets/audience_network.dex */
public abstract class AbstractC3491bk extends AbstractC14864W {
    public C2105F6 A00;
    public Scroller A01;
    public static byte[] A03;
    public static String[] A04 = {"WP5CpU5dCfM1vj2iCgRczyLeS833jqA7", "f0t6mABNpir4NiI1IJBR", "VMSqLwjWc3fXvu7D9B7JwatTJSWiKmSt", "2kGOlvpEajHcc9JJ5BV7kSrV8Uhb9VDh", "BGGgbgkg4NpzKA2XjpG6Q8iHB2GG9zH0", "ziOTckvigWpUqNYWulExTvMWDfbzI1Sq", "WkLWBkQ13lLgYVln8HDaQ7gYbGPRUWfj", "hZJ2tRP2pGaevCKAXmW2Fr9GhnOGACBf"};
    public final AbstractC14884Y A02 = new C3492bl(this);

    public static String A06(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A03, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 53);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A09() {
        byte[] bArr = {-35, 10, -68, 5, 10, 15, 16, -3, 10, -1, 1, -68, 11, 2, -68, -21, 10, -30, 8, 5, 10, 3, -24, 5, 15, 16, 1, 10, 1, 14, -68, -3, 8, 14, 1, -3, 0, 21, -68, 15, 1, 16, -54};
        if (A04[2].length() != 32) {
            throw new RuntimeException();
        }
        String[] strArr = A04;
        strArr[3] = "Gfsvb5V6ZkZ1EjPhJmDEOg0wCX37AMGK";
        strArr[5] = "BogmwpJuEiSgKohE6B9VLJKkNQC2pxlX";
        A03 = bArr;
    }

    public abstract int A0C(AbstractC14834T abstractC14834T, int i9, int i10);

    @Nullable
    public abstract View A0D(AbstractC14834T abstractC14834T);

    @Nullable
    public abstract int[] A0H(@NonNull AbstractC14834T abstractC14834T, @NonNull View view);

    static {
        A09();
    }

    @Nullable
    private final AbstractC14964g A05(AbstractC14834T abstractC14834T) {
        return A0E(abstractC14834T);
    }

    private void A07() {
        this.A00.A1k(this.A02);
        this.A00.setOnFlingListener(null);
    }

    private void A08() throws IllegalStateException {
        if (this.A00.getOnFlingListener() == null) {
            this.A00.A1j(this.A02);
            this.A00.setOnFlingListener(this);
            return;
        }
        throw new IllegalStateException(A06(0, 43, 103));
    }

    private boolean A0A(@NonNull AbstractC14834T abstractC14834T, int i9, int i10) {
        AbstractC14964g abstractC14964gA05;
        if (!(abstractC14834T instanceof InterfaceC14954f) || (abstractC14964gA05 = A05(abstractC14834T)) == null) {
            return false;
        }
        int iA0C = A0C(abstractC14834T, i9, i10);
        String[] strArr = A04;
        if (strArr[0].charAt(25) == strArr[7].charAt(25)) {
            throw new RuntimeException();
        }
        String[] strArr2 = A04;
        strArr2[0] = "3QNQgzU1MIdfo8xP0zEWa1SfaSPVi8u7";
        strArr2[7] = "BhxrOivCOMjMD1hwED78TbVHZR3oyoMb";
        if (iA0C == -1) {
            return false;
        }
        abstractC14964gA05.A0A(iA0C);
        abstractC14834T.A1L(abstractC14964gA05);
        return true;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14864W
    public final boolean A0B(int i9, int i10) {
        AbstractC14834T layoutManager = this.A00.getLayoutManager();
        if (layoutManager == null || this.A00.getAdapter() == null) {
            return false;
        }
        int minFlingVelocity = this.A00.getMinFlingVelocity();
        int minFlingVelocity2 = Math.abs(i10);
        if (minFlingVelocity2 <= minFlingVelocity) {
            int minFlingVelocity3 = Math.abs(i9);
            if (minFlingVelocity3 <= minFlingVelocity) {
                return false;
            }
        }
        return A0A(layoutManager, i9, i10);
    }

    @Nullable
    @Deprecated
    public C3505bz A0E(AbstractC14834T abstractC14834T) {
        if (!(abstractC14834T instanceof InterfaceC14954f)) {
            return null;
        }
        return new C2102F3(this, this.A00.getContext());
    }

    public final void A0F() {
        AbstractC14834T layoutManager;
        View snapView;
        C2105F6 c2105f6 = this.A00;
        if (c2105f6 == null || (layoutManager = c2105f6.getLayoutManager()) == null || (snapView = A0D(layoutManager)) == null) {
            return;
        }
        int[] iArrA0H = A0H(layoutManager, snapView);
        if (iArrA0H[0] != 0 || iArrA0H[1] != 0) {
            this.A00.A1e(iArrA0H[0], iArrA0H[1]);
        }
    }

    public final void A0G(@Nullable C2105F6 c2105f6) throws IllegalStateException {
        C2105F6 c2105f7 = this.A00;
        if (c2105f7 == c2105f6) {
            return;
        }
        if (c2105f7 != null) {
            A07();
        }
        this.A00 = c2105f6;
        if (this.A00 != null) {
            A08();
            this.A01 = new Scroller(this.A00.getContext(), new DecelerateInterpolator());
            A0F();
        }
    }
}
