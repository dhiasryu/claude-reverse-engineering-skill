package com.pubmatic.sdk.webrendering.mraid;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.pubmatic.sdk.common.R$id;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.utility.POBUtils;
import com.pubmatic.sdk.common.view.POBWebView;
import com.pubmatic.sdk.webrendering.POBUIUtil;
import com.pubmatic.sdk.webrendering.R$drawable;
import com.pubmatic.sdk.webrendering.p146ui.POBAdViewContainer;

/* JADX INFO: renamed from: com.pubmatic.sdk.webrendering.mraid.q */
/* JADX INFO: loaded from: classes4.dex */
class ViewOnTouchListenerC4301q extends RelativeLayout implements View.OnTouchListener {

    /* JADX INFO: renamed from: a */
    private ViewGroup f36137a;

    /* JADX INFO: renamed from: b */
    private Context f36138b;

    /* JADX INFO: renamed from: c */
    private POBAdViewContainer f36139c;

    /* JADX INFO: renamed from: d */
    private POBWebView f36140d;

    /* JADX INFO: renamed from: e */
    private d f36141e;

    /* JADX INFO: renamed from: f */
    private ImageView f36142f;

    /* JADX INFO: renamed from: g */
    private RelativeLayout f36143g;

    /* JADX INFO: renamed from: h */
    private int f36144h;

    /* JADX INFO: renamed from: i */
    private boolean f36145i;

    /* JADX INFO: renamed from: j */
    private final ViewTreeObserver.OnGlobalLayoutListener f36146j;

    /* JADX INFO: renamed from: k */
    private final POBWebView.WebViewBackPress f36147k;

    /* JADX INFO: renamed from: com.pubmatic.sdk.webrendering.mraid.q$a */
    public class a implements ViewTreeObserver.OnGlobalLayoutListener {
        public a() {
        }

        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public void onGlobalLayout() {
            int deviceOrientation = POBUtils.getDeviceOrientation(ViewOnTouchListenerC4301q.this.f36138b);
            POBLog.debug("POBResizeView", "currentOrientation :" + ViewOnTouchListenerC4301q.this.f36144h + ", changedOrientation:" + deviceOrientation, new Object[0]);
            if (deviceOrientation == ViewOnTouchListenerC4301q.this.f36144h || !ViewOnTouchListenerC4301q.this.f36145i) {
                return;
            }
            ViewOnTouchListenerC4301q.this.m25062b();
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.webrendering.mraid.q$b */
    public class b implements POBWebView.WebViewBackPress {
        public b() {
        }

        @Override // com.pubmatic.sdk.common.view.POBWebView.WebViewBackPress
        public void onBackPress() {
            ViewOnTouchListenerC4301q.this.m25062b();
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.webrendering.mraid.q$c */
    public class c implements View.OnClickListener {
        public c() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            ViewOnTouchListenerC4301q.this.m25062b();
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.webrendering.mraid.q$d */
    public interface d {
        /* JADX INFO: renamed from: a */
        void mo24981a(POBAdViewContainer pOBAdViewContainer);
    }

    public ViewOnTouchListenerC4301q(Context context) {
        super(context);
        this.f36145i = true;
        this.f36146j = new a();
        this.f36147k = new b();
        this.f36138b = context;
    }

    /* JADX INFO: renamed from: a */
    private void m25055a(ViewGroup viewGroup, int i, int i2, int i3, int i4) {
        this.f36142f = POBUIUtil.createSkipButton(getContext(), R$id.pob_close_btn, R$drawable.pob_ic_close_black_24dp);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams.addRule(11);
        this.f36142f.setOnClickListener(new c());
        this.f36143g = new RelativeLayout(this.f36138b);
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(i, i2);
        layoutParams2.setMargins(i3, i4, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET);
        this.f36143g.addView(viewGroup, new RelativeLayout.LayoutParams(-1, -1));
        this.f36143g.addView(this.f36142f, layoutParams);
        addView(this.f36143g, layoutParams2);
        m25061a(true);
        setOnTouchListener(this);
        RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(-1, -1);
        ViewGroup viewGroup2 = this.f36137a;
        if (viewGroup2 != null) {
            viewGroup2.addView(this, 0, layoutParams3);
        }
    }

    /* JADX INFO: renamed from: b */
    public void m25062b() {
        POBAdViewContainer pOBAdViewContainer;
        RelativeLayout relativeLayout = this.f36143g;
        if (relativeLayout != null && this.f36139c != null && this.f36140d != null) {
            relativeLayout.getViewTreeObserver().removeOnGlobalLayoutListener(this.f36146j);
            this.f36143g.removeView(this.f36142f);
            this.f36143g.removeView(this.f36139c);
            this.f36140d.setWebViewBackPress(null);
        }
        setOnTouchListener(null);
        removeAllViews();
        ViewGroup viewGroup = this.f36137a;
        if (viewGroup != null) {
            viewGroup.removeView(this);
        }
        d dVar = this.f36141e;
        if (dVar == null || (pOBAdViewContainer = this.f36139c) == null) {
            return;
        }
        dVar.mo24981a(pOBAdViewContainer);
    }

    /* JADX INFO: renamed from: d */
    public RelativeLayout m25064d() {
        return this.f36143g;
    }

    /* JADX INFO: renamed from: e */
    public void m25065e() {
        ViewGroup viewGroup = this.f36137a;
        if (viewGroup != null) {
            viewGroup.bringChildToFront(this);
            this.f36137a.requestFocus();
        }
        getViewTreeObserver().addOnGlobalLayoutListener(this.f36146j);
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        return !(view instanceof POBWebView);
    }

    /* JADX INFO: renamed from: c */
    public ImageView m25063c() {
        return this.f36142f;
    }

    /* JADX INFO: renamed from: a */
    public void m25060a(ViewGroup viewGroup, POBAdViewContainer pOBAdViewContainer, int i, int i2, int i3, int i4, d dVar) {
        this.f36139c = pOBAdViewContainer;
        this.f36140d = pOBAdViewContainer.getAdView();
        this.f36138b = pOBAdViewContainer.getContext();
        this.f36137a = viewGroup;
        this.f36141e = dVar;
        m25055a(pOBAdViewContainer, i, i2, i3, i4);
        this.f36144h = POBUtils.getDeviceOrientation(this.f36138b);
    }

    /* JADX INFO: renamed from: a */
    public void m25061a(boolean z) {
        POBWebView pOBWebView = this.f36140d;
        if (pOBWebView != null) {
            if (z) {
                pOBWebView.setWebViewBackPress(this.f36147k);
            } else {
                pOBWebView.setWebViewBackPress(null);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m25059a(int i, int i2, int i3, int i4) {
        if (this.f36143g != null) {
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(i, i2);
            layoutParams.setMargins(i3, i4, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET);
            updateViewLayout(this.f36143g, layoutParams);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m25058a() {
        this.f36145i = false;
    }
}
