package com.facebook.ads.redexgen.p039X;

import android.view.Surface;
import androidx.annotation.Nullable;
import com.facebook.ads.internal.checkerframework.checker.nullness.qual.MonotonicNonNull;
import com.facebook.ads.internal.exoplayer2.Format;
import com.facebook.ads.internal.exoplayer2.metadata.Metadata;
import com.facebook.ads.internal.exoplayer2.source.TrackGroupArray;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.X3 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3200X3 implements InterfaceC1856Ak, InterfaceC2058EJ, InterfaceC1901BT, InterfaceC2363JM, InterfaceC2149Fo, InterfaceC2253HY, InterfaceC1943CA {

    @MonotonicNonNull
    public InterfaceC1861Ap A00;
    public final InterfaceC2303IM A03;
    public static String[] A05 = {"oWxliEG", "84CCzfJSWHAMzlT", "dVPYU5AFfnLld9", "202VfNqPV04zLFr42xUQnFXcv", "6C2OHs0d6U2aNpx0mThNdUqCMJf7H", "j36hHuSQknS9Y2BeP2DWP06EygcBzL55", "WN9koNHhTr4SbLKtJDKTY2JTPC", "f2Eog"};
    public final CopyOnWriteArraySet<InterfaceC1878B6> A04 = new CopyOnWriteArraySet<>();
    public final C1875B3 A02 = new C1875B3();
    public final C1872B0 A01 = new C1872B0();

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2253HY
    public final void AA9(int i9, long j9, long j10) {
        A01();
        Iterator<InterfaceC1878B6> it = this.A04.iterator();
        while (it.hasNext()) {
            it.next();
        }
    }

    public C3200X3(@Nullable InterfaceC1861Ap interfaceC1861Ap, InterfaceC2303IM interfaceC2303IM) {
        this.A00 = interfaceC1861Ap;
        this.A03 = (InterfaceC2303IM) C2300IJ.A01(interfaceC2303IM);
    }

    private C1877B5 A00() {
        return A05(this.A02.A03());
    }

    private C1877B5 A01() {
        return A05(this.A02.A04());
    }

    private C1877B5 A02() {
        return A05(this.A02.A05());
    }

    private C1877B5 A03() {
        return A05(this.A02.A06());
    }

    private final C1877B5 A04(int i9, @Nullable C2133FY c2133fy) {
        long jA00;
        C2300IJ.A01(this.A00);
        long jA57 = this.A03.A57();
        AbstractC1873B1 timeline = this.A00.A6G();
        if (i9 == this.A00.A6H()) {
            if (c2133fy != null && c2133fy.A01()) {
                if (this.A00.A6B() == c2133fy.A00 && this.A00.A6C() == c2133fy.A01) {
                    jA00 = this.A00.A6E();
                } else {
                    jA00 = 0;
                }
            } else {
                jA00 = this.A00.A69();
            }
        } else if (i9 >= timeline.A01() || (c2133fy != null && c2133fy.A01())) {
            jA00 = 0;
        } else {
            jA00 = timeline.A0B(i9, this.A01).A00();
        }
        return new C1877B5(jA57, timeline, i9, c2133fy, jA00, this.A00.A6E(), this.A00.A5r() - this.A00.A69());
    }

    private C1877B5 A05(@Nullable C1876B4 c1876b4) {
        if (c1876b4 == null) {
            int iA6H = ((InterfaceC1861Ap) C2300IJ.A01(this.A00)).A6H();
            return A04(iA6H, this.A02.A07(iA6H));
        }
        return A04(c1876b4.A00, c1876b4.A01);
    }

    public final void A06() {
        if (!this.A02.A0F()) {
            C1877B5 c1877b5A02 = A02();
            this.A02.A09();
            for (InterfaceC1878B6 interfaceC1878B6 : this.A04) {
                String[] strArr = A05;
                if (strArr[1].length() == strArr[4].length()) {
                    throw new RuntimeException();
                }
                String[] strArr2 = A05;
                strArr2[1] = "PBkwxeOlbvYzAOz";
                strArr2[4] = "zMCnce58Qhbdr93RoMzV7EOLVlkYq";
                interfaceC1878B6.onSeekStarted(c1877b5A02);
            }
        }
    }

    public final void A07() {
        Iterator it = new ArrayList(this.A02.A05).iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            String[] strArr = A05;
            if (strArr[1].length() == strArr[4].length()) {
                throw new RuntimeException();
            }
            A05[0] = "gG2PlvUwOW39eC8R";
            if (zHasNext) {
                C1876B4 c1876b4 = (C1876B4) it.next();
                ABS(c1876b4.A00, c1876b4.A01);
            } else {
                return;
            }
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1901BT
    public final void AA2(String str, long j9, long j10) {
        C1877B5 eventTime = A03();
        Iterator<InterfaceC1878B6> it = this.A04.iterator();
        while (it.hasNext()) {
            it.next().onDecoderInitialized(eventTime, 1, str, j10);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1901BT
    public final void AA3(C1930Bw c1930Bw) {
        C1877B5 c1877b5A00 = A00();
        Iterator<InterfaceC1878B6> it = this.A04.iterator();
        while (it.hasNext()) {
            it.next().onDecoderDisabled(c1877b5A00, 1, c1930Bw);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1901BT
    public final void AA4(C1930Bw c1930Bw) {
        C1877B5 c1877b5A02 = A02();
        Iterator<InterfaceC1878B6> it = this.A04.iterator();
        while (it.hasNext()) {
            it.next().onDecoderEnabled(c1877b5A02, 1, c1930Bw);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1901BT
    public final void AA5(Format format) {
        C1877B5 c1877b5A03 = A03();
        Iterator<InterfaceC1878B6> it = this.A04.iterator();
        while (it.hasNext()) {
            it.next().onDecoderInputFormatChanged(c1877b5A03, 1, format);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1901BT
    public final void AA6(int i9) {
        C1877B5 c1877b5A03 = A03();
        Iterator<InterfaceC1878B6> it = this.A04.iterator();
        while (it.hasNext()) {
            it.next().onAudioSessionId(c1877b5A03, i9);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1901BT
    public final void AA7(int i9, long j9, long j10) {
        C1877B5 c1877b5A03 = A03();
        Iterator<InterfaceC1878B6> it = this.A04.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            if (A05[2].length() == 13) {
                throw new RuntimeException();
            }
            String[] strArr = A05;
            strArr[1] = "uqo4gq1KBxiMktN";
            strArr[4] = "Ndm2ibG2UK8Su1apjnSt0jhcojAUZ";
            if (zHasNext) {
                it.next().onAudioUnderrun(c1877b5A03, i9, j9, j10);
            } else {
                return;
            }
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2149Fo
    public final void AAX(int i9, @Nullable C2133FY c2133fy, C2148Fn c2148Fn) {
        C1877B5 c1877b5A04 = A04(i9, c2133fy);
        Iterator<InterfaceC1878B6> it = this.A04.iterator();
        while (it.hasNext()) {
            it.next().onDownstreamFormatChanged(c1877b5A04, c2148Fn);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1943CA
    public final void AAY() {
        C1877B5 c1877b5A03 = A03();
        for (InterfaceC1878B6 listener : this.A04) {
            listener.onDrmKeysLoaded(c1877b5A03);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1943CA
    public final void AAZ() {
        C1877B5 c1877b5A03 = A03();
        for (InterfaceC1878B6 listener : this.A04) {
            listener.onDrmKeysRemoved(c1877b5A03);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1943CA
    public final void AAa() {
        C1877B5 c1877b5A03 = A03();
        for (InterfaceC1878B6 listener : this.A04) {
            listener.onDrmKeysRestored(c1877b5A03);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1943CA
    public final void AAb(Exception exc) {
        C1877B5 c1877b5A03 = A03();
        Iterator<InterfaceC1878B6> it = this.A04.iterator();
        while (it.hasNext()) {
            it.next().onDrmSessionManagerError(c1877b5A03, exc);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2363JM
    public final void AAc(int i9, long j9) {
        C1877B5 c1877b5A00 = A00();
        Iterator<InterfaceC1878B6> it = this.A04.iterator();
        while (it.hasNext()) {
            it.next().onDroppedVideoFrames(c1877b5A00, i9, j9);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2149Fo
    public final void ABB(int i9, @Nullable C2133FY c2133fy, C2147Fm c2147Fm, C2148Fn c2148Fn) {
        A04(i9, c2133fy);
        Iterator<InterfaceC1878B6> it = this.A04.iterator();
        while (it.hasNext()) {
            it.next();
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2149Fo
    public final void ABD(int i9, @Nullable C2133FY c2133fy, C2147Fm c2147Fm, C2148Fn c2148Fn) {
        A04(i9, c2133fy);
        Iterator<InterfaceC1878B6> it = this.A04.iterator();
        while (it.hasNext()) {
            it.next();
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2149Fo
    public final void ABG(int i9, @Nullable C2133FY c2133fy, C2147Fm c2147Fm, C2148Fn c2148Fn, IOException iOException, boolean z8) {
        C1877B5 c1877b5A04 = A04(i9, c2133fy);
        Iterator<InterfaceC1878B6> it = this.A04.iterator();
        while (it.hasNext()) {
            it.next().onLoadError(c1877b5A04, c2147Fm, c2148Fn, iOException, z8);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2149Fo
    public final void ABI(int i9, @Nullable C2133FY c2133fy, C2147Fm c2147Fm, C2148Fn c2148Fn) {
        A04(i9, c2133fy);
        Iterator<InterfaceC1878B6> it = this.A04.iterator();
        while (it.hasNext()) {
            it.next();
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1856Ak
    public final void ABK(boolean z8) {
        C1877B5 c1877b5A02 = A02();
        for (InterfaceC1878B6 interfaceC1878B6 : this.A04) {
            if (A05[2].length() == 13) {
                throw new RuntimeException();
            }
            A05[5] = "61iKEbH7Elk598B8IvoVeyiFcghmzjBq";
            interfaceC1878B6.onLoadingChanged(c1877b5A02, z8);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2149Fo
    public final void ABR(int i9, C2133FY c2133fy) {
        this.A02.A0B(i9, c2133fy);
        C1877B5 c1877b5A04 = A04(i9, c2133fy);
        Iterator<InterfaceC1878B6> it = this.A04.iterator();
        while (it.hasNext()) {
            it.next().onMediaPeriodCreated(c1877b5A04);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2149Fo
    public final void ABS(int i9, C2133FY c2133fy) {
        this.A02.A0C(i9, c2133fy);
        C1877B5 c1877b5A04 = A04(i9, c2133fy);
        Iterator<InterfaceC1878B6> it = this.A04.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            String[] strArr = A05;
            if (strArr[7].length() == strArr[6].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A05;
            strArr2[1] = "xQuAJnMHmsnkUtn";
            strArr2[4] = "I7nuhInD03G6TyFgZN1tEp7XA66Po";
            if (zHasNext) {
                it.next().onMediaPeriodReleased(c1877b5A04);
            } else {
                return;
            }
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2058EJ
    public final void ABV(Metadata metadata) {
        C1877B5 c1877b5A02 = A02();
        Iterator<InterfaceC1878B6> it = this.A04.iterator();
        while (it.hasNext()) {
            it.next().onMetadata(c1877b5A02, metadata);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1856Ak
    public final void ABl(C1853Ah c1853Ah) {
        C1877B5 c1877b5A02 = A02();
        for (InterfaceC1878B6 interfaceC1878B6 : this.A04) {
            if (A05[5].charAt(25) != 'g') {
                throw new RuntimeException();
            }
            A05[5] = "6kCd761y4Sm0JC2HIy7vlDu4Zge9adCZ";
            interfaceC1878B6.onPlaybackParametersChanged(c1877b5A02, c1853Ah);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1856Ak
    public final void ABn(C1833AM c1833am) {
        C1877B5 c1877b5A02 = A02();
        for (InterfaceC1878B6 interfaceC1878B6 : this.A04) {
            String[] strArr = A05;
            if (strArr[7].length() == strArr[6].length()) {
                throw new RuntimeException();
            }
            A05[3] = "4uLQlqFUz3TKu9PUP8Ua0";
            interfaceC1878B6.onPlayerError(c1877b5A02, c1833am);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1856Ak
    public final void ABp(boolean z8, int i9) {
        C1877B5 c1877b5A02 = A02();
        Iterator<InterfaceC1878B6> it = this.A04.iterator();
        while (it.hasNext()) {
            it.next().onPlayerStateChanged(c1877b5A02, z8, i9);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1856Ak
    public final void ABr(int i9) {
        this.A02.A0A(i9);
        C1877B5 c1877b5A02 = A02();
        for (InterfaceC1878B6 listener : this.A04) {
            listener.onPositionDiscontinuity(c1877b5A02, i9);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2149Fo
    public final void AC0(int i9, C2133FY c2133fy) {
        this.A02.A0D(i9, c2133fy);
        C1877B5 c1877b5A04 = A04(i9, c2133fy);
        Iterator<InterfaceC1878B6> it = this.A04.iterator();
        while (it.hasNext()) {
            it.next().onReadingStarted(c1877b5A04);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2363JM
    public final void AC4(Surface surface) {
        C1877B5 c1877b5A03 = A03();
        Iterator<InterfaceC1878B6> it = this.A04.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            String[] strArr = A05;
            if (strArr[1].length() == strArr[4].length()) {
                throw new RuntimeException();
            }
            A05[0] = "zEYrHw08cBp169ZitgaAlaUGutwvX";
            if (zHasNext) {
                it.next().onRenderedFirstFrame(c1877b5A03, surface);
            } else {
                return;
            }
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1856Ak
    public final void ACE() {
        if (this.A02.A0F()) {
            this.A02.A08();
            C1877B5 c1877b5A02 = A02();
            for (InterfaceC1878B6 listener : this.A04) {
                listener.onSeekProcessed(c1877b5A02);
            }
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1856Ak
    public final void ACT(AbstractC1873B1 abstractC1873B1, @Nullable Object obj, int i9) {
        this.A02.A0E(abstractC1873B1);
        C1877B5 c1877b5A02 = A02();
        Iterator<InterfaceC1878B6> it = this.A04.iterator();
        while (it.hasNext()) {
            it.next().onTimelineChanged(c1877b5A02, i9);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1856Ak
    public final void ACV(TrackGroupArray trackGroupArray, C2246HR c2246hr) {
        C1877B5 c1877b5A02 = A02();
        Iterator<InterfaceC1878B6> it = this.A04.iterator();
        while (it.hasNext()) {
            it.next().onTracksChanged(c1877b5A02, trackGroupArray, c2246hr);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2363JM
    public final void ACd(String str, long j9, long j10) {
        C1877B5 eventTime = A03();
        Iterator<InterfaceC1878B6> it = this.A04.iterator();
        while (it.hasNext()) {
            it.next().onDecoderInitialized(eventTime, 2, str, j10);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2363JM
    public final void ACe(C1930Bw c1930Bw) {
        C1877B5 c1877b5A00 = A00();
        Iterator<InterfaceC1878B6> it = this.A04.iterator();
        while (it.hasNext()) {
            it.next().onDecoderDisabled(c1877b5A00, 2, c1930Bw);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2363JM
    public final void ACf(C1930Bw c1930Bw) {
        C1877B5 c1877b5A02 = A02();
        Iterator<InterfaceC1878B6> it = this.A04.iterator();
        while (it.hasNext()) {
            it.next().onDecoderEnabled(c1877b5A02, 2, c1930Bw);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2363JM
    public final void ACi(Format format) {
        C1877B5 c1877b5A03 = A03();
        Iterator<InterfaceC1878B6> it = this.A04.iterator();
        while (it.hasNext()) {
            it.next().onDecoderInputFormatChanged(c1877b5A03, 2, format);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2363JM
    public final void ACn(int i9, int i10, int i11, float f9) {
        C1877B5 c1877b5A03 = A03();
        Iterator<InterfaceC1878B6> it = this.A04.iterator();
        while (it.hasNext()) {
            it.next().onVideoSizeChanged(c1877b5A03, i9, i10, i11, f9);
        }
    }
}
