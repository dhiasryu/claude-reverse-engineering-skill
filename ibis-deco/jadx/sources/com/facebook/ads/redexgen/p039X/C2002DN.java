package com.facebook.ads.redexgen.p039X;

import android.annotation.TargetApi;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.TextureView;
import androidx.annotation.Nullable;
import com.facebook.ads.internal.exoplayer2.Format;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.DN */
/* JADX INFO: loaded from: assets/audience_network.dex */
@TargetApi(16)
public final class C2002DN implements InterfaceC3204X7, InterfaceC1860Ao, InterfaceC1858Am {
    public float A00;
    public int A01;
    public int A02;

    @Nullable
    public Surface A03;

    @Nullable
    public SurfaceHolder A04;

    @Nullable
    public TextureView A05;
    public Format A06;
    public Format A07;
    public C1885BD A08;
    public C1930Bw A09;
    public C1930Bw A0A;
    public InterfaceC2135Fa A0B;
    public List<C2192GX> A0C;
    public boolean A0D;
    public final Handler A0E;
    public final InterfaceC3204X7 A0F;
    public final SurfaceHolderCallbackC3202X5 A0G;
    public final C3200X3 A0H;
    public final CopyOnWriteArraySet<InterfaceC1901BT> A0I;
    public final CopyOnWriteArraySet<InterfaceC2058EJ> A0J;
    public final CopyOnWriteArraySet<InterfaceC2196Gb> A0K;
    public final CopyOnWriteArraySet<InterfaceC2363JM> A0L;
    public final CopyOnWriteArraySet<InterfaceC2354JD> A0M;
    public final InterfaceC3203X6[] A0N;
    public static byte[] A0O;
    public static String[] A0P = {"p1p2g9mbI7jG28uS1AIjZaN2DuNLisT4", "5M6TC2sONh3rGys5YKd78dMRKX2wOUqH", "h92WNkWPJTM", "jYXxaa6xf7axcTjhEWPmUH7zZsfwsjgI", "vYDSW5DyAu5jQwnIRgw24Ezub5gSEfu7", "VyMVayVAQGyPc0QthTR0tkMwCD52dsyF", "LU4FXKZXpKPxotYf", "puFnwNxTYtdaaLd9gUGAlTVzIEShK4ZY"};

    public static String A07(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0O, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 58);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A0F() {
        A0O = new byte[]{45, 23, 19, 14, 18, 27, 59, 6, 17, 46, 18, 31, 7, 27, 12, 9, 47, 40, 60, 59, 57, 63, 14, 63, 34, 46, 47, 40, 63, 22, 51, 41, 46, 63, 52, 63, 40, 122, 59, 54, 40, 63, 59, 62, 35, 122, 47, 52, 41, 63, 46, 122, 53, 40, 122, 40, 63, 42, 54, 59, 57, 63, 62, 116};
    }

    static {
        A0F();
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.CM != com.facebook.ads.internal.exoplayer2.drm.DrmSessionManager<com.facebook.ads.internal.exoplayer2.drm.FrameworkMediaCrypto> */
    public C2002DN(InterfaceC1868Aw interfaceC1868Aw, AbstractC2248HT abstractC2248HT, InterfaceC1847Ab interfaceC1847Ab, @Nullable InterfaceC1951CM<C3183Wm> interfaceC1951CM) {
        this(interfaceC1868Aw, abstractC2248HT, interfaceC1847Ab, interfaceC1951CM, new C1874B2());
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.CM != com.facebook.ads.internal.exoplayer2.drm.DrmSessionManager<com.facebook.ads.internal.exoplayer2.drm.FrameworkMediaCrypto> */
    public C2002DN(InterfaceC1868Aw interfaceC1868Aw, AbstractC2248HT abstractC2248HT, InterfaceC1847Ab interfaceC1847Ab, @Nullable InterfaceC1951CM<C3183Wm> interfaceC1951CM, C1874B2 c1874b2) {
        this(interfaceC1868Aw, abstractC2248HT, interfaceC1847Ab, interfaceC1951CM, c1874b2, InterfaceC2303IM.A00);
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.CM != com.facebook.ads.internal.exoplayer2.drm.DrmSessionManager<com.facebook.ads.internal.exoplayer2.drm.FrameworkMediaCrypto> */
    public C2002DN(InterfaceC1868Aw interfaceC1868Aw, AbstractC2248HT abstractC2248HT, InterfaceC1847Ab interfaceC1847Ab, @Nullable InterfaceC1951CM<C3183Wm> interfaceC1951CM, C1874B2 c1874b2, InterfaceC2303IM interfaceC2303IM) {
        this.A0G = new SurfaceHolderCallbackC3202X5(this);
        this.A0M = new CopyOnWriteArraySet<>();
        this.A0K = new CopyOnWriteArraySet<>();
        this.A0J = new CopyOnWriteArraySet<>();
        this.A0L = new CopyOnWriteArraySet<>();
        this.A0I = new CopyOnWriteArraySet<>();
        this.A0E = new Handler(Looper.myLooper() != null ? Looper.myLooper() : Looper.getMainLooper());
        SurfaceHolderCallbackC3202X5 surfaceHolderCallbackC3202X5 = this.A0G;
        this.A0N = interfaceC1868Aw.A4Q(this.A0E, surfaceHolderCallbackC3202X5, surfaceHolderCallbackC3202X5, surfaceHolderCallbackC3202X5, surfaceHolderCallbackC3202X5, interfaceC1951CM);
        this.A00 = 1.0f;
        this.A01 = 0;
        this.A08 = C1885BD.A04;
        this.A02 = 1;
        this.A0C = Collections.emptyList();
        this.A0F = A02(this.A0N, abstractC2248HT, interfaceC1847Ab, interfaceC2303IM);
        this.A0H = c1874b2.A00(this.A0F, interfaceC2303IM);
        A3D(this.A0H);
        this.A0L.add(this.A0H);
        this.A0I.add(this.A0H);
        A0I(this.A0H);
        if (interfaceC1951CM instanceof C3185Wo) {
            ((C3185Wo) interfaceC1951CM).A04(this.A0E, this.A0H);
        }
    }

    private final InterfaceC3204X7 A02(InterfaceC3203X6[] interfaceC3203X6Arr, AbstractC2248HT abstractC2248HT, InterfaceC1847Ab interfaceC1847Ab, InterfaceC2303IM interfaceC2303IM) {
        return new C2022Dh(interfaceC3203X6Arr, abstractC2248HT, interfaceC1847Ab, interfaceC2303IM);
    }

    private void A0E() {
        TextureView textureView = this.A05;
        if (textureView != null) {
            if (textureView.getSurfaceTextureListener() != this.A0G) {
                Log.w(A07(0, 15, 68), A07(15, 49, 96));
            } else {
                this.A05.setSurfaceTextureListener(null);
            }
            this.A05 = null;
        }
        SurfaceHolder surfaceHolder = this.A04;
        if (surfaceHolder != null) {
            surfaceHolder.removeCallback(this.A0G);
            this.A04 = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0G(@Nullable Surface surface, boolean z8) {
        ArrayList arrayList = new ArrayList();
        for (InterfaceC3203X6 interfaceC3203X6 : this.A0N) {
            int iA7h = interfaceC3203X6.A7h();
            String[] strArr = A0P;
            if (strArr[5].charAt(24) == strArr[4].charAt(24)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0P;
            strArr2[6] = "VrJ3McZcw7cn2zeT";
            strArr2[0] = "MNepmlV8OvsHi61EfIBswCx5NcPOIPrl";
            if (iA7h == 2) {
                arrayList.add(this.A0F.A4K(interfaceC3203X6).A06(1).A07(surface).A05());
            }
        }
        Surface surface2 = this.A03;
        if (surface2 != null && surface2 != surface) {
            try {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((C1864As) it.next()).A0C();
                }
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
            }
            if (this.A0D) {
                this.A03.release();
            }
        }
        this.A03 = surface;
        if (A0P[7].charAt(22) != 'V') {
            throw new RuntimeException();
        }
        String[] strArr3 = A0P;
        strArr3[5] = "BcNzrhvciYYCifYD3J0kGNpt4Q56t2ws";
        strArr3[4] = "LBzJc3KMaCoazXjGhEegCXyOf3paMmXp";
        this.A0D = z8;
    }

    private final void A0I(InterfaceC2058EJ interfaceC2058EJ) {
        this.A0J.add(interfaceC2058EJ);
    }

    public final int A0J() {
        return this.A01;
    }

    public final Format A0K() {
        return this.A06;
    }

    @Nullable
    public final Format A0L() {
        return this.A07;
    }

    public final void A0M() {
        AF9(false);
    }

    public final void A0N(float f9) {
        this.A00 = f9;
        for (InterfaceC3203X6 interfaceC3203X6 : this.A0N) {
            String[] strArr = A0P;
            if (strArr[5].charAt(24) == strArr[4].charAt(24)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0P;
            strArr2[6] = "TZ1OBcEbhXggSiRE";
            strArr2[0] = "o47SCfAcsD46THYYRPii4HELThPbmwG8";
            if (interfaceC3203X6.A7h() == 1) {
                this.A0F.A4K(interfaceC3203X6).A06(2).A07(Float.valueOf(f9)).A05();
            }
        }
    }

    public final void A0O(@Nullable Surface surface) {
        A0E();
        A0G(surface, false);
    }

    public final void A0P(InterfaceC2135Fa interfaceC2135Fa) {
        ADE(interfaceC2135Fa, true, true);
    }

    public final void A0Q(InterfaceC2354JD interfaceC2354JD) {
        this.A0M.add(interfaceC2354JD);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1861Ap
    public final void A3D(InterfaceC1856Ak interfaceC1856Ak) {
        this.A0F.A3D(interfaceC1856Ak);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3204X7
    public final C1864As A4K(InterfaceC1863Ar interfaceC1863Ar) {
        return this.A0F.A4K(interfaceC1863Ar);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1861Ap
    public final int A5q() {
        return this.A0F.A5q();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1861Ap
    public final long A5r() {
        return this.A0F.A5r();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1861Ap
    public final long A69() {
        return this.A0F.A69();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1861Ap
    public final int A6B() {
        return this.A0F.A6B();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1861Ap
    public final int A6C() {
        return this.A0F.A6C();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1861Ap
    public final long A6E() {
        return this.A0F.A6E();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1861Ap
    public final AbstractC1873B1 A6G() {
        return this.A0F.A6G();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1861Ap
    public final int A6H() {
        return this.A0F.A6H();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1861Ap
    public final long A6Q() {
        return this.A0F.A6Q();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1861Ap
    public final boolean A7C() {
        return this.A0F.A7C();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3204X7
    public final void ADE(InterfaceC2135Fa interfaceC2135Fa, boolean z8, boolean z9) {
        InterfaceC2135Fa interfaceC2135Fa2 = this.A0B;
        if (interfaceC2135Fa2 != interfaceC2135Fa) {
            if (interfaceC2135Fa2 != null) {
                interfaceC2135Fa2.ADs(this.A0H);
                this.A0H.A07();
            }
            interfaceC2135Fa.A3B(this.A0E, this.A0H);
            this.A0B = interfaceC2135Fa;
        }
        this.A0F.ADE(interfaceC2135Fa, z8, z9);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1861Ap
    public final void ADj() {
        this.A0F.ADj();
        A0E();
        Surface surface = this.A03;
        if (surface != null) {
            if (this.A0D) {
                surface.release();
            }
            this.A03 = null;
        }
        InterfaceC2135Fa interfaceC2135Fa = this.A0B;
        if (interfaceC2135Fa != null) {
            interfaceC2135Fa.ADs(this.A0H);
        }
        this.A0C = Collections.emptyList();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1861Ap
    public final void AES(long j9) {
        this.A0H.A06();
        this.A0F.AES(j9);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1861Ap
    public final void AET() {
        this.A0H.A06();
        this.A0F.AET();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1861Ap
    public final void AEj(boolean z8) {
        this.A0F.AEj(z8);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1861Ap
    public final void AF9(boolean z8) {
        this.A0F.AF9(z8);
        InterfaceC2135Fa interfaceC2135Fa = this.A0B;
        if (interfaceC2135Fa != null) {
            interfaceC2135Fa.ADs(this.A0H);
            this.A0B = null;
            this.A0H.A07();
        }
        this.A0C = Collections.emptyList();
        String[] strArr = A0P;
        if (strArr[6].length() == strArr[0].length()) {
            throw new RuntimeException();
        }
        String[] strArr2 = A0P;
        strArr2[5] = "8NqoZsSfBCZ1v43okD4Pix8d8oY1Moxp";
        strArr2[4] = "VfYOa1CKuZhM9jsFhHY6jw4UB0OoLmrV";
    }
}
