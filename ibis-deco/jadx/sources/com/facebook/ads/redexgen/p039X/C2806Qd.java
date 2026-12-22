package com.facebook.ads.redexgen.p039X;

import android.content.Context;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.util.SparseArray;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import com.facebook.ads.internal.exoplayer2.offline.DownloadAction;
import java.io.File;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Qd */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2806Qd {
    public C2099F0 A00;

    @Nullable
    public InterfaceC2284I3 A01;
    public File A02;
    public boolean A03;
    public final Context A04;
    public static C2806Qd A09;
    public static byte[] A0A;
    public static final DownloadAction.Deserializer[] A0C;
    public static String[] A0B = {"688Ud0WFcmtoZguZNYMQvcz7Ljs", "nPELSPwzrl0V6IBXdfGSyJY", "V1hbmPEna1XhhewDQ0tbDQdr9h5aChAO", "TQqT5oCJg2dLoA7GlYM3aQ", "u27pUDvoszRTHHiSsQOFNRfLPBfceTs8", "ATiE4qOK4Q4Yex0MbemwEb7mKStAZOqp", "bMYeiabzwxfEm1FBemkFwtc", "vCUl1zlXyex2u5GmhzPd2ypZUlS"};
    public final Handler A05 = new Handler(Looper.getMainLooper());
    public final SparseArray<C2804Qb> A06 = new SparseArray<>();
    public final Runnable A08 = new RunnableC2803Qa(this);
    public final InterfaceC2092Et A07 = new C2285I4(this);

    public static String A07(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0A, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 103);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A0B() {
        A0A = new byte[]{-103, -69, -14, -19, -34, -20, -77, -103, -69, -3, 20, 15, 0, 14, -69, -24, 19, 27, 18, 16, 19, 5, 8, 9, 8, -46, -60, -9, 24, 5, 24, 9, -34, -60, 27, 72, 72, 69, 72, 4, -10, 41, 74, 55, 74, 59, 16, -10, -44, -31, -13, -21, 33, 36, 46, 55, -19, 33, 35, 52, 41, 47, 46, 51, -40, -37, -27, -18, -92, -37, -26, -18, -27, -29, -26, -40, -37, -22, 33, 36, 51};
    }

    static {
        A0B();
        A0C = new DownloadAction.Deserializer[]{C3107VV.A03};
    }

    @VisibleForTesting
    public C2806Qd(Context context, @Nullable C2099F0 c2099f0) {
        this.A04 = context;
        if (c2099f0 != null) {
            this.A00 = c2099f0;
            c2099f0.A0Q(this.A07);
        }
        A01().A0P();
    }

    private synchronized C2099F0 A01() {
        if (this.A00 == null) {
            this.A00 = new C2099F0(new C2104F5(A03(), A02()), 10, 5, new File(A06(), A07(52, 12, 89)), A0C);
            this.A00.A0Q(this.A07);
        }
        return this.A00;
    }

    private InterfaceC3066Uq A02() {
        return new C13562N(A07(78, 3, 89), null);
    }

    private final synchronized InterfaceC2284I3 A03() {
        InterfaceC2284I3 interfaceC2284I3;
        if (this.A01 == null) {
            this.A01 = new C3052Uc(new File(A06(), A07(64, 14, 16)), new C1887BF(C2367JQ.A0N(this.A04)));
        }
        interfaceC2284I3 = this.A01;
        String[] strArr = A0B;
        if (strArr[6].length() != strArr[1].length()) {
            throw new RuntimeException();
        }
        A0B[5] = "O4H7XzH8kHHYhvbNpS10DOnxTEfi7R6X";
        return interfaceC2284I3;
    }

    public static C3055Uf A04(C3072Uw c3072Uw, InterfaceC2284I3 interfaceC2284I3) {
        return new C3055Uf(interfaceC2284I3, c3072Uw, new C3068Us(), null, 2, null);
    }

    public static synchronized C2806Qd A05(Context context) {
        if (A09 == null) {
            A09 = new C2806Qd(context.getApplicationContext(), null);
        }
        return A09;
    }

    private File A06() {
        if (this.A02 == null) {
            this.A02 = this.A04.getCacheDir();
        }
        return this.A02;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A08() {
        for (C2098Ez c2098Ez : A01().A0S()) {
            int state = c2098Ez.A02;
            C2804Qb c2804Qb = this.A06.get(state);
            if (c2804Qb != null) {
                int i9 = c2098Ez.A01;
                if (i9 == 2 || c2098Ez.A03 > c2804Qb.A00) {
                    String str = A07(15, 19, 61) + i9 + A07(0, 8, 18) + c2098Ez.A03;
                    c2804Qb.A01.AAW();
                    this.A06.remove(state);
                } else if (i9 == 4 || i9 == 3) {
                    String str2 = A07(34, 14, 111) + i9;
                    c2804Qb.A01.AAg();
                    this.A06.remove(state);
                }
            }
            String str3 = A07(48, 4, 25) + state + A07(8, 7, 52) + c2098Ez.A03;
        }
    }

    private void A09() {
        if (!this.A03) {
            this.A03 = true;
            this.A05.post(this.A08);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0A() {
        this.A05.removeCallbacks(this.A08);
        this.A03 = false;
    }

    public final InterfaceC2258Hd A0E(Context context) {
        return A04(new C3072Uw(context, (InterfaceC2280Hz<? super InterfaceC2259He>) null, A02()), A03());
    }

    public final void A0F(Uri uri, InterfaceC2805Qc interfaceC2805Qc, long j9) {
        this.A06.put(A01().A0O(new C3107VV(uri, false, null, null)), new C2804Qb(interfaceC2805Qc, j9, null));
        A09();
    }
}
