package jp.p155ne.ibis.ibispaintx.app.advertisement;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.os.Build;
import android.os.Bundle;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.List;
import jp.p155ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p155ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes2.dex */
public class AdBannerHolderView extends FrameLayout implements InterfaceC7970b {

    /* JADX INFO: renamed from: k */
    private static List<AdBannerHolderView> f32162k;

    /* JADX INFO: renamed from: a */
    private EnumC7974f f32163a;

    /* JADX INFO: renamed from: b */
    private Activity f32164b;

    /* JADX INFO: renamed from: c */
    private boolean f32165c;

    /* JADX INFO: renamed from: d */
    private int f32166d;

    /* JADX INFO: renamed from: e */
    private boolean f32167e;

    /* JADX INFO: renamed from: f */
    private boolean f32168f;

    /* JADX INFO: renamed from: g */
    private int[] f32169g;

    /* JADX INFO: renamed from: h */
    private AbstractViewOnClickListenerC7969a f32170h;

    /* JADX INFO: renamed from: i */
    private C7971c f32171i;

    /* JADX INFO: renamed from: j */
    private Paint f32172j;

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.advertisement.AdBannerHolderView$a */
    static /* synthetic */ class C7967a {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f32173a;

        static {
            int[] iArr = new int[EnumC7974f.values().length];
            f32173a = iArr;
            try {
                iArr[EnumC7974f.AdMobFluctNormal.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f32173a[EnumC7974f.AdMobFluctCanvas.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f32173a[EnumC7974f.None.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    static {
        m25632k();
    }

    public AdBannerHolderView(Context context) {
        super(context);
        m25633l(context);
    }

    public EnumC7974f getAdPublisher() {
        return this.f32163a;
    }

    /* JADX INFO: renamed from: f */
    private void m25627f(EnumC7974f enumC7974f) {
        int i9 = C7967a.f32173a[enumC7974f.ordinal()];
        if (i9 == 1 || i9 == 2) {
            this.f32170h = m25628g();
        }
        AbstractViewOnClickListenerC7969a abstractViewOnClickListenerC7969a = this.f32170h;
        if (abstractViewOnClickListenerC7969a != null) {
            abstractViewOnClickListenerC7969a.setAlignment(this.f32166d);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
            layoutParams.gravity = this.f32166d;
            addView(this.f32170h, layoutParams);
        }
    }

    /* JADX INFO: renamed from: g */
    private C7971c m25628g() {
        if (this.f32171i == null) {
            C7971c c7971c = new C7971c(getContext());
            this.f32171i = c7971c;
            c7971c.setAdPublisher(this.f32163a);
            this.f32171i.setIsTop(this.f32165c);
            this.f32171i.setActivity(this.f32164b);
            this.f32171i.m25646h();
        }
        return this.f32171i;
    }

    /* JADX INFO: renamed from: h */
    private void m25629h(EnumC7974f enumC7974f) {
        AbstractViewOnClickListenerC7969a abstractViewOnClickListenerC7969a = this.f32170h;
        if (abstractViewOnClickListenerC7969a != null) {
            abstractViewOnClickListenerC7969a.mo25652q();
            removeView(this.f32170h);
            this.f32170h = null;
        }
        int i9 = C7967a.f32173a[enumC7974f.ordinal()];
        if (i9 == 1 || i9 == 2) {
            m25630i();
        }
    }

    /* JADX INFO: renamed from: i */
    private void m25630i() {
        C7971c c7971c = this.f32171i;
        if (c7971c == null) {
            return;
        }
        c7971c.m25648j();
        this.f32171i.setActivity(null);
        this.f32171i = null;
    }

    /* JADX INFO: renamed from: j */
    public static Point m25631j(EnumC7974f enumC7974f, boolean z8, boolean z9, boolean z10) {
        Point bannerSize;
        Resources resources = IbisPaintApplication.getApplication().getResources();
        int i9 = C7967a.f32173a[enumC7974f.ordinal()];
        boolean z11 = true;
        if (i9 == 1 || i9 == 2) {
            bannerSize = C7971c.getBannerSize();
        } else {
            z11 = false;
            bannerSize = new Point(resources.getDimensionPixelSize(R.dimen.advertisement_banner_default_width), resources.getDimensionPixelSize(R.dimen.advertisement_banner_default_height));
        }
        if (bannerSize == null) {
            return null;
        }
        if (z11) {
            DisplayMetrics displayMetrics = resources.getDisplayMetrics();
            bannerSize.x = Math.round(bannerSize.x * displayMetrics.density);
            bannerSize.y = Math.round(bannerSize.y * displayMetrics.density);
        }
        int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.advertisement_banner_area_space);
        if (z9) {
            bannerSize.y += dimensionPixelSize;
        }
        if (z10) {
            bannerSize.y += dimensionPixelSize;
        }
        return bannerSize;
    }

    /* JADX INFO: renamed from: k */
    private static void m25632k() {
        f32162k = new ArrayList();
    }

    /* JADX INFO: renamed from: l */
    private void m25633l(Context context) {
        this.f32163a = EnumC7974f.None;
        this.f32164b = null;
        this.f32165c = false;
        this.f32166d = 17;
        this.f32167e = false;
        this.f32168f = false;
        this.f32169g = new int[4];
        this.f32170h = null;
        this.f32171i = null;
        this.f32172j = new Paint();
        Resources resources = getResources();
        int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.advertisement_banner_area_border);
        this.f32172j.setColor(Build.VERSION.SDK_INT >= 23 ? resources.getColor(R.color.advertisement_space_border_color, null) : resources.getColor(R.color.advertisement_space_border_color));
        this.f32172j.setStrokeWidth(dimensionPixelSize);
        this.f32172j.setStyle(Paint.Style.STROKE);
        setDescendantFocusability(393216);
    }

    /* JADX INFO: renamed from: m */
    public void m25639m(Bundle bundle) {
        AbstractViewOnClickListenerC7969a abstractViewOnClickListenerC7969a = this.f32170h;
        if (abstractViewOnClickListenerC7969a != null) {
            abstractViewOnClickListenerC7969a.m25651p(bundle);
        }
    }

    /* JADX INFO: renamed from: n */
    public void m25640n() {
        AbstractViewOnClickListenerC7969a abstractViewOnClickListenerC7969a = this.f32170h;
        if (abstractViewOnClickListenerC7969a != null) {
            abstractViewOnClickListenerC7969a.mo25652q();
        }
    }

    /* JADX INFO: renamed from: o */
    public void m25641o() {
        AbstractViewOnClickListenerC7969a abstractViewOnClickListenerC7969a = this.f32170h;
        if (abstractViewOnClickListenerC7969a != null) {
            abstractViewOnClickListenerC7969a.m25653r();
        }
    }

    /* JADX INFO: renamed from: p */
    protected void m25642p() {
        int dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.advertisement_banner_area_space);
        int i9 = this.f32167e ? dimensionPixelSize + 0 : 0;
        int i10 = this.f32168f ? dimensionPixelSize + 0 : 0;
        int[] iArr = this.f32169g;
        setPadding(iArr[1], iArr[0] + i9, iArr[2], iArr[3] + i10);
        requestLayout();
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.advertisement.InterfaceC7970b
    /* JADX INFO: renamed from: a */
    public void mo25634a() {
        AbstractViewOnClickListenerC7969a abstractViewOnClickListenerC7969a = this.f32170h;
        if (abstractViewOnClickListenerC7969a != null) {
            abstractViewOnClickListenerC7969a.mo25634a();
        }
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.advertisement.InterfaceC7970b
    /* JADX INFO: renamed from: b */
    public void mo25635b() {
        AbstractViewOnClickListenerC7969a abstractViewOnClickListenerC7969a = this.f32170h;
        if (abstractViewOnClickListenerC7969a != null) {
            abstractViewOnClickListenerC7969a.mo25635b();
        }
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.advertisement.InterfaceC7970b
    /* JADX INFO: renamed from: c */
    public void mo25636c(int i9, int i10, int i11, int i12) {
        int[] iArr = this.f32169g;
        if (iArr[0] == i9 && iArr[1] == i10 && iArr[2] == i11 && iArr[3] == i12) {
            return;
        }
        iArr[0] = i9;
        iArr[1] = i10;
        iArr[2] = i11;
        iArr[3] = i12;
        m25642p();
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.advertisement.InterfaceC7970b
    /* JADX INFO: renamed from: d */
    public void mo25637d() {
        AbstractViewOnClickListenerC7969a abstractViewOnClickListenerC7969a = this.f32170h;
        if (abstractViewOnClickListenerC7969a != null) {
            abstractViewOnClickListenerC7969a.mo25637d();
        }
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.advertisement.InterfaceC7970b
    /* JADX INFO: renamed from: e */
    public void mo25638e() {
        AbstractViewOnClickListenerC7969a abstractViewOnClickListenerC7969a = this.f32170h;
        if (abstractViewOnClickListenerC7969a != null) {
            abstractViewOnClickListenerC7969a.mo25638e();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        List<AdBannerHolderView> list = f32162k;
        if (list != null) {
            synchronized (list) {
                f32162k.add(this);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        List<AdBannerHolderView> list = f32162k;
        if (list != null) {
            synchronized (list) {
                f32162k.remove(this);
            }
        }
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f32167e || this.f32168f) {
            float strokeWidth = this.f32172j.getStrokeWidth();
            if (this.f32167e) {
                float f9 = strokeWidth / 2.0f;
                canvas.drawLine(0.0f, f9, getWidth(), f9, this.f32172j);
            }
            if (this.f32168f) {
                float f10 = strokeWidth / 2.0f;
                canvas.drawLine(0.0f, getHeight() - f10, getWidth(), getHeight() - f10, this.f32172j);
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    protected void onMeasure(int i9, int i10) {
        super.onMeasure(i9, i10);
        Point pointM25631j = m25631j(this.f32163a, this.f32165c, this.f32167e, this.f32168f);
        int mode = View.MeasureSpec.getMode(i9);
        int size = View.MeasureSpec.getSize(i9);
        if (mode == Integer.MIN_VALUE) {
            int i11 = pointM25631j.x;
            if (i11 < size) {
                size = i11;
            }
        } else if (mode == 0) {
            size = pointM25631j.x;
        }
        int mode2 = View.MeasureSpec.getMode(i10);
        int size2 = View.MeasureSpec.getSize(i10);
        if (mode2 == Integer.MIN_VALUE) {
            int i12 = pointM25631j.y;
            if (i12 < size2) {
                size2 = i12;
            }
        } else if (mode2 == 0) {
            size2 = pointM25631j.y;
        }
        setMeasuredDimension(size, size2);
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.advertisement.InterfaceC7970b
    public void setActivity(Activity activity) {
        if (this.f32164b == activity) {
            return;
        }
        this.f32164b = activity;
        C7971c c7971c = this.f32171i;
        if (c7971c != null) {
            c7971c.setActivity(activity);
        }
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.advertisement.InterfaceC7970b
    public void setAdPublisher(EnumC7974f enumC7974f) {
        EnumC7974f enumC7974f2 = this.f32163a;
        if (enumC7974f2 == enumC7974f) {
            return;
        }
        m25629h(enumC7974f2);
        this.f32163a = enumC7974f;
        m25627f(enumC7974f);
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.advertisement.InterfaceC7970b
    public void setAlignment(int i9) {
        if (this.f32166d == i9) {
            return;
        }
        this.f32166d = i9;
        AbstractViewOnClickListenerC7969a abstractViewOnClickListenerC7969a = this.f32170h;
        if (abstractViewOnClickListenerC7969a != null) {
            abstractViewOnClickListenerC7969a.setAlignment(i9);
            ((FrameLayout.LayoutParams) this.f32170h.getLayoutParams()).gravity = this.f32166d;
            requestLayout();
        }
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.advertisement.InterfaceC7970b
    public void setHasBottomMargin(boolean z8) {
        if (this.f32168f == z8) {
            return;
        }
        this.f32168f = z8;
        m25642p();
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.advertisement.InterfaceC7970b
    public void setHasTopMargin(boolean z8) {
        if (this.f32167e == z8) {
            return;
        }
        this.f32167e = z8;
        m25642p();
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.advertisement.InterfaceC7970b
    public void setIsTop(boolean z8) {
        if (this.f32165c == z8) {
            return;
        }
        this.f32165c = z8;
        C7971c c7971c = this.f32171i;
        if (c7971c != null) {
            c7971c.setIsTop(z8);
        }
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.advertisement.InterfaceC7970b
    public void show() {
        AbstractViewOnClickListenerC7969a abstractViewOnClickListenerC7969a = this.f32170h;
        if (abstractViewOnClickListenerC7969a != null) {
            abstractViewOnClickListenerC7969a.show();
        }
    }

    public AdBannerHolderView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        m25633l(context);
    }
}
