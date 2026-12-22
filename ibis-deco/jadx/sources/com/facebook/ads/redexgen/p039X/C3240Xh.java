package com.facebook.ads.redexgen.p039X;

import android.content.Context;
import android.content.SharedPreferences;
import androidx.annotation.Nullable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Xh */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3240Xh implements InterfaceC17358l {
    public Context A00;
    public final InterfaceC17348k A02;
    public static byte[] A04;
    public static String[] A05 = {"D3PJ2GNcgNGI4MtKfCaHjqEOfdHoPcVQ", "EJL0aGmI3i0Imoz4UWgpTxwTxGm9WRxT", "tfWCUNw0WGkvc5ldnWfg2BDK3aY0ceq2", "VYnzwe", "FWw4Dif8pFGferaZg4Cc6MDYh6zRU5", "BYQArfMrHiqwTG3fAjpcYjBOCFZN2nO4", "ZJiZak5asVL", "k4pPkd4ODWsyAa7ylPFb6IMORyuDH4"};
    public final AtomicBoolean A03 = new AtomicBoolean(false);

    @Nullable
    public C17328i A01 = A00();

    public static String A01(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A04, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 126);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A03() {
        A04 = new byte[]{107, 127, 96, 112, 124, 106, 123, 123, 102, 97, 104, 124, 112, 100, 106, 118};
    }

    static {
        A03();
    }

    public C3240Xh(Context context, InterfaceC17348k interfaceC17348k) {
        this.A00 = context;
        this.A02 = interfaceC17348k;
    }

    @Nullable
    private C17328i A00() {
        return C17328i.A00(C2454Ks.A00(this.A00).getString(A01(0, 16, 81), null));
    }

    private void A02() {
        this.A02.A9Z(new C3241Xi(this));
    }

    public final void A04(@Nullable String[] strArr, @Nullable Integer num, @Nullable Integer num2) {
        C17328i c17328i = new C17328i(strArr, num, num2);
        if (c17328i.equals(this.A01)) {
            return;
        }
        this.A01 = c17328i;
        this.A03.set(true);
        SharedPreferences sharedPreferencesA00 = C2454Ks.A00(this.A00);
        if (A05[2].charAt(16) != 'n') {
            throw new RuntimeException();
        }
        String[] strArr2 = A05;
        strArr2[7] = "txsFPtaRD11LyA3dzoyK5U0Vbdrctz";
        strArr2[4] = "NLpqiEYsaOJ6LGl2A1qehjxsg53G43";
        sharedPreferencesA00.edit().putString(A01(0, 16, 81), this.A01.A07()).apply();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC17358l
    @Nullable
    public final C17328i A6J() {
        A02();
        return this.A01;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC17358l
    public final boolean A8d() {
        A02();
        if (this.A01 == null) {
            return false;
        }
        Set<String> setA0X = C2367JQ.A0X(this.A00);
        String strA07 = this.A01.A07();
        Iterator<String> it = setA0X.iterator();
        while (it.hasNext()) {
            if (strA07.contains(it.next())) {
                return true;
            }
        }
        return false;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC17358l
    public final boolean AEr() {
        A02();
        return this.A03.getAndSet(false);
    }
}
