package com.facebook.ads.redexgen.p039X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.annotation.Nullable;
import com.facebook.ads.AdError;
import com.facebook.ads.AdSettings;
import com.facebook.ads.ExtraHints;
import com.facebook.ads.InterfaceC1193Ad;
import com.facebook.ads.MediaView;
import com.facebook.ads.NativeAd;
import com.facebook.ads.NativeAdBase;
import com.facebook.ads.NativeAdLayout;
import com.facebook.ads.NativeAdListener;
import com.facebook.ads.NativeBannerAd;
import com.facebook.ads.internal.api.AdNativeComponentView;
import com.facebook.ads.internal.api.NativeAdBaseApi;
import com.facebook.ads.internal.api.NativeAdImageApi;
import com.facebook.ads.internal.context.Repairable;
import com.facebook.ads.internal.protocol.AdErrorType;
import com.facebook.ads.internal.protocol.AdPlacementType;
import com.facebook.ads.internal.settings.AdInternalSettings;
import com.facebook.proguard.annotations.DoNotStrip;
import java.lang.ref.WeakReference;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.UUID;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.U1 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3015U1 implements InterfaceC1193Ad, NativeAdBaseApi, Repairable, InterfaceC2415KC {
    public long A00;

    @Nullable
    public Drawable A01;

    @Nullable
    public View.OnTouchListener A02;

    @Nullable
    public View A03;

    @Nullable
    public View A04;

    @Nullable
    public View A05;

    @Nullable
    public View A06;

    @Nullable
    public NativeAdLayout A07;
    public EnumC12700z A08;

    @Nullable
    public C3582dG A09;

    @Nullable
    public C2120FL A0A;

    @Nullable
    public C3551cl A0B;

    @Nullable
    public C16747Z A0C;

    @Nullable
    public C17689I A0D;
    public EnumC2401Jy A0E;

    @Nullable
    public ViewOnClickListenerC3017U3 A0F;

    @Nullable
    public InterfaceC3014U0 A0G;

    @Nullable
    public C2409K6 A0H;
    public EnumC2410K7 A0I;
    public EnumC2422KL A0J;

    @Nullable
    public C2593NB A0K;

    @Nullable
    public C2652O8 A0L;

    @Nullable
    @DoNotStrip
    public C2709P4 A0M;

    @Nullable
    public C2743Pc A0N;

    @Nullable
    @DoNotStrip
    public AbstractC2817Qo A0O;

    @Nullable
    @DoNotStrip
    public AbstractC2817Qo A0P;

    @Nullable
    public C2818Qp A0Q;

    @Nullable
    public C2818Qp A0R;

    @Nullable
    public String A0S;

    @Nullable
    public String A0T;
    public WeakReference<C3489bi> A0U;

    @Nullable
    public WeakReference<AbstractC2817Qo> A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;

    @Nullable
    public C3591dP A0a;
    public final C16697U A0b;
    public final C3247Xo A0c;

    @Nullable
    public final InterfaceC2406K3 A0d;
    public final C2417KE A0e;
    public final C2534MD A0f;
    public final String A0g;
    public final String A0h;
    public final List<View> A0i;
    public volatile boolean A0j;
    public static C16697U A0k;
    public static byte[] A0l;
    public static final String A0n;
    public static final WeakHashMap<View, WeakReference<C3015U1>> A0o;
    public static String[] A0m = {"Bl7Z7O36thNMsAQG86cT5hXAswukL2TU", "w0l3kgVUfrf8f1EzcfbBJ9JqF1JIQyF1", "3FYeVZ4P9Hva0brxRfDXnSutu97odoaf", "TkemScCQ72wM3yeu7V5OcaIZTlgQuG0T", "aV5nfdXEnoj7uvLi", "brDFWAS69jf159nGVdOYVvf", "WGIwYSb5Wjcv", "W7skGFSknqdZoaqu210O1mF"};

    public static String A0W(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0l, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 40);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A0d() {
        A0l = new byte[]{93, 90, -117, 88, 93, 94, 96, -117, -86, -90, -92, -39, -87, -87, -88, -88, -73, -76, -76, -76, -79, -78, -26, -77, -25, 10, -58, 20, 21, 26, -58, 18, 21, 7, 10, 11, 10, 125, -96, -112, -95, -87, -84, -88, -99, -80, -95, 92, 99, 97, -81, 99, 92, -91, -81, 92, -86, -85, -80, 92, -99, 92, -86, -99, -80, -91, -78, -95, 92, -99, -96, -62, -66, -67, -15, -32, -27, -31, -22, -33, -31, -54, -31, -16, -13, -21, -18, -25, -105, -78, -70, -67, -74, -75, 113, -59, -64, 113, -67, -64, -78, -75, 113, -98, -74, -75, -70, -78, 127, -83, -56, -48, -45, -52, -53, -121, -37, -42, -121, -42, -55, -37, -56, -48, -43, -121, -37, -52, -44, -41, -45, -56, -37, -52, -121, -80, -85, -121, -51, -39, -42, -44, -121, -55, -48, -53, -121, -41, -56, -32, -45, -42, -56, -53, -121, -114, -116, -38, -114, -93, -56, -50, -65, -52, -56, -69, -58, 122, -65, -52, -52, -55, -52, -120, 100, -79, -42, -34, -55, -44, -47, -52, -120, -37, -51, -36, -120, -41, -50, -120, -53, -44, -47, -53, -45, -55, -54, -44, -51, -120, -34, -47, -51, -33, -37, -43, -19, -20, -15, -23, -34, -15, -19, -1, -88, -18, -9, -6, -88, -15, -21, -9, -10, -88, -15, -5, -88, -15, -5, -88, -11, -15, -5, -5, -15, -10, -17, -74, -73, -49, -50, -45, -53, -64, -45, -49, -31, -118, -45, -35, -118, -41, -45, -35, -35, -45, -40, -47, -104, -71, -31, -33, -32, -116, -36, -34, -37, -30, -43, -48, -47, -116, -51, -116, -62, -43, -47, -29, -116, -97, -78, -89, -76, -93, 94, 127, -94, 94, -75, -97, -79, 94, -97, -86, -80, -93, -97, -94, -73, 94, -80, -93, -91, -89, -79, -78, -93, -80, -93, -94, 94, -75, -89, -78, -90, 94, -97, 94, -108, -89, -93, -75, 108, 94, 127, -77, -78, -83, 94, -77, -84, -80, -93, -91, -89, -79, -78, -93, -80, -89, -84, -91, 94, -97, -84, -94, 94, -82, -80, -83, -95, -93, -93, -94, -89, -84, -91, 108, -49, -30, -11, -22, -9, -26, -95, -30, -27, -95, -27, -26, -12, -11, -13, -16, -6, -26, -27, -115, -96, -77, -88, -75, -92, 95, -96, -93, 95, -85, -82, -96, -93, 95, -79, -92, -80, -76, -92, -78, -77, -92, -93, -32, -13, -17, 1, -86, -21, -10, -4, -17, -21, -18, 3, -86, -4, -17, -15, -13, -3, -2, -17, -4, -17, -18, -86, 1, -13, -2, -14, -86, -21, -86, -40, -21, -2, -13, 0, -17, -53, -18, -72, -86, -53, -1, -2, -7, -86, -1, -8, -4, -17, -15, -13, -3, -2, -17, -4, -13, -8, -15, -86, -21, -8, -18, -86, -6, -4, -7, -19, -17, -17, -18, -13, -8, -15, -72, -115, -96, -100, -82, 87, -91, -90, -85, 87, -87, -100, -98, -96, -86, -85, -100, -87, -100, -101, 87, -82, -96, -85, -97, 87, -85, -97, -96, -86, 87, -123, -104, -85, -96, -83, -100, 120, -101, -47, -44, -112, -35, -43, -44, -39, -47, -112, -28, -23, -32, -43, -112, -39, -29, -112, -34, -33, -28, -112, -29, -27, -32, -32, -33, -30, -28, -43, -44, -98, -104, -89, -96, -113, -112, -98, -97, -99, -102, -92, -101, -98, -112, -109, 112, -109, -94, -91, -105, -102, 119, -102, 94, 95, 86, -103, -105, -94, -94, -101, -102, 86, -93, -91, -88, -101, 86, -86, -98, -105, -92, 86, -91, -92, -103, -101, 9, -4, 15, 4, 17, 0};
    }

    static {
        A0d();
        A0n = C3015U1.class.getSimpleName();
        A0o = new WeakHashMap<>();
    }

    public C3015U1(Context context, String str, @Nullable InterfaceC2406K3 interfaceC2406K3, boolean z8) {
        this.A0h = UUID.randomUUID().toString();
        this.A0J = EnumC2422KL.A05;
        this.A0E = EnumC2401Jy.A04;
        this.A08 = EnumC12700z.A03;
        this.A0U = new WeakReference<>(null);
        this.A0i = new ArrayList();
        this.A0f = new C2534MD();
        this.A0Z = false;
        this.A0Y = false;
        this.A00 = -1L;
        if (context instanceof C3247Xo) {
            this.A0c = (C3247Xo) context;
        } else if (!z8) {
            this.A0c = C15325G.A04(context);
        } else {
            this.A0c = C15325G.A02(context);
        }
        this.A0c.A0G(this);
        this.A0g = str;
        this.A0d = interfaceC2406K3;
        C16697U c16697u = A0k;
        if (c16697u != null) {
            this.A0b = c16697u;
        } else {
            this.A0b = new C16697U(this.A0c);
        }
        this.A05 = new View(context);
        this.A0e = new C2417KE(this.A0c, this);
    }

    public C3015U1(C3015U1 c3015u1) {
        this((Context) c3015u1.A0c, (String) null, c3015u1.A0d, true);
        this.A0D = c3015u1.A0D;
        this.A0a = c3015u1.A0a;
        this.A0B = c3015u1.A0B;
        this.A0j = true;
        this.A05 = new View(this.A0c);
    }

    public C3015U1(C3247Xo c3247Xo, C3591dP c3591dP, @Nullable C17689I c17689i, @Nullable InterfaceC2406K3 interfaceC2406K3) {
        this((Context) c3247Xo, (String) null, interfaceC2406K3, true);
        this.A0a = c3591dP;
        this.A0D = c17689i;
        this.A0j = true;
        this.A05 = new View(c3247Xo);
    }

    public C3015U1(C3247Xo c3247Xo, C3591dP c3591dP, @Nullable C17689I c17689i, InterfaceC2406K3 interfaceC2406K3, @Nullable C3551cl c3551cl) {
        this(c3247Xo, c3591dP, c17689i, interfaceC2406K3);
        this.A0B = c3551cl;
    }

    private int A00() {
        C17689I c17689i = this.A0D;
        if (c17689i != null) {
            return c17689i.A04();
        }
        C2120FL c2120fl = this.A0A;
        if (c2120fl == null || c2120fl.A0D() == null) {
            return 1;
        }
        return this.A0A.A0D().A04();
    }

    private int A01() {
        C17689I c17689i = this.A0D;
        if (c17689i != null) {
            return c17689i.A07();
        }
        C3591dP c3591dP = this.A0a;
        if (c3591dP != null) {
            int iA0C = c3591dP.A0C();
            String[] strArr = A0m;
            if (strArr[1].charAt(16) == strArr[3].charAt(16)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0m;
            strArr2[7] = "EUscbuPuA5cZxxPx7y6ncGc";
            strArr2[5] = "07NrZ6juCFttxvE5hiFlF8c";
            return iA0C;
        }
        C2120FL c2120fl = this.A0A;
        if (c2120fl != null && c2120fl.A0D() != null) {
            return this.A0A.A0D().A07();
        }
        return 0;
    }

    private int A02() {
        C17689I c17689i = this.A0D;
        if (c17689i != null) {
            return c17689i.A08();
        }
        C3591dP c3591dP = this.A0a;
        if (c3591dP != null) {
            int iA0D = c3591dP.A0D();
            String[] strArr = A0m;
            if (strArr[0].charAt(5) == strArr[2].charAt(5)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0m;
            strArr2[1] = "wlXrbCoONy6aNPfJSLZ4JGG9g8lWOQWJ";
            strArr2[3] = "zMDzXw8vWIk5v34E7N5RdIcOKoPIh5je";
            return iA0D;
        }
        C2120FL c2120fl = this.A0A;
        String[] strArr3 = A0m;
        if (strArr3[4].length() != strArr3[6].length()) {
            String[] strArr4 = A0m;
            strArr4[7] = "IJhE7OuQr9AUmHg0gZAU0NE";
            strArr4[5] = "Tpbr9nnLmrgR8Cas3OKWnYo";
            if (c2120fl == null) {
                return 1000;
            }
        } else {
            String[] strArr5 = A0m;
            strArr5[0] = "x7i9CQzVOJPdqJX1dHOWNRL80PPtBuUS";
            strArr5[2] = "xh5QtfSCbDAINUU48h4MV8p0ljd4aaCa";
            if (c2120fl == null) {
                return 1000;
            }
        }
        if (c2120fl.A0D() != null) {
            return this.A0A.A0D().A08();
        }
        return 1000;
    }

    private int A03() {
        C17689I c17689i = this.A0D;
        if (c17689i != null) {
            return c17689i.A09();
        }
        C2120FL c2120fl = this.A0A;
        if (c2120fl == null || c2120fl.A0D() == null) {
            return 0;
        }
        return this.A0A.A0D().A09();
    }

    public static Drawable A05(C3247Xo c3247Xo, Bitmap bitmap, boolean z8, @Nullable String str) {
        BitmapDrawable bitmapDrawableA00;
        BitmapDrawable bitmapDrawable = new BitmapDrawable(c3247Xo.getResources(), bitmap);
        return (!z8 || (bitmapDrawableA00 = C2742Pb.A00(c3247Xo, str)) == null) ? bitmapDrawable : new LayerDrawable(new Drawable[]{bitmapDrawable, bitmapDrawableA00});
    }

    public static NativeAdBase A0A(Context context, String str, String str2) throws C2419KH {
        EnumC2422KL enumC2422KLA00 = C2427KQ.A00(str2);
        if (enumC2422KLA00 != null) {
            EnumC2422KL enumC2422KL = EnumC2422KL.A04;
            String[] strArr = A0m;
            if (strArr[7].length() != strArr[5].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0m;
            strArr2[0] = "9sjWaS9CbZxjWOFrlYfgckD2h0ahWze6";
            strArr2[2] = "CgLfFBC4KJYZcdRIWMiGUMQeYT9XpqO1";
            if (enumC2422KLA00 == enumC2422KL) {
                return new NativeBannerAd(context, str);
            }
            if (enumC2422KLA00 == EnumC2422KL.A05) {
                return new NativeAd(context, str);
            }
            throw new C2419KH(AdErrorType.BID_PAYLOAD_ERROR, String.format(Locale.US, A0W(37, 34, 20), enumC2422KLA00));
        }
        throw new C2419KH(AdErrorType.BID_PAYLOAD_ERROR, String.format(Locale.US, A0W(109, 50, 63), str2));
    }

    @Nullable
    private final C3591dP A0C() {
        C3591dP c3591dP = this.A0a;
        if (c3591dP != null && c3591dP.A0T()) {
            return c3591dP;
        }
        return null;
    }

    private C127211 A0F() {
        return A0G(false);
    }

    private C127211 A0G(boolean z8) {
        C3591dP c3591dP = this.A0a;
        if (c3591dP != null && c3591dP.A0T()) {
            if (z8) {
                this.A0a.A0I();
            }
            C3591dP c3591dP2 = this.A0a;
            String[] strArr = A0m;
            if (strArr[0].charAt(5) == strArr[2].charAt(5)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0m;
            strArr2[7] = "bGIdjP48JCmqHZjd8yMcvy0";
            strArr2[5] = "TixE3qv3ULKos9kbBUakVg1";
            return c3591dP2.A0E();
        }
        return new C127211();
    }

    public static InterfaceC2406K3 A0K() {
        return new C3018U4();
    }

    public static C3015U1 A0L(NativeAdBaseApi nativeAdBaseApi) {
        if (nativeAdBaseApi instanceof Proxy) {
            return (C3015U1) ((C151650) Proxy.getInvocationHandler(nativeAdBaseApi)).A04();
        }
        return (C3015U1) nativeAdBaseApi;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.internal.api.NativeAdBaseApi
    @Nullable
    /* JADX INFO: renamed from: A0M, reason: merged with bridge method [inline-methods] */
    public final C2407K4 getAdChoicesIcon() {
        return A0F().A0E();
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.internal.api.NativeAdBaseApi
    @Nullable
    /* JADX INFO: renamed from: A0O, reason: merged with bridge method [inline-methods] */
    public final C2408K5 getAdStarRating() {
        return A0F().A0H();
    }

    private AdPlacementType A0R() {
        if (this.A0J == EnumC2422KL.A05) {
            return AdPlacementType.NATIVE;
        }
        return AdPlacementType.NATIVE_BANNER;
    }

    private void A0Z() {
        for (View view : this.A0i) {
            view.setOnClickListener(null);
            view.setOnTouchListener(null);
            view.setOnLongClickListener(null);
        }
        this.A0i.clear();
    }

    private void A0a() {
        if (!TextUtils.isEmpty(getAdChoicesLinkUrl())) {
            C2490LV.A0A(new C2490LV(), this.A0c, Uri.parse(getAdChoicesLinkUrl()), A1D());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0b() {
        this.A0f.A05();
        this.A0e.A05();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0c() {
        C2818Qp c2818Qp = this.A0Q;
        if (c2818Qp != null) {
            c2818Qp.A0V();
            this.A0c.A0D().A9d();
            this.A0Q = null;
        }
    }

    public static void A0e(@Nullable Drawable drawable, ImageView imageView) {
        imageView.setScaleType(ImageView.ScaleType.FIT_XY);
        if (drawable != null) {
            imageView.setImageDrawable(drawable);
        }
        if (Build.VERSION.SDK_INT >= 16) {
            imageView.setBackground(null);
        } else {
            imageView.setBackgroundDrawable(null);
        }
    }

    private void A0f(View view, View view2, List<View> list, boolean z8) {
        InterfaceC3014U0 interfaceC3014U0;
        if (!A0s()) {
            this.A0c.A0D().ADi();
        }
        if (view == null) {
            String strA0W = A0W(259, 19, 68);
            if (!A0s()) {
                this.A0c.A0D().ADh(strA0W);
            }
            throw new IllegalArgumentException(strA0W);
        }
        if (list == null || list.size() == 0) {
            String strA0W2 = A0W(175, 30, 64);
            if (!A0s()) {
                this.A0c.A0D().ADh(strA0W2);
            }
            throw new IllegalArgumentException(strA0W2);
        }
        C3591dP c3591dPA0C = A0C();
        if (c3591dPA0C == null) {
            String strA0W3 = A0W(24, 13, 126);
            if (!A0s()) {
                this.A0c.A0D().ADh(strA0W3);
            }
            Log.e(A0n, strA0W3);
            C2418KG c2418kg = new C2418KG(AdErrorType.NATIVE_AD_IS_NOT_LOADED, strA0W3);
            A13().A0D().A2a(C2533MC.A01(this.A00), c2418kg.A03().getErrorCode(), c2418kg.A04());
            if (C2367JQ.A1p(this.A0c) && (interfaceC3014U0 = this.A0G) != null) {
                interfaceC3014U0.AAh(c2418kg);
                return;
            }
            return;
        }
        String str = this.A0T;
        boolean z9 = view instanceof FrameLayout;
        String[] strArr = A0m;
        if (strArr[7].length() != strArr[5].length()) {
            throw new RuntimeException();
        }
        String[] strArr2 = A0m;
        strArr2[0] = "EctJGKY0XxsuqG0UQd3u1zsk6i1LiKEB";
        strArr2[2] = "xfmrtxxFdZMJNwdY4ICwqytBKlocc6OO";
        if (z9 && str != null) {
            A0g((FrameLayout) view, str);
        }
        NativeAdLayout nativeAdLayout = this.A07;
        if (nativeAdLayout != null) {
            ((C3473bS) nativeAdLayout.getNativeAdLayoutApi()).A02();
        }
        C3489bi c3489bi = this.A0U.get();
        if (c3489bi != null && c3591dPA0C.A08() == 1) {
            c3489bi.A03(EnumC2550MT.AN_INFO_ICON);
        }
        if (view2 == null) {
            if (this.A0J == EnumC2422KL.A05) {
                String strA0W4 = A0W(238, 21, 66);
                C2418KG c2418kg2 = new C2418KG(AdErrorType.NO_MEDIAVIEW_IN_NATIVEAD, strA0W4);
                A13().A0D().A2a(C2533MC.A01(this.A00), c2418kg2.A03().getErrorCode(), c2418kg2.A04());
                InterfaceC3014U0 interfaceC3014U1 = this.A0G;
                if (interfaceC3014U1 != null) {
                    interfaceC3014U1.AAh(c2418kg2);
                }
                if (AdInternalSettings.isDebugBuild()) {
                    Log.e(A0n, strA0W4);
                    return;
                }
                return;
            }
            String strA0W5 = A0W(205, 33, 96);
            C2418KG c2418kg3 = new C2418KG(AdErrorType.NO_MEDIAVIEW_IN_NATIVEBANNERAD, strA0W5);
            A13().A0D().A2a(C2533MC.A01(this.A00), c2418kg3.A03().getErrorCode(), c2418kg3.A04());
            InterfaceC3014U0 interfaceC3014U2 = this.A0G;
            if (interfaceC3014U2 != null) {
                interfaceC3014U2.AAh(c2418kg3);
            }
            if (!AdInternalSettings.isDebugBuild()) {
                return;
            }
            Log.e(A0n, strA0W5);
            return;
        }
        boolean z10 = (view2 instanceof AdNativeComponentView) && ((AdNativeComponentView) view2).getAdContentsView() != null;
        boolean z11 = z8 && (view2 instanceof ImageView);
        if (!z10 && !z11) {
            if (this.A0G != null) {
                C2418KG c2418kg4 = new C2418KG(AdErrorType.UNSUPPORTED_AD_ASSET_NATIVEAD, A0W(514, 31, 72));
                A13().A0D().A2a(C2533MC.A01(this.A00), c2418kg4.A03().getErrorCode(), c2418kg4.A04());
                this.A0G.AAh(c2418kg4);
                return;
            }
            return;
        }
        if (this.A04 != null) {
            Log.w(A0n, A0W(278, 80, 22));
            String[] strArr3 = A0m;
            if (strArr3[7].length() != strArr3[5].length()) {
                throw new RuntimeException();
            }
            String[] strArr4 = A0m;
            strArr4[7] = "Yitqb4l5O5wHhToyiUZG328";
            strArr4[5] = "n4uNZUYEyoiQJdMJgH58rRy";
            unregisterView();
        }
        boolean nativeAdBannerViewIsImageView = A0o.containsKey(view);
        if (nativeAdBannerViewIsImageView && A0o.get(view).get() != null) {
            Log.w(A0n, A0W(401, 75, 98));
            A0o.get(view).get().unregisterView();
        }
        this.A0F = new ViewOnClickListenerC3017U3(this, this.A0c, null);
        this.A04 = view;
        this.A06 = view2;
        boolean nativeAdBannerViewIsImageView2 = view instanceof ViewGroup;
        if (nativeAdBannerViewIsImageView2) {
            this.A0K = new C2593NB(this.A0c, new C3021U7(this));
            ((ViewGroup) view).addView(this.A0K);
        }
        boolean nativeAdBannerViewIsImageView3 = c3591dPA0C.A0U();
        if (nativeAdBannerViewIsImageView3) {
            this.A0O = new C3020U6(this);
            this.A0Q = new C2818Qp(view, 1, new WeakReference(this.A0O), this.A0c);
            this.A0Q.A0Y(false);
            this.A0Q.A0X(c3591dPA0C.A09());
            this.A0Q.A0U();
            this.A0c.A0D().A9c();
        }
        ArrayList arrayList = new ArrayList(list);
        View view3 = this.A05;
        if (view3 != null) {
            arrayList.add(view3);
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            A1M((View) it.next());
        }
        int iA00 = A00();
        this.A0P = new C3019U5(this, view2, z11, c3591dPA0C);
        if (view2 instanceof AdNativeComponentView) {
            this.A03 = ((AdNativeComponentView) view2).getAdContentsView();
        } else {
            this.A03 = view2;
        }
        if (C2367JQ.A1F(this.A0c)) {
            String clientToken = A1D();
            InterfaceC2395Js interfaceC2395JsA09 = A13().A09();
            View view4 = this.A03;
            if (clientToken == null) {
                clientToken = A0W(0, 0, 21);
            }
            interfaceC2395JsA09.AFU(view4, clientToken, this.A03 instanceof C2763Pw, true);
        }
        this.A0R = new C2818Qp(this.A03, iA00, A03(), true, new WeakReference(this.A0P), this.A0c);
        this.A0R.A0Y(!A0s());
        C2818Qp c2818Qp = this.A0R;
        int viewabilityThreshold = A01();
        c2818Qp.A0W(viewabilityThreshold);
        C2818Qp c2818Qp2 = this.A0R;
        int viewabilityThreshold2 = A02();
        c2818Qp2.A0X(viewabilityThreshold2);
        View view5 = this.A03;
        if (view5 instanceof C2642Ny) {
            ((C2642Ny) view5).A06(this.A0R);
        }
        this.A09 = new C3582dG(this.A0c, new C3016U2(this, null), this.A0R, this.A0a);
        this.A09.A0D(arrayList);
        A0o.put(view, new WeakReference<>(this));
        if (Build.VERSION.SDK_INT >= 18 && C2367JQ.A0u(this.A0c)) {
            this.A0L = new C2652O8();
            this.A0L.A0C(this.A0g);
            this.A0L.A0B(this.A0c.getPackageName());
            this.A0L.A0A(this.A0R);
            C3591dP c3591dP = this.A0a;
            if (c3591dP != null) {
                int viewabilityThreshold3 = c3591dP.A0E().A03();
                if (viewabilityThreshold3 > 0) {
                    C127211 c127211A0E = this.A0a.A0E();
                    C2652O8 c2652o8 = this.A0L;
                    int iA03 = c127211A0E.A03();
                    int viewabilityThreshold4 = c127211A0E.A04();
                    c2652o8.A08(iA03, viewabilityThreshold4);
                }
            }
            C17689I c17689i = this.A0D;
            if (c17689i != null) {
                this.A0L.A09(c17689i.A0C());
            } else {
                C2120FL c2120fl = this.A0A;
                if (c2120fl != null && c2120fl.A0D() != null) {
                    this.A0L.A09(this.A0A.A0D().A0C());
                }
            }
            View view6 = this.A04;
            String[] strArr5 = A0m;
            String str2 = strArr5[4];
            String str3 = strArr5[6];
            int length = str2.length();
            int viewabilityThreshold5 = str3.length();
            if (length != viewabilityThreshold5) {
                String[] strArr6 = A0m;
                strArr6[4] = "DFdj5aRKmThGOYGM";
                strArr6[6] = "4rU7VADNdisg";
                view6.getOverlay().add(this.A0L);
                return;
            }
            String[] strArr7 = A0m;
            strArr7[7] = "HovrQjOKGOU1glve9p8eAJs";
            strArr7[5] = "lnqkcQfVF9X2NaZpGo2NogE";
            view6.getOverlay().add(this.A0L);
        }
    }

    private void A0g(FrameLayout frameLayout, String str) {
        C2743Pc c2743Pc = this.A0N;
        if (c2743Pc != null) {
            frameLayout.removeView(c2743Pc);
        }
        this.A0N = C2742Pb.A01(C15325G.A02(this.A0c), str);
        C2743Pc c2743Pc2 = this.A0N;
        if (c2743Pc2 != null) {
            frameLayout.addView(c2743Pc2, new FrameLayout.LayoutParams(-1, -1));
            frameLayout.bringChildToFront(this.A0N);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0h(@Nullable C3591dP c3591dP, boolean z8) {
        if (c3591dP == null) {
            return;
        }
        if (this.A0E.equals(EnumC2401Jy.A04)) {
            String strA64 = c3591dP.A64();
            if (!TextUtils.isEmpty(strA64)) {
                this.A0b.A0b(new C2391Jo(strA64, this.A0c.A08()));
            }
            if (A0F().A0G() != null) {
                C16667R c16667r = new C16667R(A0F().A0G().getUrl(), A0F().A0G().getHeight(), A0F().A0G().getWidth(), c3591dP.A0G(), A0W(591, 6, 115));
                c16667r.A00 = this.A0C;
                this.A0b.A0T();
                this.A0b.A0V(c16667r);
            }
            if (!this.A0J.equals(EnumC2422KL.A04)) {
                if (A0F().A0F() != null) {
                    this.A0b.A0V(new C16667R(A0F().A0F().getUrl(), A0F().A0F().getHeight(), A0F().A0F().getWidth(), c3591dP.A0G(), A0W(591, 6, 115)));
                }
                List<C3015U1> listA0H = c3591dP.A0H();
                String[] strArr = A0m;
                if (strArr[1].charAt(16) == strArr[3].charAt(16)) {
                    throw new RuntimeException();
                }
                String[] strArr2 = A0m;
                strArr2[1] = "BiVeVWtUTguxpSjeMqAkCwQXeKWOVTz4";
                strArr2[3] = "8sdR9nWPZ664Gt9BvBocaDJi5It1hBkX";
                if (listA0H != null) {
                    for (C3015U1 c3015u1 : c3591dP.A0H()) {
                        if (c3015u1.getAdCoverImage() != null) {
                            this.A0b.A0V(new C16667R(c3015u1.getAdCoverImage().getUrl(), c3015u1.getAdCoverImage().getHeight(), c3015u1.getAdCoverImage().getWidth(), c3591dP.A0G(), A0W(591, 6, 115)));
                        }
                    }
                }
                String strA0d = A0F().A0d();
                if (!TextUtils.isEmpty(strA0d)) {
                    this.A0b.A0a(new C16687T(strA0d, c3591dP.A0G(), A0W(591, 6, 115), A0F().A0A()));
                }
            }
        }
        this.A0b.A0U(new C3022U8(this, c3591dP, z8), new C16627N(c3591dP.A0G(), A0W(591, 6, 115)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0i(InterfaceC127312 interfaceC127312) {
        C3591dP c3591dP = this.A0a;
        if (c3591dP == null) {
            return;
        }
        c3591dP.A0K(interfaceC127312);
    }

    public static void A0j(NativeAdImageApi nativeAdImageApi, ImageView imageView, C3247Xo c3247Xo) {
        if (nativeAdImageApi != null && imageView != null) {
            new AsyncTaskC2946St(imageView, c3247Xo).A05(nativeAdImageApi.getHeight(), nativeAdImageApi.getWidth()).A07(nativeAdImageApi.getUrl());
        }
    }

    private final void A0o(InterfaceC3014U0 interfaceC3014U0) {
        this.A0G = interfaceC3014U0;
    }

    private final void A0p(String str) {
        this.A0S = str;
    }

    private void A0q(List<View> list, View view) {
        InterfaceC2406K3 interfaceC2406K3 = this.A0d;
        if (interfaceC2406K3 != null && interfaceC2406K3.AEs(view)) {
            return;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i9 = 0; i9 < viewGroup.getChildCount(); i9++) {
                View childAt = viewGroup.getChildAt(i9);
                String[] strArr = A0m;
                if (strArr[7].length() != strArr[5].length()) {
                    throw new RuntimeException();
                }
                String[] strArr2 = A0m;
                strArr2[1] = "SQxDsveS3BVeMl0nUnJayKxDlwKiSRwM";
                strArr2[3] = "CPUPH8uU8pe6dd8URnD7AGDEQ4lKFlLs";
                A0q(list, childAt);
            }
            return;
        }
        list.add(view);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean A0r() {
        return A1A() == EnumC2412K9.A05 || A1A() == EnumC2412K9.A03;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean A0s() {
        return A0F().A0h();
    }

    public final long A0z() {
        return this.A00;
    }

    @Nullable
    public final C3591dP A10() {
        return this.A0a;
    }

    @Nullable
    public final AbstractC127918 A11() {
        return A0F().A0D();
    }

    public final C16697U A12() {
        return this.A0b;
    }

    public final C3247Xo A13() {
        return this.A0c;
    }

    @Nullable
    public final ViewOnClickListenerC3017U3 A14() {
        return this.A0F;
    }

    @Override // com.facebook.ads.internal.api.NativeAdBaseApi
    @Nullable
    /* JADX INFO: renamed from: A15, reason: merged with bridge method [inline-methods] */
    public final C2407K4 getAdCoverImage() {
        return A0F().A0F();
    }

    @Override // com.facebook.ads.internal.api.NativeAdBaseApi
    @Nullable
    /* JADX INFO: renamed from: A16, reason: merged with bridge method [inline-methods] */
    public final C2407K4 getAdIcon() {
        return A0F().A0G();
    }

    @Nullable
    public final InterfaceC3014U0 A17() {
        return this.A0G;
    }

    @Nullable
    public final C2409K6 A18() {
        return this.A0H;
    }

    public final EnumC2410K7 A19() {
        return this.A0I;
    }

    public final EnumC2412K9 A1A() {
        return A0F().A0I();
    }

    public final C2534MD A1B() {
        return this.A0f;
    }

    @Nullable
    public final C2818Qp A1C() {
        return this.A0R;
    }

    @Nullable
    public final String A1D() {
        if (this.A0a == null || !isAdLoaded()) {
            return null;
        }
        return this.A0a.A64();
    }

    @Nullable
    public final String A1E() {
        return this.A0T;
    }

    @Nullable
    public final String A1F() {
        return A0G(true).A0O();
    }

    @Nullable
    public final String A1G() {
        return A0G(true).A0P();
    }

    @Nullable
    public final String A1H() {
        return A0F().A0c();
    }

    @Nullable
    public final String A1I() {
        C3591dP c3591dP = this.A0a;
        if (c3591dP == null || TextUtils.isEmpty(c3591dP.A0E().A0d())) {
            return null;
        }
        return this.A0b.A0Q(this.A0a.A0E().A0d());
    }

    @Nullable
    public final List<C3015U1> A1J() {
        if (this.A0a == null || !isAdLoaded()) {
            return null;
        }
        return this.A0a.A0H();
    }

    public final void A1K() {
        if (!C13472E.A00(this.A0c.A00()).A0O(this.A0c, false)) {
            A0a();
            return;
        }
        C3247Xo c3247Xo = this.A0c;
        AbstractC2599NH abstractC2599NHA01 = C2600NI.A01(c3247Xo, c3247Xo.A08(), A1D(), this.A07);
        if (abstractC2599NHA01 == null) {
            A0a();
        } else {
            ((C3473bS) this.A07.getNativeAdLayoutApi()).A03(abstractC2599NHA01);
            abstractC2599NHA01.A0K();
        }
    }

    public final void A1L(@Nullable Drawable drawable) {
        this.A01 = drawable;
        A1d(drawable != null, true);
        String[] strArr = A0m;
        if (strArr[4].length() == strArr[6].length()) {
            throw new RuntimeException();
        }
        String[] strArr2 = A0m;
        strArr2[4] = "Q96JEqttX0oIb74l";
        strArr2[6] = "mqYIcYUMJzEb";
    }

    public final void A1M(View view) {
        this.A0i.add(view);
        view.setOnClickListener(this.A0F);
        view.setOnTouchListener(this.A0F);
        if (Build.VERSION.SDK_INT >= 18) {
            boolean zA0u = C2367JQ.A0u(view.getContext());
            String[] strArr = A0m;
            if (strArr[1].charAt(16) == strArr[3].charAt(16)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0m;
            strArr2[4] = "GeTsVetQiODT9yUx";
            strArr2[6] = "UPeG8QvAHkrx";
            if (zA0u) {
                view.setOnLongClickListener(this.A0F);
            }
        }
    }

    public final void A1N(View view, ImageView imageView) {
        ArrayList arrayList = new ArrayList();
        A0q(arrayList, view);
        A0f(view, imageView, arrayList, true);
    }

    public final void A1O(View view, ImageView imageView, List<View> list) {
        A0f(view, imageView, list, true);
    }

    public final void A1P(View view, AdNativeComponentView adNativeComponentView) {
        ArrayList arrayList = new ArrayList();
        A0q(arrayList, view);
        A0f(view, adNativeComponentView, arrayList, false);
    }

    public final void A1Q(View view, AdNativeComponentView adNativeComponentView, List<View> list) {
        A0f(view, adNativeComponentView, list, false);
    }

    public final void A1R(MediaView mediaView) {
        if (mediaView != null) {
            this.A0Y = true;
        }
    }

    public final void A1S(MediaView mediaView) {
        if (mediaView != null) {
            this.A0Z = true;
        }
    }

    public final void A1T(NativeAdBase nativeAdBase, NativeAdListener nativeAdListener) {
        if (nativeAdListener == null) {
            return;
        }
        A0o(new C1880B8(nativeAdListener, nativeAdBase));
    }

    public final void A1U(@Nullable NativeAdLayout nativeAdLayout) {
        this.A07 = nativeAdLayout;
    }

    public final void A1V(@Nullable C3489bi c3489bi) {
        this.A0U = new WeakReference<>(c3489bi);
    }

    public final void A1W(EnumC2401Jy enumC2401Jy, @Nullable String str, C16747Z c16747z) {
        if (str == null) {
            this.A0c.A0D().A2d();
        } else {
            this.A0c.A0D().A2c();
        }
        this.A00 = System.currentTimeMillis();
        if (this.A0j) {
            AdSettings.IntegrationErrorMode integrationErrorModeA00 = C13251s.A00(this.A0c);
            String strA0W = A0W(561, 30, 14);
            if (!AdSettings.IntegrationErrorMode.INTEGRATION_ERROR_CRASH_DEBUG_MODE.equals(integrationErrorModeA00)) {
                C2418KG c2418kg = new C2418KG(AdErrorType.LOAD_AD_CALLED_MORE_THAN_ONCE, A0W(561, 30, 14));
                A13().A0D().A2a(C2533MC.A01(this.A00), c2418kg.A03().getErrorCode(), c2418kg.A04());
                InterfaceC3014U0 interfaceC3014U0 = this.A0G;
                if (interfaceC3014U0 != null) {
                    interfaceC3014U0.AAh(c2418kg);
                } else {
                    Log.e(A0W(71, 17, 84), strA0W);
                }
                C175090 c175090 = new C175090(strA0W);
                A13().A06().A8y(A0W(545, 3, 15), C17498z.A0U, c175090);
            } else {
                throw new C13301x(strA0W);
            }
        }
        this.A0j = true;
        this.A0E = enumC2401Jy;
        if (enumC2401Jy.equals(EnumC2401Jy.A05)) {
            this.A08 = EnumC12700z.A05;
        }
        this.A0C = c16747z;
        C13231q c13231q = new C13231q(this.A0g, this.A0J, A0R(), null, 1);
        c13231q.A04(enumC2401Jy);
        c13231q.A05(this.A0S);
        c13231q.A06(this.A0T);
        this.A0A = new C2120FL(this.A0c, c13231q);
        this.A0A.A0M(new C3024UA(this));
        this.A0A.A0P(str);
    }

    public final void A1X(@Nullable C2409K6 c2409k6) {
        this.A0H = c2409k6;
    }

    public final void A1Y(EnumC2410K7 enumC2410K7) {
        this.A0I = enumC2410K7;
    }

    public final void A1Z(EnumC2422KL enumC2422KL) {
        if (!A0s()) {
            if (EnumC2422KL.A04.equals(enumC2422KL)) {
                C3247Xo c3247Xo = this.A0c;
                String[] strArr = A0m;
                if (strArr[7].length() != strArr[5].length()) {
                    throw new RuntimeException();
                }
                String[] strArr2 = A0m;
                strArr2[7] = "er71GFUENUkH6mVEmd80tsw";
                strArr2[5] = "eRFgtOOg0hnVr16Te1PNaNs";
                c3247Xo.A0D().A2g(AdPlacementType.NATIVE_BANNER.toString(), this.A0g);
            } else {
                this.A0c.A0D().A2g(AdPlacementType.NATIVE.toString(), this.A0g);
            }
        }
        this.A0J = enumC2422KL;
    }

    public final void A1a(AbstractC2817Qo abstractC2817Qo) {
        this.A0V = new WeakReference<>(abstractC2817Qo);
    }

    public final void A1b(boolean z8) {
        this.A0W = z8;
    }

    public final void A1c(boolean z8) {
        this.A0X = z8;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x006d  */
    /* JADX WARN: Code duplicated, block: B:35:0x00e7  */
    public final void A1d(boolean z8, boolean z9) {
        String strA0W;
        InterfaceC3014U0 interfaceC3014U0;
        if (z8) {
            boolean zEquals = this.A0E.equals(EnumC2401Jy.A05);
            String[] strArr = A0m;
            if (strArr[0].charAt(5) == strArr[2].charAt(5)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0m;
            strArr2[7] = "JLY2qeoxINM9b6rKgxvdoo5";
            strArr2[5] = "SO3TgjdXtMDnoN5cYw5MldE";
            if (zEquals && !A0s() && (interfaceC3014U0 = this.A0G) != null) {
                interfaceC3014U0.ABQ();
            }
            C2818Qp c2818Qp = this.A0R;
            if (c2818Qp != null) {
                c2818Qp.A0U();
                this.A0e.A09();
                return;
            }
            return;
        }
        if (this.A0R != null) {
            C3591dP c3591dPA10 = A10();
            String[] strArr3 = A0m;
            if (strArr3[7].length() != strArr3[5].length()) {
                String[] strArr4 = A0m;
                strArr4[7] = "USSBWMStI3ylD2K7nffeYBb";
                strArr4[5] = "raKwme25MGMDEpiUbEFBbTJ";
                if (c3591dPA10 != null) {
                    strA0W = c3591dPA10.A0G();
                } else {
                    strA0W = A0W(0, 0, 21);
                }
            } else {
                String[] strArr5 = A0m;
                strArr5[0] = "bG4PdUDVMluUNyK8pZyXt2dq2VQBZyfQ";
                strArr5[2] = "sHMyAJzOe9OYyidAIXRm3TyTiII6Suie";
                if (c3591dPA10 != null) {
                    strA0W = c3591dPA10.A0G();
                } else {
                    strA0W = A0W(0, 0, 21);
                }
            }
            this.A0e.A0C(this.A0c, strA0W);
            this.A0R.A0V();
        }
        InterfaceC3014U0 interfaceC3014U1 = this.A0G;
        String[] strArr6 = A0m;
        if (strArr6[4].length() != strArr6[6].length()) {
            String[] strArr7 = A0m;
            strArr7[0] = "FypWWsEn8bqXdPqUiIsc7hG8qhiMqauF";
            strArr7[2] = "IXlSBRmtDoTZUwhzIwgkgymkT50eT72S";
            if (interfaceC3014U1 == null) {
                return;
            }
        } else if (interfaceC3014U1 == null) {
            return;
        }
        if (!z9) {
            return;
        }
        C2418KG c2418kgA01 = C2418KG.A01(AdErrorType.BROKEN_MEDIA_ERROR, A0W(88, 21, 41));
        A13().A0D().A2a(C2533MC.A01(this.A00), c2418kgA01.A03().getErrorCode(), c2418kgA01.A04());
        this.A0G.AAh(c2418kgA01);
    }

    public final boolean A1e() {
        return this.A07 == null;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2415KC
    public final int A6D() {
        View view = this.A06;
        if (view instanceof AdNativeComponentView) {
            View videoView = ((AdNativeComponentView) view).getAdContentsView();
            if (videoView instanceof C2763Pw) {
                return ((C2763Pw) videoView).getCurrentPosition();
            }
            return -1;
        }
        return -1;
    }

    @Override // com.facebook.ads.internal.api.NativeAdBaseApi
    public final NativeAdBase.NativeAdLoadConfigBuilder buildLoadAdConfig(NativeAdBase nativeAdBase) {
        return new C2413KA(this, nativeAdBase);
    }

    @Override // com.facebook.ads.InterfaceC1193Ad
    public final void destroy() {
        C2431KU.A05(A0W(548, 7, 3), A0W(358, 19, 89), A0W(16, 8, 89));
        if (C2367JQ.A1F(this.A0c)) {
            A13().A09().AFK(this.A03);
        }
        if (!A0s()) {
            this.A0c.A0D().A2h();
        }
        C2120FL c2120fl = this.A0A;
        if (c2120fl != null) {
            c2120fl.A0R(true);
            this.A0A = null;
        }
    }

    @Override // com.facebook.ads.internal.api.NativeAdBaseApi
    public final void downloadMedia() {
        if (this.A0E.equals(EnumC2401Jy.A05)) {
            this.A08 = EnumC12700z.A04;
        }
        this.A0E = EnumC2401Jy.A04;
        A0h(this.A0a, false);
    }

    @Override // com.facebook.ads.internal.api.NativeAdBaseApi
    @Nullable
    public final String getAdBodyText() {
        return A0G(true).A0J();
    }

    @Override // com.facebook.ads.internal.api.NativeAdBaseApi
    @Nullable
    public final String getAdCallToAction() {
        return A0G(true).A0X();
    }

    @Override // com.facebook.ads.internal.api.NativeAdBaseApi
    @Nullable
    public final String getAdChoicesImageUrl() {
        if (getAdChoicesIcon() == null) {
            return null;
        }
        C2407K4 adChoicesIcon = getAdChoicesIcon();
        String[] strArr = A0m;
        if (strArr[0].charAt(5) == strArr[2].charAt(5)) {
            throw new RuntimeException();
        }
        String[] strArr2 = A0m;
        strArr2[7] = "MRTmAh7YnfwjJHGdoro5GGF";
        strArr2[5] = "5NAjexdbITBZf7E7VHPXfXw";
        return adChoicesIcon.getUrl();
    }

    @Override // com.facebook.ads.internal.api.NativeAdBaseApi
    @Nullable
    public final String getAdChoicesLinkUrl() {
        return A0F().A0K();
    }

    @Override // com.facebook.ads.internal.api.NativeAdBaseApi
    @Nullable
    public final String getAdChoicesText() {
        return A0F().A0L();
    }

    @Override // com.facebook.ads.internal.api.NativeAdBaseApi
    @Nullable
    public final String getAdHeadline() {
        return A0G(true).A0M();
    }

    @Override // com.facebook.ads.internal.api.NativeAdBaseApi
    @Nullable
    public final String getAdLinkDescription() {
        return A0G(true).A0N();
    }

    @Override // com.facebook.ads.internal.api.NativeAdBaseApi
    @Nullable
    public final String getAdSocialContext() {
        return A0G(true).A0R();
    }

    @Override // com.facebook.ads.internal.api.NativeAdBaseApi
    @Nullable
    public final String getAdTranslation() {
        return A0G(true).A0U();
    }

    @Override // com.facebook.ads.internal.api.NativeAdBaseApi
    @Nullable
    public final String getAdUntrimmedBodyText() {
        return A0G(true).A0V();
    }

    @Override // com.facebook.ads.internal.api.NativeAdBaseApi
    @Nullable
    public final String getAdvertiserName() {
        return A0G(true).A0W();
    }

    @Override // com.facebook.ads.internal.api.NativeAdBaseApi
    public final float getAspectRatio() {
        C3591dP c3591dP = this.A0a;
        if (c3591dP != null) {
            C127211 c127211A0E = c3591dP.A0E();
            String[] strArr = A0m;
            if (strArr[7].length() != strArr[5].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0m;
            strArr2[1] = "Gk0JtmCCXYpL8dPDyrRdSPBqQO7pSw2M";
            strArr2[3] = "hZFl2ZrFl9W40ZKmdwMt57qcTxbjzHrP";
            C2407K4 c2407k4A0F = c127211A0E.A0F();
            if (c2407k4A0F != null) {
                int width = c2407k4A0F.getWidth();
                int height = c2407k4A0F.getHeight();
                if (height > 0) {
                    return width / height;
                }
                return 0.0f;
            }
        }
        return 0.0f;
    }

    @Override // com.facebook.ads.internal.api.NativeAdBaseApi
    @Nullable
    public final String getId() {
        if (!isAdLoaded()) {
            return null;
        }
        String str = this.A0h;
        String[] strArr = A0m;
        if (strArr[4].length() == strArr[6].length()) {
            throw new RuntimeException();
        }
        String[] strArr2 = A0m;
        strArr2[7] = "iawtn5ImZtHDfKUJHK1ePg9";
        strArr2[5] = "61vZsTsWUXSHOR043CjOsZn";
        return str;
    }

    @Override // com.facebook.ads.InterfaceC1193Ad
    public final String getPlacementId() {
        return this.A0g;
    }

    @Override // com.facebook.ads.internal.api.NativeAdBaseApi
    @Nullable
    public final Drawable getPreloadedIconViewDrawable() {
        C2407K4 adIcon;
        Bitmap bitmapA0K;
        if (this.A0a != null && (adIcon = A0F().A0G()) != null && (bitmapA0K = this.A0b.A0K(adIcon.getUrl())) != null) {
            C3247Xo c3247XoA13 = A13();
            boolean zA1e = A1e();
            String[] strArr = A0m;
            if (strArr[0].charAt(5) == strArr[2].charAt(5)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0m;
            strArr2[4] = "5rXv1LFjMRKkpcU7";
            strArr2[6] = "SFgDKFOuseBk";
            return A05(c3247XoA13, bitmapA0K, zA1e, A1E());
        }
        return null;
    }

    @Override // com.facebook.ads.internal.api.NativeAdBaseApi
    @Nullable
    public final String getPromotedTranslation() {
        return A0G(true).A0Q();
    }

    @Override // com.facebook.ads.internal.api.NativeAdBaseApi
    @Nullable
    public final String getSponsoredTranslation() {
        return A0G(true).A0S();
    }

    @Override // com.facebook.ads.internal.api.NativeAdBaseApi
    public final boolean hasCallToAction() {
        C3591dP c3591dP = this.A0a;
        return c3591dP != null && c3591dP.A0S();
    }

    @Override // com.facebook.ads.InterfaceC1193Ad
    public final boolean isAdInvalidated() {
        boolean zA0A = true;
        C2120FL c2120fl = this.A0A;
        if (c2120fl != null) {
            zA0A = c2120fl.A0S();
        } else {
            C3551cl c3551cl = this.A0B;
            String[] strArr = A0m;
            if (strArr[1].charAt(16) == strArr[3].charAt(16)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0m;
            strArr2[7] = "v5uFzvuQ32LyebguaenlI2Y";
            strArr2[5] = "nsJGpwd0QPZOfVeZMyNRGWR";
            if (c3551cl != null) {
                zA0A = c3551cl.A0A();
            }
        }
        this.A0c.A0D().A4X(zA0A);
        return zA0A;
    }

    @Override // com.facebook.ads.internal.api.NativeAdBaseApi
    public final boolean isAdLoaded() {
        C3591dP c3591dP = this.A0a;
        return c3591dP != null && c3591dP.A0T();
    }

    @Override // com.facebook.ads.InterfaceC1193Ad
    public final void loadAd() {
        C2431KU.A05(A0W(555, 6, 7), A0W(377, 24, 23), A0W(0, 8, 0));
        A1W(EnumC2401Jy.A00(NativeAdBase.MediaCacheFlag.ALL), null, new C16747Z(false, -1, -1));
    }

    @Override // com.facebook.ads.internal.api.NativeAdBaseApi
    public final void loadAd(NativeAdBase.NativeLoadAdConfig nativeLoadAdConfig) {
        C2431KU.A05(A0W(555, 6, 7), A0W(377, 24, 23), A0W(8, 8, 76));
        ((C2413KA) nativeLoadAdConfig).A00();
    }

    @Override // com.facebook.ads.internal.api.NativeAdBaseApi
    public final void onCtaBroadcast() {
        View view = this.A05;
        if (view != null) {
            view.performClick();
        }
    }

    @Override // com.facebook.ads.internal.context.Repairable
    public final void repair(Throwable th) {
        View view = this.A04;
        if (view != null) {
            view.post(new C3026UC(this));
        }
        String str = A0W(159, 16, 50) + C2524M3.A03(this.A0c, th);
        A13().A0D().A2a(C2533MC.A01(this.A00), AdError.INTERNAL_ERROR_CODE, str);
        InterfaceC3014U0 interfaceC3014U0 = this.A0G;
        if (interfaceC3014U0 != null) {
            interfaceC3014U0.AAh(new C2418KG(AdError.INTERNAL_ERROR_CODE, str));
        }
    }

    @Override // com.facebook.ads.InterfaceC1193Ad
    public final void setExtraHints(ExtraHints extraHints) {
        if (extraHints == null) {
            return;
        }
        A0p(extraHints.getHints());
        this.A0T = extraHints.getMediationData();
    }

    @Override // com.facebook.ads.internal.api.NativeAdBaseApi
    public final void setOnTouchListener(View.OnTouchListener onTouchListener) {
        this.A02 = onTouchListener;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0072  */
    /* JADX WARN: Code duplicated, block: B:31:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:33:0x00c1  */
    @Override // com.facebook.ads.internal.api.NativeAdBaseApi
    public final void unregisterView() {
        C2593NB c2593nb;
        C2743Pc c2743Pc = this.A0N;
        if (c2743Pc != null) {
            ViewParent parent = c2743Pc.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(c2743Pc);
            }
            this.A0N = null;
        }
        if (this.A04 == null || this.A06 == null) {
            return;
        }
        if (!A0s()) {
            InterfaceC12370R interfaceC12370RA0D = this.A0c.A0D();
            String[] strArr = A0m;
            if (strArr[4].length() == strArr[6].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0m;
            strArr2[1] = "cYEHlIHF7Qe4IYNxEGisZavvdYqfT1NQ";
            strArr2[3] = "IvkWoeS5LcA5RnG3xI5yLmU1spuVl7qW";
            interfaceC12370RA0D.unregisterView();
        }
        C3247Xo c3247Xo = this.A0c;
        String[] strArr3 = A0m;
        if (strArr3[1].charAt(16) != strArr3[3].charAt(16)) {
            String[] strArr4 = A0m;
            strArr4[0] = "MOnirYFFQGBOpDM1usFuy9dITQXNjsmg";
            strArr4[2] = "BENjy9ISBGpLCtRbprsy2gYEceZw0rIm";
            if (C2367JQ.A1F(c3247Xo)) {
                A13().A09().AFK(this.A03);
            }
        } else if (C2367JQ.A1F(c3247Xo)) {
            A13().A09().AFK(this.A03);
        }
        if (A0o.containsKey(this.A04) && A0o.get(this.A04).get() == this) {
            View view = this.A04;
            boolean z8 = view instanceof ViewGroup;
            String[] strArr5 = A0m;
            if (strArr5[4].length() != strArr5[6].length()) {
                String[] strArr6 = A0m;
                strArr6[0] = "lVWmVGygxw0UbRbggHe19cSptvLLteak";
                strArr6[2] = "yD1YSLWVotW9RM3Ng5RpEu8J61bKeSm7";
                if (z8) {
                    c2593nb = this.A0K;
                    if (c2593nb != null) {
                        ((ViewGroup) view).removeView(c2593nb);
                        this.A0K = null;
                    }
                }
            } else if (z8) {
                c2593nb = this.A0K;
                if (c2593nb != null) {
                    ((ViewGroup) view).removeView(c2593nb);
                    this.A0K = null;
                }
            }
            C3591dP c3591dP = this.A0a;
            if (c3591dP != null) {
                c3591dP.A0J();
            }
            if (Build.VERSION.SDK_INT >= 18 && this.A0L != null && C2367JQ.A0u(this.A0c)) {
                this.A0L.A07();
                this.A04.getOverlay().remove(this.A0L);
            }
            A0o.remove(this.A04);
            A0Z();
            this.A04 = null;
            this.A06 = null;
            C2818Qp c2818Qp = this.A0R;
            if (c2818Qp != null) {
                c2818Qp.A0V();
                this.A0R = null;
            }
            A0c();
            this.A09 = null;
            return;
        }
        throw new IllegalStateException(A0W(476, 38, 15));
    }
}
