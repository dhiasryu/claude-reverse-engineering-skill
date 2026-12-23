package jp.p149ne.ibis.ibispaintx.app.advertisement;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.net.Uri;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import android.view.View;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.widget.FrameLayout;
import androidx.webkit.WebViewClientCompat;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.facebook.gamingservices.internal.TournamentShareDialogURIBuilder;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.AdView;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;
import java.util.zip.GZIPInputStream;
import jp.p149ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p149ne.ibis.ibispaintx.app.R;
import jp.p149ne.ibis.ibispaintx.app.jni.AdBannerViewAdapter;
import jp.p149ne.ibis.ibispaintx.app.jni.C5087f;
import jp.p149ne.ibis.ibispaintx.app.purchase.C5096b;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;
import p000.AbstractC5702z6;
import p000.C5238ne;
import p000.C5590w5;
import p000.C5627x5;
import p000.EnumC5208ml;
import p000.InterfaceC5664y5;
import p000.RunnableC5553v5;
import p000.vc3;
import p000.wc3;
import p000.x02;
import p000.xc3;
import p000.y12;

/* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.advertisement.a */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractViewOnClickListenerC4972a extends FrameLayout implements View.OnClickListener, AdManagerListener {

    /* JADX INFO: renamed from: v */
    public static AdBannerLayout f44353v;

    /* JADX INFO: renamed from: a */
    public EnumC5208ml f44354a;

    /* JADX INFO: renamed from: b */
    public Activity f44355b;

    /* JADX INFO: renamed from: c */
    public int f44356c;

    /* JADX INFO: renamed from: d */
    public boolean f44357d;

    /* JADX INFO: renamed from: e */
    public boolean f44358e;

    /* JADX INFO: renamed from: f */
    public float f44359f;

    /* JADX INFO: renamed from: g */
    public float f44360g;

    /* JADX INFO: renamed from: h */
    public boolean f44361h;

    /* JADX INFO: renamed from: i */
    public boolean f44362i;

    /* JADX INFO: renamed from: j */
    public final Paint f44363j;

    /* JADX INFO: renamed from: k */
    public final AdManager f44364k;

    /* JADX INFO: renamed from: l */
    public InterfaceC5664y5 f44365l;

    /* JADX INFO: renamed from: m */
    public AdView f44366m;

    /* JADX INFO: renamed from: n */
    public C5627x5 f44367n;

    /* JADX INFO: renamed from: o */
    public boolean f44368o;

    /* JADX INFO: renamed from: p */
    public boolean f44369p;

    /* JADX INFO: renamed from: q */
    public float f44370q;

    /* JADX INFO: renamed from: r */
    public float f44371r;

    /* JADX INFO: renamed from: s */
    public final Point f44372s;

    /* JADX INFO: renamed from: t */
    public final Point f44373t;

    /* JADX INFO: renamed from: u */
    public static final HashMap f44352u = new HashMap();

    public AbstractViewOnClickListenerC4972a(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.f44354a = EnumC5208ml.f47368e;
        this.f44356c = 17;
        this.f44357d = false;
        this.f44358e = false;
        this.f44359f = 0.0f;
        this.f44360g = 0.0f;
        this.f44361h = false;
        this.f44362i = false;
        Paint paint = new Paint();
        this.f44363j = paint;
        this.f44368o = false;
        this.f44369p = false;
        this.f44370q = 0.0f;
        this.f44371r = 0.0f;
        this.f44372s = new Point();
        this.f44373t = new Point();
        Resources resources = context.getResources();
        int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.advertisement_banner_area_border);
        paint.setColor(resources.getColor(R.color.advertisement_space_border_color, null));
        paint.setStrokeWidth(dimensionPixelSize);
        paint.setStyle(Paint.Style.STROKE);
        this.f44364k = IbisPaintApplication.getApplication().f44265i.getAdManager();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 1 && this.f44366m != null) {
            int[] iArr = new int[2];
            getLocationInWindow(iArr);
            int[] iArr2 = new int[2];
            this.f44366m.getLocationInWindow(iArr2);
            int i = iArr2[0] - iArr[0];
            int i2 = iArr2[1] - iArr[1];
            this.f44370q = motionEvent.getX() - i;
            this.f44371r = motionEvent.getY() - i2;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public Point getAdBannerViewSize() {
        Point bannerSize = AbstractC5702z6.getBannerSize();
        DisplayMetrics displayMetrics = IbisPaintApplication.getApplication().getResources().getDisplayMetrics();
        return new Point(Math.round(bannerSize.x * displayMetrics.density), Math.round(bannerSize.y * displayMetrics.density));
    }

    @Override // android.view.View
    public int getSuggestedMinimumHeight() {
        return getAdBannerViewSize().y;
    }

    @Override // android.view.View
    public int getSuggestedMinimumWidth() {
        return getAdBannerViewSize().x;
    }

    /* JADX INFO: renamed from: c */
    public static Point m28968c(boolean z, boolean z2, boolean z3, boolean z4) {
        AbstractC5702z6.setBannerLeftMarginRequired(z3);
        AbstractC5702z6.setBannerRightMarginRequired(z4);
        Point bannerSize = AbstractC5702z6.getBannerSize();
        Resources resources = IbisPaintApplication.getApplication().getResources();
        DisplayMetrics displayMetrics = resources.getDisplayMetrics();
        Point point = new Point(Math.round(bannerSize.x * displayMetrics.density), Math.round(bannerSize.y * displayMetrics.density));
        int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.advertisement_banner_area_space);
        if (z) {
            point.y += dimensionPixelSize;
        }
        if (z2) {
            point.y += dimensionPixelSize;
        }
        return point;
    }

    /* JADX INFO: renamed from: d */
    public static void m28969d(boolean z) {
        HashMap map = f44352u;
        if (!z) {
            map.forEach(new C5590w5(0));
            return;
        }
        for (Map.Entry entry : map.entrySet()) {
            AbstractViewOnClickListenerC4972a abstractViewOnClickListenerC4972a = (AbstractViewOnClickListenerC4972a) entry.getKey();
            entry.setValue(Integer.valueOf(abstractViewOnClickListenerC4972a.getVisibility()));
            abstractViewOnClickListenerC4972a.setVisibility(4);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m28970a() {
        final Context context = getContext();
        setDescendantFocusability(393216);
        if (this.f44367n == null) {
            Point adBannerViewSize = getAdBannerViewSize();
            C5627x5 c5627x5 = new C5627x5(this, context);
            this.f44367n = c5627x5;
            c5627x5.setWebViewClient(new WebViewClientCompat(context) { // from class: jp.ne.ibis.ibispaintx.app.advertisement.AdBannerLayoutBase$2

                /* JADX INFO: renamed from: b */
                public final xc3 f44346b;

                {
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(new x02("/assets/", new vc3(context)));
                    ArrayList arrayList2 = new ArrayList();
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        x02 x02Var = (x02) obj;
                        arrayList2.add(new wc3((String) x02Var.f56069a, (vc3) x02Var.f56070b));
                    }
                    this.f44346b = new xc3(arrayList2);
                }

                @Override // android.webkit.WebViewClient
                public WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
                    Uri url = webResourceRequest.getUrl();
                    ArrayList arrayList = this.f44346b.f56406a;
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        wc3 wc3Var = (wc3) obj;
                        wc3Var.getClass();
                        String str = wc3Var.f55569b;
                        vc3 vc3Var = (!url.getScheme().equals("http") && (url.getScheme().equals("http") || url.getScheme().equals(TournamentShareDialogURIBuilder.scheme)) && url.getAuthority().equals(wc3Var.f55568a) && url.getPath().startsWith(str)) ? wc3Var.f55570c : null;
                        if (vc3Var != null) {
                            String strReplaceFirst = url.getPath().replaceFirst(str, "");
                            try {
                                C5238ne c5238ne = vc3Var.f54765a;
                                String strSubstring = (strReplaceFirst.length() <= 1 || strReplaceFirst.charAt(0) != '/') ? strReplaceFirst : strReplaceFirst.substring(1);
                                InputStream inputStreamOpen = c5238ne.f48132b.getAssets().open(strSubstring, 2);
                                return new WebResourceResponse(C5238ne.m30318d(strReplaceFirst), null, 200, "OK", xc3.f56405b, strSubstring.endsWith(".svgz") ? new GZIPInputStream(inputStreamOpen) : inputStreamOpen);
                            } catch (IOException unused) {
                                return new WebResourceResponse(null, null, null);
                            }
                        }
                    }
                    return null;
                }
            });
            String string = context.getString(R.string.language);
            c5627x5.getSettings().setJavaScriptEnabled(true);
            c5627x5.setVerticalScrollBarEnabled(false);
            c5627x5.setHorizontalScrollBarEnabled(false);
            c5627x5.setOverScrollMode(2);
            c5627x5.loadUrl("https://appassets.androidplatform.net/assets/htmls/Banner/ui_banner_" + string + ".html");
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, adBannerViewSize.y);
            layoutParams.gravity = this.f44356c;
            addView(this.f44367n, layoutParams);
            this.f44373t.set(adBannerViewSize.x, adBannerViewSize.y);
        }
        if (this.f44366m == null) {
            AdBannerLayout adBannerLayout = (AdBannerLayout) this;
            f44352u.putIfAbsent(adBannerLayout, Integer.valueOf(adBannerLayout.getVisibility()));
            if (AbstractC5702z6.isAvailable() && ApplicationUtil.getAdManager().m28960g()) {
                adBannerLayout.f44344w = new AdView(adBannerLayout.getContext());
                Point bannerSize = AbstractC5702z6.getBannerSize();
                adBannerLayout.f44372s.set(bannerSize.x, bannerSize.y);
                adBannerLayout.f44344w.setAdSize(new AdSize(bannerSize.x, bannerSize.y));
                adBannerLayout.f44344w.setAdListener(adBannerLayout.f44345x);
                adBannerLayout.f44344w.setAdUnitId(AbstractC5702z6.getBannerAdUnitId(adBannerLayout.f44354a));
                Objects.toString(adBannerLayout.f44355b);
                adBannerLayout.f44344w.getAdUnitId();
                adBannerLayout.f44366m = adBannerLayout.f44344w;
                FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, adBannerLayout.getAdBannerViewSize().y);
                layoutParams2.gravity = adBannerLayout.f44356c;
                adBannerLayout.addView(adBannerLayout.f44366m, layoutParams2);
            } else {
                f44353v = adBannerLayout;
            }
        }
        this.f44364k.m28954a(this);
    }

    /* JADX INFO: renamed from: b */
    public final void m28971b() {
        this.f44364k.m28965l(this);
        AdView adView = this.f44366m;
        if (adView != null) {
            removeView(adView);
            AdBannerLayout adBannerLayout = (AdBannerLayout) this;
            AdView adView2 = adBannerLayout.f44344w;
            if (adView2 != null) {
                adView2.m12183a();
                adBannerLayout.f44344w = null;
            }
            adBannerLayout.f44368o = false;
            this.f44366m = null;
        }
        C5627x5 c5627x5 = this.f44367n;
        if (c5627x5 != null) {
            removeView(c5627x5);
            this.f44367n = null;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m28972e() {
        boolean z = false;
        if (!ApplicationUtil.isNetworkConnected()) {
            this.f44368o = false;
            this.f44369p = false;
            mo28953f();
            return;
        }
        if (this.f44368o) {
            return;
        }
        this.f44369p = false;
        mo28953f();
        AdBannerLayout adBannerLayout = (AdBannerLayout) this;
        AdView adView = adBannerLayout.f44344w;
        if (adView != null) {
            EnumC5208ml enumC5208ml = adBannerLayout.f44354a;
            if ((enumC5208ml == EnumC5208ml.f47365b || enumC5208ml == EnumC5208ml.f47367d) && ApplicationUtil.getInitialConfiguration().m29008a()) {
                z = true;
            }
            adView.m12184b(AdUtil.createAdRequest(z));
            this.f44368o = true;
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m28973g() {
        int dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.advertisement_banner_area_space);
        int i = this.f44357d ? dimensionPixelSize : 0;
        if (!this.f44358e) {
            dimensionPixelSize = 0;
        }
        DisplayMetrics displayMetrics = this.f44355b.getResources().getDisplayMetrics();
        setPadding((int) Math.floor((AbstractC5702z6.getBannerLeftMargin() + this.f44359f) * displayMetrics.density), i, (int) Math.floor((AbstractC5702z6.getBannerRightMargin() + this.f44360g) * displayMetrics.density), dimensionPixelSize);
    }

    /* JADX INFO: renamed from: f */
    public abstract void mo28953f();

    @Override // jp.p149ne.ibis.ibispaintx.app.advertisement.AdManagerListener
    public final void onAdManagerChangeInvalidClick(boolean z) {
        Activity activity = this.f44355b;
        if (activity == null) {
            return;
        }
        activity.runOnUiThread(new RunnableC5553v5(this, 0));
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.advertisement.AdManagerListener
    public final void onAdManagerUpdateAdVisibility() {
        Activity activity = this.f44355b;
        if (activity == null) {
            return;
        }
        activity.runOnUiThread(new RunnableC5553v5(this, 0));
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ApplicationUtil.notifyFirebaseEvent("tp_self_banner", JsonUtils.EMPTY_JSON);
        Activity activity = this.f44355b;
        if (activity == null) {
            return;
        }
        InterfaceC5664y5 interfaceC5664y5 = this.f44365l;
        if (interfaceC5664y5 == null) {
            C5096b.m29194R(y12.f56986h, activity);
        } else {
            C5087f c5087f = (C5087f) interfaceC5664y5;
            AdBannerViewAdapter.m29093a(c5087f.f44950a, c5087f.f44951b);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        f44352u.remove(this);
        if (f44353v == this) {
            f44353v = null;
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        super.onDraw(canvas);
        if (this.f44357d || this.f44358e) {
            Paint paint = this.f44363j;
            float strokeWidth = paint.getStrokeWidth();
            if (this.f44357d) {
                float f = strokeWidth / 2.0f;
                canvas2 = canvas;
                canvas2.drawLine(0.0f, f, getWidth(), f, paint);
            } else {
                canvas2 = canvas;
            }
            if (this.f44358e) {
                float f2 = strokeWidth / 2.0f;
                canvas2.drawLine(0.0f, getHeight() - f2, getWidth(), getHeight() - f2, paint);
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        m28973g();
        super.onLayout(z, i, i2, i3, i4);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        boolean z;
        super.onMeasure(i, i2);
        Point pointM28968c = m28968c(this.f44357d, this.f44358e, this.f44361h, this.f44362i);
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode == Integer.MIN_VALUE) {
            int i3 = pointM28968c.x;
            if (i3 < size) {
                size = i3;
            }
        } else if (mode == 0) {
            size = pointM28968c.x;
        }
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode2 == Integer.MIN_VALUE) {
            int i4 = pointM28968c.y;
            if (i4 < size2) {
                size2 = i4;
            }
        } else if (mode2 == 0) {
            size2 = pointM28968c.y;
        }
        setMeasuredDimension(size, size2);
        if (this.f44366m != null) {
            z = !AbstractC5702z6.getBannerSize().equals(this.f44372s);
        } else {
            z = (this.f44367n == null || getAdBannerViewSize().equals(this.f44373t)) ? false : true;
        }
        if (z) {
            m28971b();
            post(new RunnableC5553v5(this, 1));
        }
    }

    public void setActivity(Activity activity) {
        this.f44355b = activity;
    }

    public void setBannerAdType(EnumC5208ml enumC5208ml) {
        if (this.f44354a == enumC5208ml) {
            return;
        }
        m28971b();
        this.f44354a = enumC5208ml;
        if (enumC5208ml == EnumC5208ml.f47368e) {
            return;
        }
        m28970a();
    }

    public void setGravity(int i) {
        if (this.f44356c == i) {
            return;
        }
        this.f44356c = i;
        AdView adView = this.f44366m;
        if (adView == null && this.f44367n == null) {
            return;
        }
        if (adView != null) {
            ((FrameLayout.LayoutParams) adView.getLayoutParams()).gravity = this.f44356c;
        }
        C5627x5 c5627x5 = this.f44367n;
        if (c5627x5 != null) {
            ((FrameLayout.LayoutParams) c5627x5.getLayoutParams()).gravity = this.f44356c;
        }
        requestLayout();
    }

    public void setHasBottomMargin(boolean z) {
        if (this.f44358e == z) {
            return;
        }
        this.f44358e = z;
        m28973g();
    }

    public void setHasTopMargin(boolean z) {
        if (this.f44357d == z) {
            return;
        }
        this.f44357d = z;
        m28973g();
    }

    public void setLeftMargin(float f) {
        if (this.f44359f == f) {
            return;
        }
        this.f44359f = f;
        m28973g();
    }

    public void setLeftMarginRequired(boolean z) {
        if (this.f44361h == z) {
            return;
        }
        this.f44361h = z;
        AbstractC5702z6.setBannerLeftMarginRequired(z);
        m28973g();
    }

    public void setListener(InterfaceC5664y5 interfaceC5664y5) {
        this.f44365l = interfaceC5664y5;
    }

    public void setRightMargin(float f) {
        if (this.f44360g == f) {
            return;
        }
        this.f44360g = f;
        m28973g();
    }

    public void setRightMarginRequired(boolean z) {
        if (this.f44362i == z) {
            return;
        }
        this.f44362i = z;
        AbstractC5702z6.setBannerRightMarginRequired(z);
        m28973g();
    }
}
