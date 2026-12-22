package net.nend.android;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.RelativeLayout;
import net.nend.android.internal.InterfaceC8437a;
import net.nend.android.internal.p199b.p200a.C8441a;
import net.nend.android.internal.p199b.p200a.C8444b;
import net.nend.android.internal.p199b.p200a.p201a.InterfaceC8442a;
import net.nend.android.internal.p199b.p200a.p201a.InterfaceC8443b;
import net.nend.android.internal.p214ui.views.ViewOnClickListenerC8525b;
import net.nend.android.internal.p214ui.views.p216a.C8523a;
import net.nend.android.internal.p214ui.views.p216a.ViewOnClickListenerC8524b;
import net.nend.android.internal.utilities.C8549e;
import net.nend.android.internal.utilities.C8554j;
import net.nend.android.internal.utilities.C8557m;
import net.nend.android.internal.utilities.C8558n;
import net.nend.android.internal.utilities.EnumC8555k;

/* JADX INFO: loaded from: classes2.dex */
public final class NendAdView extends RelativeLayout implements InterfaceC8443b, ViewOnClickListenerC8524b.b, ViewOnClickListenerC8525b.a {

    /* JADX INFO: renamed from: a */
    static final /* synthetic */ boolean f34604a = true;

    /* JADX INFO: renamed from: b */
    private int f34605b;

    /* JADX INFO: renamed from: c */
    private String f34606c;

    /* JADX INFO: renamed from: d */
    private float f34607d;

    /* JADX INFO: renamed from: e */
    private InterfaceC8442a f34608e;

    /* JADX INFO: renamed from: f */
    private C8444b f34609f;

    /* JADX INFO: renamed from: g */
    private NendAdListener f34610g;

    /* JADX INFO: renamed from: h */
    private RelativeLayout f34611h;

    /* JADX INFO: renamed from: i */
    private ViewOnClickListenerC8524b f34612i;

    /* JADX INFO: renamed from: j */
    private C8523a f34613j;

    /* JADX INFO: renamed from: k */
    private boolean f34614k;

    /* JADX INFO: renamed from: l */
    private DisplayMetrics f34615l;

    /* JADX INFO: renamed from: m */
    private NendError f34616m;

    /* JADX INFO: renamed from: n */
    private ViewOnClickListenerC8525b f34617n;

    /* JADX INFO: renamed from: o */
    private boolean f34618o;

    /* JADX INFO: renamed from: p */
    private boolean f34619p;

    /* JADX INFO: renamed from: q */
    private int f34620q;

    /* JADX INFO: renamed from: r */
    private int f34621r;

    /* JADX INFO: renamed from: net.nend.android.NendAdView$1 */
    static /* synthetic */ class C84341 {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f34622a;

        static {
            int[] iArr = new int[InterfaceC8437a.a.values().length];
            f34622a = iArr;
            try {
                iArr[InterfaceC8437a.a.ADVIEW.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f34622a[InterfaceC8437a.a.DYNAMICRETARGETING.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f34622a[InterfaceC8437a.a.WEBVIEW.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    public enum NendError {
        AD_SIZE_TOO_LARGE(840, "Ad size will not fit on screen."),
        INVALID_RESPONSE_TYPE(841, "Response type is invalid."),
        FAILED_AD_REQUEST(842, "Failed to Ad request."),
        FAILED_AD_DOWNLOAD(843, "Failed to Ad download."),
        AD_SIZE_DIFFERENCES(844, "Ad size differences.");


        /* JADX INFO: renamed from: a */
        private final int f34624a;

        /* JADX INFO: renamed from: b */
        private final String f34625b;

        NendError(int i9, String str) {
            this.f34624a = i9;
            this.f34625b = str;
        }

        public int getCode() {
            return this.f34624a;
        }

        public String getMessage() {
            return this.f34625b;
        }
    }

    public NendAdView(Context context, int i9, String str) {
        this(context, i9, str, false);
    }

    public NendError getNendError() {
        return this.f34616m;
    }

    public void loadAd() {
        m27495m();
        this.f34609f.m27534a();
    }

    /* JADX INFO: renamed from: a */
    private void m27481a(Context context, int i9, String str, boolean z8) {
        Context context2 = (Context) C8557m.m28174a(context);
        C8549e.m28128a(context2);
        this.f34615l = new DisplayMetrics();
        ((WindowManager) context2.getSystemService("window")).getDefaultDisplay().getMetrics(this.f34615l);
        this.f34607d = this.f34615l.density;
        this.f34618o = z8;
        C8441a c8441a = new C8441a(context2, i9, str, this.f34615l);
        this.f34608e = c8441a;
        this.f34605b = i9;
        this.f34606c = str;
        c8441a.mo27527a(this);
        this.f34609f = new C8444b(this.f34608e);
        this.f34617n = new ViewOnClickListenerC8525b(getContext());
        this.f34619p = true;
    }

    /* JADX INFO: renamed from: b */
    private void m27483b() {
        removeAllViews();
        m27492j();
        if (this.f34613j == null) {
            this.f34613j = new C8523a(getContext());
        }
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams((int) (this.f34608e.mo27506f() * this.f34607d), (int) (this.f34608e.mo27507g() * this.f34607d));
        layoutParams.addRule(13);
        addView(this.f34613j, layoutParams);
    }

    /* JADX INFO: renamed from: c */
    private void m27485c() {
        int iMo27506f = this.f34608e.mo27506f();
        int iMo27507g = this.f34608e.mo27507g();
        if (m27484b(iMo27506f, iMo27507g)) {
            DisplayMetrics displayMetrics = this.f34615l;
            float fMin = Math.min(Math.min(displayMetrics.widthPixels, displayMetrics.heightPixels) / (this.f34607d * 320.0f), 1.5f);
            float f9 = this.f34607d;
            this.f34620q = (int) ((iMo27506f * f9 * fMin) + 0.5f);
            this.f34621r = (int) ((iMo27507g * f9 * fMin) + 0.5f);
        } else {
            float f10 = this.f34607d;
            this.f34620q = (int) ((iMo27506f * f10) + 0.5f);
            this.f34621r = (int) ((iMo27507g * f10) + 0.5f);
        }
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams == null) {
            return;
        }
        int i9 = layoutParams.width;
        int i10 = this.f34620q;
        if (i9 == i10 && layoutParams.height == this.f34621r) {
            return;
        }
        layoutParams.width = i10;
        layoutParams.height = this.f34621r;
        super.setLayoutParams(layoutParams);
    }

    /* JADX INFO: renamed from: d */
    private void m27486d() {
        if (!f34604a && this.f34608e == null) {
            throw new AssertionError();
        }
        m27483b();
        this.f34613j.loadUrl(this.f34608e.mo27504d());
    }

    /* JADX INFO: renamed from: e */
    private void m27487e() {
        if (!f34604a && this.f34608e == null) {
            throw new AssertionError();
        }
        if (this.f34613j == null) {
            this.f34613j = new C8523a(getContext());
        }
        this.f34613j.m28021a(this.f34608e.mo27504d(), this);
    }

    /* JADX INFO: renamed from: f */
    private void m27488f() {
        m27489g();
        m27490h();
        removeListener();
        m27491i();
    }

    /* JADX INFO: renamed from: g */
    private void m27489g() {
        C8444b c8444b = this.f34609f;
        if (c8444b != null) {
            c8444b.m27538c();
            this.f34609f = null;
        }
    }

    /* JADX INFO: renamed from: h */
    private void m27490h() {
        InterfaceC8442a interfaceC8442a = this.f34608e;
        if (interfaceC8442a != null) {
            interfaceC8442a.mo27533q();
            this.f34608e = null;
        }
    }

    /* JADX INFO: renamed from: i */
    private void m27491i() {
        removeAllViews();
        m27492j();
        m27493k();
    }

    /* JADX INFO: renamed from: j */
    private void m27492j() {
        RelativeLayout relativeLayout = this.f34611h;
        if (relativeLayout != null) {
            relativeLayout.removeAllViews();
            this.f34611h = null;
        }
        ViewOnClickListenerC8524b viewOnClickListenerC8524b = this.f34612i;
        if (viewOnClickListenerC8524b != null) {
            viewOnClickListenerC8524b.setImageDrawable(null);
            this.f34612i.m28027b();
            this.f34612i = null;
        }
        ViewOnClickListenerC8525b viewOnClickListenerC8525b = this.f34617n;
        if (viewOnClickListenerC8525b != null) {
            viewOnClickListenerC8525b.m28049b();
        }
    }

    /* JADX INFO: renamed from: k */
    private void m27493k() {
        C8523a c8523a = this.f34613j;
        if (c8523a != null) {
            c8523a.stopLoading();
            this.f34613j.getSettings().setJavaScriptEnabled(false);
            this.f34613j.setWebChromeClient(null);
            this.f34613j.setWebViewClient(null);
            removeView(this.f34613j);
            this.f34613j.removeAllViews();
            this.f34613j.destroy();
            this.f34613j = null;
        }
    }

    /* JADX INFO: renamed from: l */
    private boolean m27494l() {
        return this.f34608e == null;
    }

    /* JADX INFO: renamed from: m */
    private void m27495m() {
        if (this.f34609f == null) {
            if (this.f34608e == null) {
                C8441a c8441a = new C8441a(getContext(), this.f34605b, this.f34606c, this.f34615l);
                this.f34608e = c8441a;
                c8441a.mo27527a(this);
            }
            this.f34609f = new C8444b(this.f34608e);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f34608e == null) {
            C8441a c8441a = new C8441a(getContext(), this.f34605b, this.f34606c, this.f34615l);
            this.f34608e = c8441a;
            c8441a.mo27527a(this);
            this.f34609f = new C8444b(this.f34608e);
            loadAd();
        }
    }

    @Override // net.nend.android.internal.p214ui.views.ViewOnClickListenerC8525b.a
    public void onClickAd() {
        this.f34614k = true;
        NendAdListener nendAdListener = this.f34610g;
        if (nendAdListener != null) {
            nendAdListener.onClick(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onDetachedFromWindow() {
        C8554j.m28152a("onDetachedFromWindow!");
        this.f34619p = true;
        m27488f();
        super.onDetachedFromWindow();
    }

    @Override // net.nend.android.internal.p199b.p200a.p201a.InterfaceC8443b
    public void onFailedToReceiveAd(NendError nendError) {
        C8444b c8444b;
        C8554j.m28152a("onFailedToReceive!");
        if (!f34604a && this.f34609f == null) {
            throw new AssertionError();
        }
        if (m27494l() || (c8444b = this.f34609f) == null) {
            return;
        }
        if (!c8444b.m27537b()) {
            C8554j.m28152a("Failed to reload.");
        }
        NendAdListener nendAdListener = this.f34610g;
        if (nendAdListener != null) {
            this.f34616m = nendError;
            nendAdListener.onFailedToReceiveAd(this);
        }
    }

    @Override // net.nend.android.internal.p214ui.views.ViewOnClickListenerC8525b.a
    public void onFailure() {
        onFailedToReceiveAd(NendError.FAILED_AD_DOWNLOAD);
    }

    @Override // net.nend.android.internal.p214ui.views.p216a.ViewOnClickListenerC8524b.b
    public void onInformationButtonClick() {
        this.f34614k = true;
        NendAdListener nendAdListener = this.f34610g;
        if (nendAdListener == null || !(nendAdListener instanceof NendAdInformationListener)) {
            return;
        }
        ((NendAdInformationListener) nendAdListener).onInformationButtonClick(this);
    }

    @Override // android.widget.RelativeLayout, android.view.ViewGroup, android.view.View
    protected void onLayout(boolean z8, int i9, int i10, int i11, int i12) {
        super.onLayout(z8, i9, i10, i11, i12);
        if (z8) {
            this.f34609f.m27536b(true);
        }
    }

    @Override // net.nend.android.internal.p199b.p200a.p201a.InterfaceC8443b
    public void onReceiveAd() {
        C8554j.m28152a("onReceive!");
        if (!f34604a && this.f34608e == null) {
            throw new AssertionError();
        }
        if (m27494l()) {
            return;
        }
        this.f34616m = null;
        if (this.f34619p) {
            m27485c();
            this.f34619p = false;
        }
        int i9 = C84341.f34622a[this.f34608e.mo27501a().ordinal()];
        if (i9 == 1) {
            this.f34617n.m28047a(this.f34608e, this);
            return;
        }
        if (i9 == 2) {
            this.f34609f.m27537b();
            m27487e();
        } else {
            if (i9 != 3) {
                onFailedToReceiveAd(NendError.INVALID_RESPONSE_TYPE);
                return;
            }
            m27486d();
            NendAdListener nendAdListener = this.f34610g;
            if (nendAdListener != null) {
                nendAdListener.onReceiveAd(this);
            }
        }
    }

    @Override // net.nend.android.internal.p214ui.views.ViewOnClickListenerC8525b.a
    public void onSuccess() {
        InterfaceC8442a interfaceC8442a;
        if (this.f34609f == null || (interfaceC8442a = this.f34608e) == null) {
            return;
        }
        if (interfaceC8442a.mo27501a() == InterfaceC8437a.a.DYNAMICRETARGETING) {
            m27483b();
        } else {
            m27480a();
        }
        this.f34609f.m27537b();
        NendAdListener nendAdListener = this.f34610g;
        if (nendAdListener != null) {
            nendAdListener.onReceiveAd(this);
        }
    }

    @Override // net.nend.android.internal.p214ui.views.ViewOnClickListenerC8525b.a
    public boolean onValidation(int i9, int i10) {
        if (m27494l()) {
            return false;
        }
        if (m27482a(i9, i10)) {
            return true;
        }
        onFailedToReceiveAd(NendError.AD_SIZE_DIFFERENCES);
        return false;
    }

    @Override // android.view.View
    public void onWindowFocusChanged(boolean z8) {
        C8554j.m28152a("onWindowFocusChanged!" + String.valueOf(z8));
        super.onWindowFocusChanged(z8);
        C8444b c8444b = this.f34609f;
        if (c8444b == null) {
            return;
        }
        c8444b.m27536b(z8);
        if (z8 && this.f34614k) {
            this.f34614k = false;
            NendAdListener nendAdListener = this.f34610g;
            if (nendAdListener != null) {
                nendAdListener.onDismissScreen(this);
            }
        }
    }

    public void pause() {
        C8554j.m28152a("pause!");
        m27495m();
        this.f34609f.m27535a(false);
        if (this.f34608e.mo27501a() == InterfaceC8437a.a.WEBVIEW || this.f34608e.mo27501a() == InterfaceC8437a.a.DYNAMICRETARGETING) {
            m27493k();
        }
    }

    public void removeListener() {
        this.f34610g = null;
    }

    public void resume() {
        C8554j.m28152a("resume!");
        m27495m();
        this.f34609f.m27535a(true);
        if (this.f34608e.mo27501a() == InterfaceC8437a.a.WEBVIEW) {
            m27486d();
        } else if (this.f34608e.mo27501a() == InterfaceC8437a.a.DYNAMICRETARGETING) {
            m27487e();
        }
    }

    @Override // android.view.View
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        int i9;
        int i10;
        if (layoutParams != null && (i9 = this.f34620q) > 0 && (i10 = this.f34621r) > 0) {
            layoutParams.width = i9;
            layoutParams.height = i10;
        }
        super.setLayoutParams(layoutParams);
    }

    public void setListener(NendAdListener nendAdListener) {
        this.f34610g = nendAdListener;
    }

    public NendAdView(Context context, int i9, String str, boolean z8) {
        super(context, null, 0);
        this.f34607d = 1.0f;
        this.f34608e = null;
        this.f34609f = null;
        this.f34610g = null;
        this.f34611h = null;
        this.f34612i = null;
        this.f34613j = null;
        this.f34614k = false;
        this.f34620q = -1;
        this.f34621r = -1;
        m27481a(context, i9, str, z8);
    }

    /* JADX INFO: renamed from: b */
    private boolean m27484b(int i9, int i10) {
        return this.f34618o && ((320 == i9 && 50 == i10) || ((320 == i9 && 100 == i10) || ((300 == i9 && 100 == i10) || (300 == i9 && 250 == i10))));
    }

    public NendAdView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX INFO: renamed from: a */
    private boolean m27482a(int i9, int i10) {
        int iMo27507g = this.f34608e.mo27507g();
        int iMo27506f = this.f34608e.mo27506f();
        if (i9 == 320 && i10 == 48) {
            i10 = 50;
        }
        return (iMo27507g == i10 && iMo27506f == i9) || (iMo27507g * 2 == i10 && iMo27506f * 2 == i9);
    }

    public NendAdView(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        this.f34607d = 1.0f;
        this.f34608e = null;
        this.f34609f = null;
        this.f34610g = null;
        this.f34611h = null;
        this.f34612i = null;
        this.f34613j = null;
        this.f34614k = false;
        this.f34620q = -1;
        this.f34621r = -1;
        if (attributeSet != null) {
            TypedArray typedArrayM28179a = C8558n.m28179a(context, attributeSet, i9);
            int i10 = typedArrayM28179a.getInt(C8558n.m28177a(context, "NendSpotId"), 0);
            String string = typedArrayM28179a.getString(C8558n.m28177a(context, "NendApiKey"));
            boolean z8 = typedArrayM28179a.getBoolean(C8558n.m28177a(context, "NendAdjustSize"), false);
            boolean z9 = typedArrayM28179a.getBoolean(C8558n.m28177a(context, "NendReloadable"), true);
            typedArrayM28179a.recycle();
            m27481a(context, i10, string, z8);
            if (!z9) {
                pause();
            }
            loadAd();
            return;
        }
        throw new NullPointerException(EnumC8555k.ERR_INVALID_ATTRIBUTE_SET.m28167b());
    }

    /* JADX INFO: renamed from: a */
    private void m27480a() {
        ViewOnClickListenerC8524b viewOnClickListenerC8524b;
        removeAllViews();
        m27493k();
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        if (this.f34611h == null || (viewOnClickListenerC8524b = this.f34612i) == null || !viewOnClickListenerC8524b.m28026a()) {
            RelativeLayout relativeLayout = new RelativeLayout(getContext());
            this.f34611h = relativeLayout;
            relativeLayout.addView(this.f34617n, layoutParams);
            this.f34612i = new ViewOnClickListenerC8524b(getContext(), this.f34608e.mo27528l(), this.f34605b, this);
            RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-2, -2);
            layoutParams2.addRule(11);
            this.f34611h.addView(this.f34612i, layoutParams2);
        }
        this.f34612i.bringToFront();
        addView(this.f34611h, layoutParams);
    }
}
