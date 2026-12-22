package com.tapjoy;

import android.R;
import android.annotation.TargetApi;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Outline;
import android.graphics.Typeface;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.net.Uri;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebChromeClient;
import android.webkit.WebResourceResponse;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.annotation.Nullable;
import com.tapjoy.internal.C6823js;
import java.util.Arrays;
import java.util.HashSet;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public class TJSplitWebView extends RelativeLayout {

    /* JADX INFO: renamed from: a */
    private TJWebView f26819a;

    /* JADX INFO: renamed from: b */
    @Nullable
    private C6551a f26820b;

    /* JADX INFO: renamed from: c */
    @Nullable
    private C6551a f26821c;

    /* JADX INFO: renamed from: d */
    private String f26822d;

    /* JADX INFO: renamed from: e */
    private String f26823e;

    /* JADX INFO: renamed from: f */
    @Nullable
    private String f26824f;

    /* JADX INFO: renamed from: g */
    @Nullable
    private Uri f26825g;

    /* JADX INFO: renamed from: h */
    private HashSet<String> f26826h;

    /* JADX INFO: renamed from: i */
    private JSONObject f26827i;

    /* JADX INFO: renamed from: j */
    private TJAdUnitJSBridge f26828j;

    /* JADX INFO: renamed from: k */
    private Context f26829k;

    /* JADX INFO: renamed from: l */
    private Boolean f26830l;

    /* JADX INFO: renamed from: m */
    private RelativeLayout f26831m;

    /* JADX INFO: renamed from: n */
    private FrameLayout f26832n;

    /* JADX INFO: renamed from: o */
    private ProgressBar f26833o;

    /* JADX INFO: renamed from: p */
    private TextView f26834p;

    /* JADX INFO: renamed from: q */
    private TJImageButton f26835q;

    /* JADX INFO: renamed from: r */
    private TJImageButton f26836r;

    /* JADX INFO: renamed from: s */
    private String f26837s;

    /* JADX INFO: renamed from: t */
    private boolean f26838t;

    /* JADX INFO: renamed from: u */
    private String f26839u;

    /* JADX INFO: renamed from: v */
    private String f26840v;

    /* JADX INFO: renamed from: w */
    private String f26841w;

    /* JADX INFO: renamed from: com.tapjoy.TJSplitWebView$a */
    static class C6551a {

        /* JADX INFO: renamed from: a */
        final double f26851a;

        /* JADX INFO: renamed from: b */
        final double f26852b;

        /* JADX INFO: renamed from: c */
        final double f26853c;

        /* JADX INFO: renamed from: d */
        final double f26854d;

        /* JADX INFO: renamed from: e */
        final float f26855e;

        C6551a(JSONObject jSONObject) {
            this.f26851a = jSONObject.optDouble("width", 0.0d);
            this.f26852b = jSONObject.optDouble("height", 0.0d);
            this.f26853c = jSONObject.optDouble("left", 0.0d);
            this.f26854d = jSONObject.optDouble("top", 0.0d);
            this.f26855e = (float) jSONObject.optDouble("cornerRadius", 0.0d);
        }
    }

    /* JADX INFO: renamed from: com.tapjoy.TJSplitWebView$b */
    class C6552b extends WebViewClient {
        private C6552b() {
        }

        @Override // android.webkit.WebViewClient
        public final void onPageFinished(WebView webView, String str) {
            super.onPageFinished(webView, str);
            if (TJSplitWebView.this.f26830l.booleanValue()) {
                if (TJSplitWebView.this.f26833o != null) {
                    TJSplitWebView.this.f26833o.setProgress(0);
                    TJSplitWebView.this.f26833o.setVisibility(8);
                }
                TJSplitWebView.this.isFirstOrLastPage();
            }
        }

        @Override // android.webkit.WebViewClient
        public final void onPageStarted(WebView webView, String str, Bitmap bitmap) {
            if (TJSplitWebView.this.f26830l.booleanValue()) {
                TJSplitWebView.this.f26834p.setText(TapjoyUrlFormatter.getDomain(str));
                TJSplitWebView.this.f26833o.setVisibility(0);
            }
            TapjoyLog.m21470d("TJSplitWebView", "onPageStarted: ".concat(String.valueOf(str)));
        }

        @Override // android.webkit.WebViewClient
        public final void onReceivedError(WebView webView, int i9, String str, String str2) {
            TapjoyLog.m21470d("TJSplitWebView", "onReceivedError: " + str2 + " firstUrl:" + TJSplitWebView.this.f26822d);
            if (TJSplitWebView.this.f26838t) {
                TJSplitWebView.this.showErrorDialog();
            } else if (str2.equals(TJSplitWebView.this.f26822d)) {
                TJSplitWebView.this.m21407a();
            }
        }

        @Override // android.webkit.WebViewClient
        public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
            if (TJSplitWebView.this.f26819a != null) {
                ViewGroup viewGroup = (ViewGroup) TJSplitWebView.this.f26819a.getParent();
                if (viewGroup != null) {
                    viewGroup.removeView(TJSplitWebView.this.f26819a);
                    viewGroup.removeAllViews();
                }
                TJSplitWebView.this.f26819a.destroy();
                TJSplitWebView.m21404k(TJSplitWebView.this);
            }
            if (TJSplitWebView.this.f26828j != null) {
                TJSplitWebView.this.f26828j.cleanUpJSBridge();
                TJSplitWebView.m21406m(TJSplitWebView.this);
            }
            TapjoyLog.m21471e("TJSplitWebView", new TapjoyErrorMessage(TapjoyErrorMessage.ErrorType.SDK_ERROR, "WebView rendering process exited while instantiating a WebViewClient unexpectedly"));
            return true;
        }

        @Override // android.webkit.WebViewClient
        @Nullable
        public final WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
            String str2 = TJSplitWebView.this.f26824f;
            Uri uri = TJSplitWebView.this.f26825g;
            if (str2 != null && uri != null && str != null && str.startsWith(str2)) {
                TJSplitWebView.this.f26829k.startActivity(new Intent("android.intent.action.VIEW", uri));
                TJSplitWebView.this.m21407a();
            }
            return super.shouldInterceptRequest(webView, str);
        }

        @Override // android.webkit.WebViewClient
        public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
            TapjoyLog.m21470d("TJSplitWebView", "shouldOverrideUrlLoading: ".concat(String.valueOf(str)));
            Uri uri = Uri.parse(str);
            if (uri != null) {
                String host = uri.getHost();
                String scheme = uri.getScheme();
                if (scheme != null && host != null && ((scheme.equals("http") || scheme.equals("https")) && (TJSplitWebView.this.f26826h == null || !TJSplitWebView.this.f26826h.contains(host)))) {
                    TJSplitWebView.this.f26823e = str;
                    return false;
                }
            }
            try {
                TJSplitWebView.this.f26829k.startActivity(new Intent("android.intent.action.VIEW", uri));
                if (TJSplitWebView.this.f26830l.booleanValue()) {
                    return true;
                }
                TJSplitWebView.this.m21407a();
                return true;
            } catch (Exception e9) {
                TapjoyLog.m21472e("TJSplitWebView", e9.getMessage());
                return true;
            }
        }

        /* synthetic */ C6552b(TJSplitWebView tJSplitWebView, byte b9) {
            this();
        }
    }

    @TargetApi(21)
    public TJSplitWebView(Context context, JSONObject jSONObject, TJAdUnitJSBridge tJAdUnitJSBridge) {
        super(context);
        this.f26828j = tJAdUnitJSBridge;
        this.f26829k = context;
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(TJAdUnitConstants.String.SPLIT_VIEW_LAYOUT);
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(TJAdUnitConstants.String.SPLIT_VIEW_EXIT_HOSTS);
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject(TJAdUnitConstants.String.SPLIT_VIEW_ERROR_DIALOG_STRINGS);
        this.f26837s = jSONObject.optString(TJAdUnitConstants.String.SPLIT_VIEW_URL_FOR_EXTERNAL_OPEN);
        this.f26827i = jSONObject.optJSONObject(TJAdUnitConstants.String.SPLIT_VIEW_ANIMATION);
        setLayoutOption(jSONObjectOptJSONObject);
        setExitHosts(jSONArrayOptJSONArray);
        setErrorDialog(jSONObjectOptJSONObject2);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        TJWebView tJWebView = new TJWebView(this.f26829k);
        this.f26819a = tJWebView;
        tJWebView.setId(TapjoyUtil.generateViewId());
        this.f26819a.setBackgroundColor(-1);
        WebSettings settings = this.f26819a.getSettings();
        if (settings != null) {
            settings.setUseWideViewPort(true);
        }
        this.f26819a.setWebViewClient(new C6552b(this, (byte) 0));
        Boolean boolValueOf = Boolean.valueOf(jSONObject.optBoolean(TJAdUnitConstants.String.SPLIT_VIEW_SHOW_TOOLBAR));
        this.f26830l = boolValueOf;
        if (boolValueOf.booleanValue()) {
            addToolbar();
            addLineBreak();
            addProgressBar();
            this.f26819a.setWebChromeClient(new WebChromeClient() { // from class: com.tapjoy.TJSplitWebView.1
                @Override // android.webkit.WebChromeClient
                public final void onProgressChanged(WebView webView, int i9) {
                    super.onProgressChanged(webView, i9);
                    TJSplitWebView.this.f26833o.setProgress(i9);
                    TJSplitWebView.this.isFirstOrLastPage();
                }
            });
        }
        addView(this.f26819a, layoutParams);
    }

    @TargetApi(21)
    public void addLineBreak() {
        FrameLayout frameLayout = new FrameLayout(getContext());
        this.f26832n = frameLayout;
        frameLayout.setBackgroundColor(Color.parseColor("#dddddd"));
        addView(this.f26832n);
    }

    @TargetApi(21)
    public void addProgressBar() {
        ProgressBar progressBar = new ProgressBar(this.f26829k, null, R.attr.progressBarStyleHorizontal);
        this.f26833o = progressBar;
        progressBar.setMax(100);
        this.f26833o.setProgressTintList(ColorStateList.valueOf(Color.parseColor("#5d95ff")));
        this.f26833o.setProgressBackgroundTintList(ColorStateList.valueOf(Color.parseColor("#dddddd")));
        addView(this.f26833o);
    }

    @TargetApi(21)
    public void addToolbar() {
        RelativeLayout relativeLayout = new RelativeLayout(this.f26829k);
        this.f26831m = relativeLayout;
        relativeLayout.setId(TapjoyUtil.generateViewId());
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, (int) (new TapjoyDisplayMetricsUtil(getContext()).getScreenDensityScale() * 40.0f));
        layoutParams.addRule(6);
        this.f26831m.setBackgroundColor(-1);
        this.f26831m.setVisibility(0);
        setupToolbarUI();
        addView(this.f26831m, layoutParams);
    }

    public void animateOpen(ViewGroup viewGroup) {
        JSONObject jSONObject = this.f26827i;
        if (jSONObject != null && jSONObject.has(TJAdUnitConstants.String.ANIMATION_EVENT_ON_OPEN) && this.f26827i.optString(TJAdUnitConstants.String.ANIMATION_EVENT_ON_OPEN).equalsIgnoreCase(TJAdUnitConstants.String.ANIMATION_TYPE_SLIDE_UP)) {
            setY(viewGroup.getHeight());
            animate().translationY(0.0f);
        }
    }

    public void applyLayoutOption(JSONObject jSONObject) {
        setLayoutOption(jSONObject);
        m21394a(getWidth(), getHeight());
    }

    public String getLastUrl() {
        return this.f26823e;
    }

    public boolean goBack() {
        if (!this.f26819a.canGoBack()) {
            return false;
        }
        this.f26819a.goBack();
        return true;
    }

    public void isFirstOrLastPage() {
        this.f26835q.setEnabled(this.f26819a.canGoBack());
        this.f26836r.setEnabled(this.f26819a.canGoForward());
    }

    public void loadUrl(String str) {
        TJWebView tJWebView = this.f26819a;
        if (tJWebView != null) {
            this.f26822d = str;
            this.f26823e = str;
            tJWebView.loadUrl(str);
        }
    }

    /* JADX INFO: renamed from: k */
    static /* synthetic */ TJWebView m21404k(TJSplitWebView tJSplitWebView) {
        tJSplitWebView.f26819a = null;
        return null;
    }

    /* JADX INFO: renamed from: m */
    static /* synthetic */ TJAdUnitJSBridge m21406m(TJSplitWebView tJSplitWebView) {
        tJSplitWebView.f26828j = null;
        return null;
    }

    @Override // android.widget.RelativeLayout, android.view.View
    protected void onMeasure(int i9, int i10) {
        int size = View.MeasureSpec.getSize(i9);
        int size2 = View.MeasureSpec.getSize(i10);
        if (this.f26819a != null) {
            m21394a(size, size2);
        }
        super.onMeasure(i9, i10);
    }

    public void openInExternalBrowser() {
        Uri uri;
        if (C6823js.m22334c(this.f26837s)) {
            uri = Uri.parse(this.f26819a.getUrl());
            if (uri == null) {
                uri = Uri.parse(getLastUrl());
            }
        } else {
            uri = Uri.parse(this.f26837s);
        }
        Intent intent = new Intent();
        intent.setAction("android.intent.action.VIEW");
        intent.setData(uri);
        intent.addFlags(268435456);
        if (this.f26819a.getContext() != null) {
            try {
                this.f26819a.getContext().startActivity(intent);
            } catch (Exception e9) {
                TapjoyLog.m21470d("TJSplitWebView", e9.getMessage());
            }
        }
    }

    public void setErrorDialog(JSONObject jSONObject) {
        if (jSONObject != null) {
            this.f26838t = true;
            this.f26839u = jSONObject.optString("description");
            this.f26840v = jSONObject.optString("close");
            this.f26841w = jSONObject.optString("reload");
        }
    }

    public void setExitHosts(JSONArray jSONArray) {
        if (jSONArray == null) {
            this.f26826h = null;
            return;
        }
        this.f26826h = new HashSet<>();
        for (int i9 = 0; i9 <= jSONArray.length(); i9++) {
            String strOptString = jSONArray.optString(i9);
            if (strOptString != null) {
                this.f26826h.add(strOptString);
            }
        }
    }

    protected void setLayoutOption(JSONObject jSONObject) {
        if (jSONObject != null) {
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(TJAdUnitConstants.String.LANDSCAPE);
            this.f26821c = jSONObjectOptJSONObject != null ? new C6551a(jSONObjectOptJSONObject) : null;
            JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject(TJAdUnitConstants.String.PORTRAIT);
            this.f26820b = jSONObjectOptJSONObject2 != null ? new C6551a(jSONObjectOptJSONObject2) : null;
        }
    }

    public void setTrigger(@Nullable String str, @Nullable String str2) {
        this.f26824f = C6823js.m22333b(str);
        this.f26825g = str2 != null ? Uri.parse(str2) : null;
    }

    public void setUserAgent(String str) {
        this.f26819a.getSettings().setUserAgentString(str);
    }

    @TargetApi(21)
    public void setupToolbarUI() {
        float screenDensityScale = new TapjoyDisplayMetricsUtil(getContext()).getScreenDensityScale();
        RelativeLayout relativeLayout = new RelativeLayout(getContext());
        TJImageButton tJImageButton = new TJImageButton(this.f26829k);
        this.f26835q = tJImageButton;
        tJImageButton.setId(TapjoyUtil.generateViewId());
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams.addRule(15);
        layoutParams.addRule(9);
        int i9 = (int) (10.0f * screenDensityScale);
        layoutParams.setMargins(i9, i9, i9, i9);
        int i10 = (int) (5.0f * screenDensityScale);
        this.f26835q.setPadding(i10, i9, i9, i9);
        this.f26835q.setEnabledImageBitmap(TapjoyIcons.getBackEnabledImage(screenDensityScale));
        this.f26835q.setDisableImageBitmap(TapjoyIcons.getBackDisabledImage(screenDensityScale));
        this.f26835q.setBackgroundColor(0);
        this.f26835q.setOnClickListener(new View.OnClickListener() { // from class: com.tapjoy.TJSplitWebView.2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                if (TJSplitWebView.this.f26819a.canGoBack()) {
                    TJSplitWebView.this.f26819a.goBack();
                }
            }
        });
        relativeLayout.addView(this.f26835q, layoutParams);
        this.f26836r = new TJImageButton(this.f26829k);
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams2.addRule(15);
        layoutParams2.addRule(1, this.f26835q.getId());
        layoutParams2.setMargins(i9, i9, i9, i9);
        this.f26836r.setPadding(i9, i9, i10, i9);
        this.f26836r.setEnabledImageBitmap(TapjoyIcons.getForwardEnabledImage(screenDensityScale));
        this.f26836r.setDisableImageBitmap(TapjoyIcons.getForwardDisabledImage(screenDensityScale));
        this.f26836r.setBackgroundColor(0);
        this.f26836r.setOnClickListener(new View.OnClickListener() { // from class: com.tapjoy.TJSplitWebView.3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                TJSplitWebView.this.f26819a.goForward();
            }
        });
        relativeLayout.addView(this.f26836r, layoutParams2);
        ImageButton imageButton = new ImageButton(this.f26829k);
        RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams3.addRule(15);
        layoutParams3.addRule(11);
        layoutParams3.setMargins(i9, i9, i9, i9);
        imageButton.setPadding(i10, i10, i10, i10);
        imageButton.setImageBitmap(TapjoyIcons.getCloseImage(screenDensityScale));
        imageButton.setBackgroundColor(0);
        imageButton.setOnClickListener(new View.OnClickListener() { // from class: com.tapjoy.TJSplitWebView.4
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                TJSplitWebView.this.m21407a();
            }
        });
        relativeLayout.addView(imageButton, layoutParams3);
        TextView textView = new TextView(this.f26829k);
        this.f26834p = textView;
        textView.setId(TapjoyUtil.generateViewId());
        RelativeLayout.LayoutParams layoutParams4 = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams4.addRule(13);
        this.f26834p.setMaxLines(1);
        this.f26834p.setMaxEms(200);
        this.f26834p.setTextAlignment(4);
        this.f26834p.setTextColor(Color.parseColor("#5d95ff"));
        this.f26834p.setBackgroundColor(0);
        this.f26834p.setEnabled(false);
        this.f26834p.setTypeface(Typeface.create("sans-serif-medium", 0));
        relativeLayout.addView(this.f26834p, layoutParams4);
        ImageButton imageButton2 = new ImageButton(this.f26829k);
        imageButton2.setId(TapjoyUtil.generateViewId());
        RelativeLayout.LayoutParams layoutParams5 = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams5.addRule(1, this.f26834p.getId());
        layoutParams5.addRule(15);
        imageButton2.setPadding(i10, i10, i10, i10);
        imageButton2.setImageBitmap(TapjoyIcons.getOpenBrowserImage(screenDensityScale));
        imageButton2.setBackgroundColor(0);
        imageButton2.setOnClickListener(new View.OnClickListener() { // from class: com.tapjoy.TJSplitWebView.5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                TJSplitWebView.this.openInExternalBrowser();
            }
        });
        relativeLayout.addView(imageButton2, layoutParams5);
        this.f26831m.addView(relativeLayout, new RelativeLayout.LayoutParams(-1, -2));
    }

    @TargetApi(21)
    public void showErrorDialog() {
        new AlertDialog.Builder(this.f26829k, R.style.Theme.Material.Light.Dialog.Alert).setMessage(this.f26839u).setPositiveButton(this.f26840v, new DialogInterface.OnClickListener() { // from class: com.tapjoy.TJSplitWebView.7
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i9) {
                dialogInterface.cancel();
            }
        }).setNegativeButton(this.f26841w, new DialogInterface.OnClickListener() { // from class: com.tapjoy.TJSplitWebView.6
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i9) {
                if (C6823js.m22334c(TJSplitWebView.this.getLastUrl())) {
                    TJSplitWebView tJSplitWebView = TJSplitWebView.this;
                    tJSplitWebView.loadUrl(tJSplitWebView.f26822d);
                } else {
                    TJSplitWebView tJSplitWebView2 = TJSplitWebView.this;
                    tJSplitWebView2.loadUrl(tJSplitWebView2.getLastUrl());
                }
                dialogInterface.cancel();
            }
        }).create().show();
    }

    /* JADX INFO: renamed from: a */
    protected final void m21407a() {
        this.f26828j.dismissSplitView(null, null);
    }

    /* JADX INFO: renamed from: a */
    private void m21394a(int i9, int i10) {
        C6551a c6551a = i9 <= i10 ? this.f26820b : this.f26821c;
        if (c6551a == null) {
            this.f26819a.setVisibility(4);
            return;
        }
        double d9 = i9;
        Double.isNaN(d9);
        int i11 = (int) (c6551a.f26851a * d9);
        double d10 = i10;
        Double.isNaN(d10);
        int i12 = (int) (c6551a.f26852b * d10);
        if (i11 != 0 && i12 != 0) {
            Double.isNaN(d9);
            int i13 = (int) (d9 * c6551a.f26853c);
            Double.isNaN(d10);
            int i14 = (int) (d10 * c6551a.f26854d);
            int i15 = (i9 - i11) - i13;
            int i16 = (i10 - i12) - i14;
            RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) this.f26819a.getLayoutParams();
            layoutParams.width = i11;
            layoutParams.height = i12;
            Boolean bool = this.f26830l;
            if (bool != null && bool.booleanValue()) {
                float screenDensityScale = new TapjoyDisplayMetricsUtil(getContext()).getScreenDensityScale();
                int height = ((int) (40.0f * screenDensityScale)) + this.f26832n.getHeight();
                RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) this.f26831m.getLayoutParams();
                layoutParams2.setMargins(i13, i14, i15, i16);
                this.f26831m.setLayoutParams(layoutParams2);
                layoutParams.setMargins(i13, i14 + height, i15, i16);
                RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(i11, (int) screenDensityScale);
                layoutParams3.setMargins(i13, layoutParams.topMargin - this.f26833o.getHeight(), i15, i16);
                this.f26833o.setLayoutParams(layoutParams3);
                this.f26832n.setLayoutParams(layoutParams3);
            } else {
                layoutParams.setMargins(i13, i14, i15, i16);
            }
            this.f26819a.setLayoutParams(layoutParams);
            this.f26819a.setVisibility(0);
            if (Build.VERSION.SDK_INT >= 21) {
                float f9 = c6551a.f26855e;
                if (f9 > 0.0f) {
                    float[] fArr = new float[8];
                    final float f10 = f9 * getResources().getDisplayMetrics().density;
                    Boolean bool2 = this.f26830l;
                    if (bool2 != null && bool2.booleanValue()) {
                        this.f26831m.setOutlineProvider(new ViewOutlineProvider() { // from class: com.tapjoy.TJSplitWebView.8
                            @Override // android.view.ViewOutlineProvider
                            public final void getOutline(View view, Outline outline) {
                                float f11 = f10;
                                outline.setRoundRect(0, 0, view.getWidth(), (int) (view.getHeight() + f11), f11);
                            }
                        });
                        this.f26831m.setClipToOutline(true);
                        return;
                    }
                    Arrays.fill(fArr, f10);
                    ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(fArr, null, null));
                    shapeDrawable.getPaint().setColor(-1);
                    this.f26819a.setBackground(shapeDrawable);
                    this.f26819a.setClipToOutline(true);
                    return;
                }
                this.f26819a.setBackground(null);
                this.f26819a.setClipToOutline(false);
                Boolean bool3 = this.f26830l;
                if (bool3 == null || !bool3.booleanValue()) {
                    return;
                }
                this.f26831m.setClipToOutline(false);
                return;
            }
            return;
        }
        this.f26819a.setVisibility(4);
    }
}
