package com.facebook.ads.redexgen.p039X;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import com.facebook.ads.internal.exoplayer2.offline.DownloadAction;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.F0 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2099F0 {
    public int A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public final int A04;
    public final int A05;
    public final Handler A06;
    public final Handler A07;
    public final HandlerThread A08;
    public final C2081Eg A09;
    public final C2104F5 A0A;
    public final ArrayList<RunnableC2096Ex> A0B;
    public final ArrayList<RunnableC2096Ex> A0C;
    public final CopyOnWriteArraySet<InterfaceC2092Et> A0D;
    public final DownloadAction.Deserializer[] A0E;
    public static byte[] A0F;
    public static String[] A0G = {"8avf0Jibg", "29lNoiTUBE2uYEjX9VQOmTXDz5OY", "iVCyimFGxTrkRtFibV9levDJM5ZeLgZu", "gsRFpTOWHqJbEx7", "Kz1bOIham", "JnXM2eLoSoNer4vADvBB94foIijHhZU8", "txozpLaaBXvdIU5pC59NuAEDTSpBHfjF", "fwU5WNlYuxW7JC9kmXc8msxXEM9ymJ0s"};

    public static String A05(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0F, i9, i9 + i10);
        int i12 = 0;
        while (true) {
            int length = bArrCopyOfRange.length;
            if (A0G[7].charAt(18) == 'd') {
                throw new RuntimeException();
            }
            A0G[5] = "QeXCOK5E1pPej2TxlzyNK8QEELc16ejC";
            if (i12 >= length) {
                return new String(bArrCopyOfRange);
            }
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 103);
            i12++;
        }
    }

    public static void A0C() {
        A0F = new byte[]{40, 107, 100, 105, 123, 96, 109, 123, 40, 127, 97, 124, 96, 40, 13, 23, 101, 80, 4, 72, 65, 69, 87, 80, 4, 75, 74, 65, 4, 96, 65, 87, 65, 86, 77, 69, 72, 77, 94, 65, 86, 4, 77, 87, 4, 86, 65, 85, 81, 77, 86, 65, 64, 10, 82, 121, 97, 120, 122, 121, 119, 114, 91, 119, 120, 119, 113, 115, 100, 54, 112, 127, 122, 115, 54, 127, 57, 121, 37, 16, 2, 26, 81, 24, 2, 81, 16, 21, 21, 20, 21, 21, 32, 50, 42, 97, 50, 53, 32, 53, 36, 97, 40, 50, 97, 34, 41, 32, 47, 38, 36, 37};
    }

    static {
        A0C();
    }

    public C2099F0(C2104F5 c2104f5, int i9, int i10, File file, DownloadAction.Deserializer... deserializerArr) {
        C2300IJ.A05(deserializerArr.length > 0, A05(16, 38, 67));
        this.A0A = c2104f5;
        this.A04 = i9;
        this.A05 = i10;
        this.A09 = new C2081Eg(file);
        this.A0E = deserializerArr;
        this.A01 = true;
        this.A0C = new ArrayList<>();
        this.A0B = new ArrayList<>();
        Looper looperMyLooper = Looper.myLooper();
        this.A07 = new Handler(looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper);
        this.A08 = new HandlerThread(A05(54, 24, 113));
        this.A08.start();
        this.A06 = new Handler(this.A08.getLooper());
        this.A0D = new CopyOnWriteArraySet<>();
        A08();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public RunnableC2096Ex A02(DownloadAction downloadAction) {
        int i9 = this.A00;
        this.A00 = i9 + 1;
        RunnableC2096Ex runnableC2096Ex = new RunnableC2096Ex(i9, this, downloadAction, this.A05, null);
        this.A0C.add(runnableC2096Ex);
        A0J(A05(78, 13, 22), runnableC2096Ex);
        return runnableC2096Ex;
    }

    private void A08() {
        this.A06.post(new RunnableC2090Er(this));
    }

    private void A09() {
        if (!A0R()) {
            return;
        }
        for (InterfaceC2092Et listener : this.A0D) {
            listener.AAt(this);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0A() {
        DownloadAction downloadAction;
        boolean z8;
        if (!this.A02 || this.A03) {
            return;
        }
        int i9 = (this.A01 || this.A0B.size() == this.A04) ? 1 : 0;
        for (int j9 = 0; j9 < this.A0C.size(); j9++) {
            RunnableC2096Ex runnableC2096Ex = this.A0C.get(j9);
            if (runnableC2096Ex.A0E() && ((z8 = (downloadAction = runnableC2096Ex.A04).A03) || i9 == 0)) {
                boolean z9 = true;
                for (int i10 = 0; i10 < j9; i10++) {
                    RunnableC2096Ex runnableC2096Ex2 = this.A0C.get(i10);
                    DownloadAction action = runnableC2096Ex2.A04;
                    if (action.A09(downloadAction)) {
                        if (!z8) {
                            if (runnableC2096Ex2.A04.A03) {
                                z9 = false;
                                i9 = 1;
                                break;
                            }
                        } else {
                            z9 = false;
                            String str = runnableC2096Ex + A05(0, 14, 111) + runnableC2096Ex2;
                            runnableC2096Ex2.A08();
                        }
                    }
                }
                if (z9) {
                    runnableC2096Ex.A0A();
                    if (!z8) {
                        this.A0B.add(runnableC2096Ex);
                        i9 = this.A0B.size() == this.A04 ? 1 : 0;
                    }
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0B() {
        if (this.A03) {
            return;
        }
        DownloadAction[] downloadActionArr = new DownloadAction[this.A0C.size()];
        for (int i9 = 0; i9 < i; i9++) {
            downloadActionArr[i9] = this.A0C.get(i9).A04;
        }
        this.A06.post(new RunnableC2091Es(this, downloadActionArr));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0D(RunnableC2096Ex runnableC2096Ex) {
        A0J(A05(91, 21, 38), runnableC2096Ex);
        C2098Ez c2098EzA0K = runnableC2096Ex.A0K();
        Iterator<InterfaceC2092Et> it = this.A0D.iterator();
        while (it.hasNext()) {
            it.next().ACS(this, c2098EzA0K);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0E(RunnableC2096Ex runnableC2096Ex) {
        if (this.A03) {
            return;
        }
        boolean zA0L = runnableC2096Ex.A0L();
        String[] strArr = A0G;
        if (strArr[2].charAt(18) != strArr[6].charAt(18)) {
            throw new RuntimeException();
        }
        A0G[5] = "MuXE9yewg4GnYpwcSobAkjsL3VeJsTJN";
        boolean z8 = !zA0L;
        if (z8) {
            this.A0B.remove(runnableC2096Ex);
        }
        A0D(runnableC2096Ex);
        if (runnableC2096Ex.A0M()) {
            this.A0C.remove(runnableC2096Ex);
            A0B();
        }
        if (z8) {
            A0A();
            A09();
        }
    }

    public static void A0J(String str, RunnableC2096Ex runnableC2096Ex) {
        String str2 = str + A05(14, 2, 80) + runnableC2096Ex;
    }

    public final int A0O(DownloadAction downloadAction) {
        C2300IJ.A04(!this.A03);
        RunnableC2096Ex runnableC2096ExA02 = A02(downloadAction);
        if (this.A02) {
            A0B();
            A0A();
            if (runnableC2096ExA02.A06 == 0) {
                A0D(runnableC2096ExA02);
            }
        }
        return runnableC2096ExA02.A02;
    }

    public final void A0P() {
        C2300IJ.A04(!this.A03);
        if (this.A01) {
            this.A01 = false;
            A0A();
        }
    }

    public final void A0Q(InterfaceC2092Et interfaceC2092Et) {
        this.A0D.add(interfaceC2092Et);
    }

    public final boolean A0R() {
        C2300IJ.A04(!this.A03);
        if (!this.A02) {
            return false;
        }
        for (int i9 = 0; i9 < this.A0C.size(); i9++) {
            if (this.A0C.get(i9).A0L()) {
                return false;
            }
        }
        return true;
    }

    public final C2098Ez[] A0S() {
        C2300IJ.A04(!this.A03);
        C2098Ez[] c2098EzArr = new C2098Ez[this.A0C.size()];
        for (int i9 = 0; i9 < i; i9++) {
            c2098EzArr[i9] = this.A0C.get(i9).A0K();
        }
        return c2098EzArr;
    }
}
