package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import android.content.Context;
import android.media.AudioManager;
import android.os.SystemClock;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.aH */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3400aH extends C16256m {
    public static byte[] A01;
    public final AudioManager A00;

    static {
        A05();
    }

    public static String A04(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 33);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A05() {
        A01 = new byte[]{-22, -2, -19, -14, -8};
    }

    public C3400aH(Context context, C15896C c15896c) {
        super(context, c15896c);
        this.A00 = (AudioManager) context.getSystemService(A04(0, 5, 104));
    }

    /* JADX INFO: Access modifiers changed from: private */
    @SuppressLint({"Nullable Dereference"})
    public AbstractC16497A A03(HashMap<Integer, C3401aI> map) {
        return new C3256Xx(SystemClock.elapsedRealtime(), A02(), map, EnumC164879.A06);
    }

    public final InterfaceC16346v A0G() {
        return new C3403aK(this);
    }

    public final InterfaceC16346v A0H() {
        return new C3406aN(this);
    }

    public final InterfaceC16346v A0I() {
        return new C3405aM(this);
    }

    public final InterfaceC16346v A0J() {
        return new C3404aL(this);
    }

    public final InterfaceC16346v A0K(List<C16336u> list) {
        return new C3402aJ(this, list);
    }
}
