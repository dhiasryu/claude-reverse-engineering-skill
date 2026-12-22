package com.facebook.ads.redexgen.p039X;

import android.graphics.Rect;
import android.view.View;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.4D */
/* JADX INFO: loaded from: assets/audience_network.dex */
public abstract class AbstractC14674D {
    public static byte[] A03;
    public int A00;
    public final Rect A01;
    public final AbstractC14834T A02;

    static {
        A04();
    }

    public static String A03(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A03, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 54);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A04() {
        A03 = new byte[]{84, 83, 75, 92, 81, 84, 89, 29, 82, 79, 84, 88, 83, 73, 92, 73, 84, 82, 83};
    }

    public abstract int A06();

    public abstract int A07();

    public abstract int A08();

    public abstract int A09();

    public abstract int A0A();

    public abstract int A0B();

    public abstract int A0C(View view);

    public abstract int A0D(View view);

    public abstract int A0E(View view);

    public abstract int A0F(View view);

    public abstract int A0G(View view);

    public abstract int A0H(View view);

    public abstract void A0J(int i9);

    public AbstractC14674D(AbstractC14834T abstractC14834T) {
        this.A00 = Integer.MIN_VALUE;
        this.A01 = new Rect();
        this.A02 = abstractC14834T;
    }

    public /* synthetic */ AbstractC14674D(AbstractC14834T abstractC14834T, C3504by c3504by) {
        this(abstractC14834T);
    }

    public static AbstractC14674D A00(AbstractC14834T abstractC14834T) {
        return new C3504by(abstractC14834T);
    }

    public static AbstractC14674D A01(AbstractC14834T abstractC14834T) {
        return new C3503bx(abstractC14834T);
    }

    public static AbstractC14674D A02(AbstractC14834T abstractC14834T, int i9) {
        if (i9 == 0) {
            return A00(abstractC14834T);
        }
        if (i9 == 1) {
            return A01(abstractC14834T);
        }
        throw new IllegalArgumentException(A03(0, 19, 11));
    }

    public final int A05() {
        if (Integer.MIN_VALUE == this.A00) {
            return 0;
        }
        return A0B() - this.A00;
    }

    public final void A0I() {
        this.A00 = A0B();
    }
}
