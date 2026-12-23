package jp.p149ne.ibis.ibispaintx.app.network;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.graphics.Bitmap;
import android.net.Uri;
import android.net.http.SslError;
import android.os.Build;
import android.os.Bundle;
import android.view.Menu;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.TranslateAnimation;
import android.webkit.MimeTypeMap;
import android.webkit.SslErrorHandler;
import android.webkit.ValueCallback;
import android.webkit.WebChromeClient;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.facebook.login.LoginManager;
import com.google.android.gms.ads.AdView;
import java.io.File;
import java.lang.ref.WeakReference;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import jp.p149ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p149ne.ibis.ibispaintx.app.R;
import jp.p149ne.ibis.ibispaintx.app.advertisement.AdBannerLayout;
import jp.p149ne.ibis.ibispaintx.app.advertisement.AdManager;
import jp.p149ne.ibis.ibispaintx.app.advertisement.AdManagerListener;
import jp.p149ne.ibis.ibispaintx.app.digitalstylus.DigitalStylusController;
import jp.p149ne.ibis.ibispaintx.app.glwtk.IbisPaintGlapeApplication;
import jp.p149ne.ibis.ibispaintx.app.glwtk.downloader.Downloader;
import jp.p149ne.ibis.ibispaintx.app.glwtk.downloader.DownloaderListener;
import jp.p149ne.ibis.ibispaintx.app.glwtk.downloader.IbisPaintDownloader;
import jp.p149ne.ibis.ibispaintx.app.jni.NativeException;
import jp.p149ne.ibis.ibispaintx.app.jni.PurchaseManagerAdapter;
import jp.p149ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter;
import jp.p149ne.ibis.ibispaintx.app.jni.StringResource;
import jp.p149ne.ibis.ibispaintx.app.purchase.C5096b;
import jp.p149ne.ibis.ibispaintx.app.purchase.FeatureAccessManager;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;
import jp.p149ne.ibis.ibispaintx.app.util.DeviceUtil;
import jp.p149ne.ibis.ibispaintx.app.util.FileUtil;
import jp.p149ne.ibis.ibispaintx.app.util.SystemUtil;
import p000.AnimationAnimationListenerC5423ro;
import p000.C5367q5;
import p000.C5535uo;
import p000.DialogInterfaceOnCancelListenerC5349po;
import p000.DialogInterfaceOnClickListenerC5285oo;
import p000.DialogInterfaceOnClickListenerC5386qo;
import p000.EnumC5208ml;
import p000.RunnableC4520h3;
import p000.b82;
import p000.ck2;
import p000.i60;
import p000.i95;
import p000.ml0;
import p000.p82;
import p000.s80;
import p000.sb1;
import p000.y12;
import p000.y22;

/* JADX INFO: loaded from: classes4.dex */
public class BrowserActivity extends Activity implements DownloaderListener, p82, BrowserToolListener, AdManagerListener, PurchaseManagerAdapter.Callback {

    /* JADX INFO: renamed from: A */
    public final ck2 f45000A;

    /* JADX INFO: renamed from: B */
    public final ServiceAccountManagerAdapter f45001B;

    /* JADX INFO: renamed from: C */
    public boolean f45002C;

    /* JADX INFO: renamed from: D */
    public boolean f45003D;

    /* JADX INFO: renamed from: F */
    public boolean f45005F;

    /* JADX INFO: renamed from: G */
    public AlertDialog f45006G;

    /* JADX INFO: renamed from: H */
    public int f45007H;

    /* JADX INFO: renamed from: I */
    public boolean f45008I;

    /* JADX INFO: renamed from: J */
    public ValueCallback f45009J;

    /* JADX INFO: renamed from: K */
    public ValueCallback f45010K;

    /* JADX INFO: renamed from: L */
    public final BrowserTool f45011L;

    /* JADX INFO: renamed from: M */
    public String f45012M;

    /* JADX INFO: renamed from: N */
    public boolean f45013N;

    /* JADX INFO: renamed from: O */
    public C5367q5 f45014O;

    /* JADX INFO: renamed from: E */
    public boolean f45004E = false;

    /* JADX INFO: renamed from: P */
    public static final C5535uo f44999P = new C5535uo();

    /* JADX INFO: renamed from: a */
    public final String f45015a = "Browser";

    /* JADX INFO: renamed from: b */
    public String f45016b = null;

    /* JADX INFO: renamed from: c */
    public String f45017c = null;

    /* JADX INFO: renamed from: d */
    public boolean f45018d = false;

    /* JADX INFO: renamed from: e */
    public boolean f45019e = false;

    /* JADX INFO: renamed from: f */
    public RelativeLayout f45020f = null;

    /* JADX INFO: renamed from: g */
    public TextView f45021g = null;

    /* JADX INFO: renamed from: h */
    public Button f45022h = null;

    /* JADX INFO: renamed from: i */
    public BrowserWebView f45023i = null;

    /* JADX INFO: renamed from: j */
    public BrowserWebView f45024j = null;

    /* JADX INFO: renamed from: k */
    public FrameLayout f45025k = null;

    /* JADX INFO: renamed from: l */
    public int f45026l = 0;

    /* JADX INFO: renamed from: m */
    public ViewGroup f45027m = null;

    /* JADX INFO: renamed from: n */
    public ProgressBar f45028n = null;

    /* JADX INFO: renamed from: o */
    public TextView f45029o = null;

    /* JADX INFO: renamed from: p */
    public TextView f45030p = null;

    /* JADX INFO: renamed from: q */
    public TextView f45031q = null;

    /* JADX INFO: renamed from: r */
    public Button f45032r = null;

    /* JADX INFO: renamed from: s */
    public ImageButton f45033s = null;

    /* JADX INFO: renamed from: t */
    public ImageButton f45034t = null;

    /* JADX INFO: renamed from: u */
    public ImageButton f45035u = null;

    /* JADX INFO: renamed from: v */
    public ImageButton f45036v = null;

    /* JADX INFO: renamed from: w */
    public Button f45037w = null;

    /* JADX INFO: renamed from: x */
    public AdBannerLayout f45038x = null;

    /* JADX INFO: renamed from: y */
    public final C5096b f45039y = ApplicationUtil.getPurchaseManager();

    /* JADX INFO: renamed from: z */
    public final PurchaseManagerAdapter f45040z = ApplicationUtil.getPurchaseManagerAdapter();

    public class BrowserWebChromeClient extends WebChromeClient {
        public BrowserWebChromeClient() {
        }

        @Override // android.webkit.WebChromeClient
        public void onReceivedTitle(WebView webView, String str) {
            super.onReceivedTitle(webView, str);
            BrowserActivity browserActivity = BrowserActivity.this;
            if (webView == browserActivity.f45023i) {
                browserActivity.f45016b = webView.getUrl();
                browserActivity.f45017c = str;
                browserActivity.m29159m();
                browserActivity.m29156j();
            }
        }

        @Override // android.webkit.WebChromeClient
        public boolean onShowFileChooser(WebView webView, ValueCallback<Uri[]> valueCallback, WebChromeClient.FileChooserParams fileChooserParams) {
            BrowserActivity browserActivity = BrowserActivity.this;
            ValueCallback valueCallback2 = browserActivity.f45010K;
            if (valueCallback2 != null) {
                valueCallback2.onReceiveValue(null);
            }
            browserActivity.f45010K = valueCallback;
            for (String str : fileChooserParams.getAcceptTypes()) {
            }
            fileChooserParams.getFilenameHint();
            fileChooserParams.getMode();
            Objects.toString(fileChooserParams.getTitle());
            Intent intentCreateIntent = fileChooserParams.createIntent();
            if ("android.intent.action.GET_CONTENT".equals(intentCreateIntent.getAction()) && DeviceUtil.shouldNotUseGetContentIntent()) {
                intentCreateIntent.setAction("android.intent.action.PICK");
                Iterator<String> it = intentCreateIntent.getCategories().iterator();
                while (it.hasNext()) {
                    intentCreateIntent.removeCategory(it.next());
                }
            }
            try {
                browserActivity.startActivityForResult(intentCreateIntent, 200);
                return true;
            } catch (ActivityNotFoundException unused) {
                BrowserActivity.m29147a(browserActivity, StringResource.getInstance().getText("Browser_Error_FileDialog"));
                return true;
            }
        }

        public void openFileChooser(ValueCallback<Uri> valueCallback, String str, String str2) {
            BrowserActivity browserActivity = BrowserActivity.this;
            ValueCallback valueCallback2 = browserActivity.f45009J;
            if (valueCallback2 != null) {
                valueCallback2.onReceiveValue(null);
            }
            browserActivity.f45009J = valueCallback;
            Intent intent = new Intent("android.intent.action.GET_CONTENT");
            intent.addCategory("android.intent.category.OPENABLE");
            if (str == null || str.length() <= 0) {
                intent.setType("*/*");
            } else {
                intent.setType(str);
            }
            try {
                browserActivity.startActivityForResult(intent, 200);
            } catch (ActivityNotFoundException unused) {
                BrowserActivity.m29147a(browserActivity, StringResource.getInstance().getText("Browser_Error_FileDialog"));
            }
        }
    }

    public BrowserActivity() {
        ck2 ck2Var = new ck2(this);
        this.f45000A = ck2Var;
        ServiceAccountManagerAdapter serviceAccountManagerAdapter = new ServiceAccountManagerAdapter();
        this.f45001B = serviceAccountManagerAdapter;
        this.f45002C = false;
        this.f45003D = false;
        this.f45005F = false;
        this.f45006G = null;
        this.f45007H = 0;
        this.f45008I = false;
        this.f45009J = null;
        this.f45010K = null;
        BrowserTool browserTool = new BrowserTool();
        this.f45011L = browserTool;
        serviceAccountManagerAdapter.initialize(browserTool);
        serviceAccountManagerAdapter.setServiceAccountManager(ck2Var);
        this.f45012M = null;
        this.f45013N = false;
    }

    @Override // jp.ne.ibis.ibispaintx.app.jni.PurchaseManagerAdapter.Callback, jp.ne.ibis.ibispaintx.app.jni.RewardManagerAdapter.Callback, jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.Callback, jp.ne.ibis.ibispaintx.app.jni.TapLoggerAdapter.Callback
    public final void catchNativeException(NativeException nativeException) {
        if (nativeException == null) {
            return;
        }
        if (!ApplicationUtil.isUIThread()) {
            ApplicationUtil.runOnMainThread(new RunnableC4520h3(this, 13, nativeException));
            return;
        }
        if (this.f45002C) {
            return;
        }
        this.f45002C = true;
        if (isFinishing() || this.f45006G != null) {
            return;
        }
        AlertDialog.Builder builder = new AlertDialog.Builder(this);
        StringResource stringResource = StringResource.getInstance();
        builder.setTitle(stringResource.getText(VastDefinitions.ELEMENT_ERROR));
        builder.setMessage(stringResource.getText("Error_With_Detail").replace("%ls", i60.m27268v(nativeException)));
        builder.setNeutralButton(stringResource.getText("OK"), new DialogInterfaceOnClickListenerC5285oo(this, 0));
        builder.setOnCancelListener(new DialogInterfaceOnCancelListenerC5349po(this, 0));
        AlertDialog alertDialogCreate = builder.create();
        this.f45006G = alertDialogCreate;
        alertDialogCreate.setCancelable(false);
        this.f45006G.setCanceledOnTouchOutside(false);
        this.f45006G.show();
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        DigitalStylusController.handleStylusTouchImpactHaptic(motionEvent);
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.app.Activity
    public final void finish() {
        if (this.f45018d) {
            this.f45023i.stopLoading();
        }
        if (this.f45019e) {
            this.f45024j.stopLoading();
        }
        if (this.f45004E) {
            setResult(-1);
        }
        super.finish();
        if (this.f45003D) {
            overridePendingTransition(R.anim.activity_no_animation, R.anim.activity_slide_to_bottom);
        } else {
            overridePendingTransition(R.anim.activity_slide_from_left, R.anim.activity_slide_to_right);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m29147a(BrowserActivity browserActivity, String str) {
        browserActivity.getClass();
        AlertDialog.Builder builder = new AlertDialog.Builder(browserActivity);
        builder.setTitle(StringResource.getInstance().getText(VastDefinitions.ELEMENT_ERROR));
        String text = StringResource.getInstance().getText("Browser_Error_OpenPage");
        if (str != null && str.length() > 0) {
            StringBuffer stringBuffer = new StringBuffer(text);
            stringBuffer.append(browserActivity.getString(R.string.browser_error_detail).replace("###DETAIL###", str));
            text = stringBuffer.toString();
        }
        builder.setMessage(text);
        builder.setNeutralButton(R.string.f44285ok, new DialogInterfaceOnClickListenerC5386qo(1));
        AlertDialog alertDialogCreate = builder.create();
        alertDialogCreate.setCanceledOnTouchOutside(false);
        alertDialogCreate.show();
    }

    /* JADX INFO: renamed from: b */
    public static void m29148b(WebView webView) {
        if (webView == null) {
            return;
        }
        WebSettings settings = webView.getSettings();
        settings.setJavaScriptEnabled(true);
        if (Build.VERSION.SDK_INT < 26) {
            settings.setSaveFormData(false);
        }
        settings.setSupportZoom(true);
        settings.setBuiltInZoomControls(true);
        settings.setDisplayZoomControls(false);
        settings.setLoadWithOverviewMode(true);
        settings.setUseWideViewPort(true);
    }

    /* JADX INFO: renamed from: c */
    public final void m29149c() {
        BrowserWebView browserWebView;
        if (this.f45020f == null || (browserWebView = this.f45023i) == null || this.f45038x == null) {
            return;
        }
        RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) browserWebView.getLayoutParams();
        if (FeatureAccessManager.isAdRemoved() || !ApplicationUtil.getAdManager().m28957d()) {
            if (this.f45038x.getVisibility() != 8) {
                this.f45038x.setVisibility(8);
                this.f45038x.setBannerAdType(EnumC5208ml.f47368e);
                if (ApplicationUtil.isTabletUserInterface()) {
                    layoutParams.addRule(2, 0);
                    layoutParams.addRule(12);
                } else {
                    layoutParams.addRule(2, R.id.browser_tool_bar_area);
                }
                this.f45020f.requestLayout();
                this.f45020f.invalidate();
                return;
            }
            return;
        }
        if (this.f45038x.getVisibility() != 0) {
            this.f45038x.setVisibility(0);
            if (ApplicationUtil.isTabletUserInterface()) {
                layoutParams.addRule(2, R.id.browser_advertisement);
                layoutParams.addRule(12, 0);
            } else {
                layoutParams.addRule(2, R.id.browser_advertisement);
            }
            this.f45020f.requestLayout();
            this.f45020f.invalidate();
        }
        boolean zIsTabletUserInterface = ApplicationUtil.isTabletUserInterface();
        boolean z = !zIsTabletUserInterface;
        this.f45038x.setHasTopMargin(z);
        this.f45038x.setHasBottomMargin(z);
        this.f45038x.setBannerAdType(!zIsTabletUserInterface ? EnumC5208ml.f47364a : EnumC5208ml.f47366c);
        this.f45038x.m28972e();
    }

    /* JADX INFO: renamed from: d */
    public final void m29150d() {
        BrowserTool browserTool = this.f45011L;
        if (browserTool != null && browserTool.isAutoLoggingIn()) {
            finish();
        } else if (this.f45023i.canGoBack()) {
            this.f45023i.goBack();
        } else {
            finish();
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m29151e() {
        FrameLayout frameLayout;
        if (this.f45026l == 1 && (frameLayout = this.f45025k) != null) {
            frameLayout.setVisibility(4);
        }
        this.f45026l = Math.max(0, this.f45026l - 1);
    }

    /* JADX INFO: renamed from: f */
    public final void m29152f(Downloader downloader) {
        m29158l();
        this.f45032r.setEnabled(false);
        if ((downloader.getDownloadCount() == 0 || downloader.isPaused()) && this.f45005F) {
            this.f45005F = false;
            TranslateAnimation translateAnimation = new TranslateAnimation(0.0f, 0.0f, 0.0f, (this.f45023i.getY() + this.f45023i.getHeight()) - this.f45027m.getY());
            translateAnimation.setDuration(getResources().getInteger(R.integer.download_progress_container_view_animation_duration));
            translateAnimation.setInterpolator(new AccelerateInterpolator());
            translateAnimation.setFillEnabled(true);
            translateAnimation.setFillBefore(true);
            translateAnimation.setFillAfter(true);
            translateAnimation.setAnimationListener(new AnimationAnimationListenerC5423ro(this, 1));
            this.f45027m.startAnimation(translateAnimation);
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m29153g() {
        if (this.f45005F) {
            this.f45029o.setText(R.string.browser_download_status);
            m29157k(0L, 0L);
        } else {
            m29154h();
        }
        m29158l();
        this.f45032r.setEnabled(true);
        this.f45007H = 0;
    }

    /* JADX INFO: renamed from: h */
    public final void m29154h() {
        if (this.f45005F) {
            return;
        }
        this.f45005F = true;
        this.f45029o.setText("");
        this.f45031q.setText("");
        this.f45030p.setText("");
        this.f45028n.setMax(1000);
        this.f45028n.setProgress(0);
        this.f45032r.setEnabled(false);
        if (IbisPaintApplication.getApplication().f44265i.getIpvFileDownloader().isDownloading()) {
            this.f45029o.setText(R.string.browser_download_status);
            m29157k(0L, 0L);
            m29158l();
            this.f45032r.setEnabled(true);
        }
        TranslateAnimation translateAnimation = new TranslateAnimation(0.0f, 0.0f, (this.f45023i.getY() + this.f45023i.getHeight()) - this.f45027m.getY(), 0.0f);
        translateAnimation.setDuration(getResources().getInteger(R.integer.download_progress_container_view_animation_duration));
        translateAnimation.setInterpolator(new DecelerateInterpolator());
        translateAnimation.setFillEnabled(true);
        translateAnimation.setFillBefore(true);
        translateAnimation.setFillAfter(true);
        translateAnimation.setAnimationListener(new AnimationAnimationListenerC5423ro(this, 0));
        this.f45027m.startAnimation(translateAnimation);
    }

    /* JADX INFO: renamed from: i */
    public final void m29155i() {
        FrameLayout frameLayout;
        int i = this.f45026l;
        this.f45026l = i + 1;
        if (i != 0 || (frameLayout = this.f45025k) == null) {
            return;
        }
        frameLayout.setVisibility(0);
    }

    /* JADX INFO: renamed from: j */
    public final void m29156j() {
        String str;
        boolean zIsLoggingIn = this.f45011L.isLoggingIn();
        boolean zIsTabletUserInterface = ApplicationUtil.isTabletUserInterface();
        String str2 = this.f45016b;
        if (!zIsTabletUserInterface) {
            if (str2 == null || "about:blank".equals(str2) || zIsLoggingIn) {
                this.f45022h.setText(R.string.browser_url_button_text);
            } else {
                this.f45022h.setText(Uri.parse(this.f45016b).getScheme() + "://");
            }
            this.f45022h.setEnabled(!zIsLoggingIn);
        } else if (str2 == null || "about:blank".equals(str2) || zIsLoggingIn) {
            this.f45022h.setText("");
        } else {
            this.f45022h.setText(this.f45016b);
        }
        boolean z = false;
        this.f45033s.setEnabled(!zIsLoggingIn && this.f45023i.canGoBack());
        this.f45034t.setEnabled(!zIsLoggingIn && this.f45023i.canGoForward());
        getApplicationContext();
        boolean z2 = this.f45018d;
        ImageButton imageButton = this.f45035u;
        if (z2) {
            imageButton.setImageDrawable(getResources().getDrawable(R.drawable.ic_menu_cancel, getTheme()));
        } else {
            imageButton.setImageDrawable(getResources().getDrawable(R.drawable.ic_menu_refresh, getTheme()));
        }
        this.f45035u.setEnabled(!zIsLoggingIn);
        ImageButton imageButton2 = this.f45036v;
        if (!zIsLoggingIn && (str = this.f45016b) != null && !"about:blank".equals(str)) {
            z = true;
        }
        imageButton2.setEnabled(z);
    }

    /* JADX INFO: renamed from: k */
    public final void m29157k(long j, long j2) {
        if (j == 0 && j2 == 0) {
            this.f45028n.setProgress(0);
            this.f45031q.setText("");
            return;
        }
        int i = j2 > 0 ? (int) ((1000 * j) / j2) : 0;
        if (this.f45007H != i || i == 0 || i == 1000) {
            this.f45028n.setProgress(i);
            this.f45031q.setText(getString(R.string.browser_download_progress).replace("###NOW###", FileUtil.getFileSizeString(j)).replace("###ALL###", FileUtil.getFileSizeString(j2)));
            this.f45007H = i;
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m29158l() {
        this.f45030p.setText(getString(R.string.browser_download_rest).replace("###NUM###", String.valueOf(IbisPaintApplication.getApplication().f44265i.getIpvFileDownloader().getDownloadCount())));
    }

    /* JADX INFO: renamed from: m */
    public final void m29159m() {
        if (this.f45011L.isLoggingIn()) {
            this.f45021g.setText(StringResource.getInstance().getText("Browser_Logging_In"));
            return;
        }
        String str = this.f45017c;
        TextView textView = this.f45021g;
        if (str != null) {
            textView.setText(str);
        } else {
            textView.setText(R.string.browser_loading);
        }
    }

    @Override // android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        this.f45039y.getClass();
        if (this.f45000A.m1803b(i, i2, intent)) {
            return;
        }
        if (i != 200) {
            super.onActivityResult(i, i2, intent);
            return;
        }
        Objects.toString(intent);
        Uri[] result = WebChromeClient.FileChooserParams.parseResult(i2, intent);
        ValueCallback valueCallback = this.f45010K;
        if (valueCallback != null) {
            valueCallback.onReceiveValue(result);
            this.f45010K = null;
        }
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.advertisement.AdManagerListener
    public final void onAdManagerUpdateAdVisibility() {
        runOnUiThread(new sb1(this, 7));
    }

    @Override // android.app.Activity
    public final void onBackPressed() {
        m29150d();
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.network.BrowserToolListener
    public final void onBrowserToolEndLogin(BrowserTool browserTool) {
        m29151e();
        m29159m();
        m29156j();
        BrowserWebView browserWebView = this.f45023i;
        if (browserWebView != null) {
            browserWebView.setIsEnableUserInteraction(true);
        }
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.network.BrowserToolListener
    public final void onBrowserToolLoginSucceeded(BrowserTool browserTool) {
        this.f45004E = true;
        finish();
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.network.BrowserToolListener
    public final void onBrowserToolRequestHideWaitIndicator(BrowserTool browserTool) {
        m29151e();
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.network.BrowserToolListener
    public final void onBrowserToolRequestLoadPage(BrowserTool browserTool, String str, boolean z, String[] strArr) {
        HashMap map;
        BrowserWebView browserWebView;
        int i = 0;
        if (strArr != null) {
            map = new HashMap(strArr.length / 2);
            for (int i2 = 0; i2 < strArr.length; i2 += 2) {
                map.put(strArr[i2], strArr[i2 + 1]);
            }
        } else {
            map = null;
        }
        if (str == null || str.length() <= 0) {
            return;
        }
        if (z) {
            browserWebView = this.f45024j;
        } else {
            this.f45016b = str;
            browserWebView = this.f45023i;
        }
        Map<String, String> httpRequestCustomHeaderMap = ApplicationUtil.getHttpRequestCustomHeaderMap(str, browserWebView.getSettings().getUserAgentString());
        ArrayList arrayListM29237q = this.f45039y.m29237q();
        int size = arrayListM29237q.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayListM29237q.get(i3);
            i3++;
            int i4 = ((y12) obj).f56996a;
            if (i4 >= 0) {
                i |= 1 << i4;
            }
        }
        httpRequestCustomHeaderMap.put("X-PurchaseState", String.valueOf(i));
        if (map != null) {
            httpRequestCustomHeaderMap.putAll(map);
        }
        browserWebView.loadUrl(str, httpRequestCustomHeaderMap);
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.network.BrowserToolListener
    public final void onBrowserToolRequestShowWaitIndicator(BrowserTool browserTool) {
        m29155i();
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.network.BrowserToolListener
    public final void onBrowserToolStartLogin(BrowserTool browserTool) {
        m29155i();
        m29159m();
        m29156j();
        BrowserWebView browserWebView = this.f45023i;
        if (browserWebView != null) {
            browserWebView.setIsEnableUserInteraction(false);
        }
    }

    public void onClickActionButton(View view) {
        String str;
        if (this.f45011L.isLoggingIn() || (str = this.f45016b) == null || "about:blank".equals(str)) {
            return;
        }
        AlertDialog.Builder builder = new AlertDialog.Builder(this);
        builder.setTitle(StringResource.getInstance().getText("PleaseSelect"));
        ArrayList arrayList = new ArrayList();
        arrayList.add(getString(R.string.browser_open_by_browser));
        arrayList.add(getString(R.string.cancel));
        builder.setItems((CharSequence[]) arrayList.toArray(new String[arrayList.size()]), new DialogInterfaceOnClickListenerC5285oo(this, 1));
        builder.setCancelable(true);
        builder.show();
    }

    public void onClickBackButton(View view) {
        if (!this.f45011L.isLoggingIn() && this.f45023i.canGoBack()) {
            this.f45023i.goBack();
        }
    }

    public void onClickCancelDownloadButton(View view) {
        IbisPaintApplication.getApplication().f44265i.getIpvFileDownloader().cancelCurrentDownload();
    }

    public void onClickDoneButton(View view) {
        finish();
    }

    public void onClickLoadButton(View view) {
        if (this.f45011L.isLoggingIn()) {
            return;
        }
        boolean z = this.f45018d;
        BrowserWebView browserWebView = this.f45023i;
        if (z) {
            browserWebView.stopLoading();
        } else {
            browserWebView.reload();
        }
    }

    public void onClickNextButton(View view) {
        if (!this.f45011L.isLoggingIn() && this.f45023i.canGoForward()) {
            this.f45023i.goForward();
        }
    }

    public void onClickUrlButton(View view) {
        String str;
        if (this.f45011L.isLoggingIn() || (str = this.f45016b) == null || "about:blank".equals(str)) {
            return;
        }
        AlertDialog.Builder builder = new AlertDialog.Builder(this);
        String str2 = this.f45017c;
        if (str2 != null) {
            builder.setTitle(str2);
        } else {
            builder.setTitle("");
        }
        builder.setMessage(this.f45016b);
        builder.setNeutralButton(R.string.f44285ok, new DialogInterfaceOnClickListenerC5386qo(0));
        AlertDialog alertDialogCreate = builder.create();
        alertDialogCreate.setCanceledOnTouchOutside(false);
        alertDialogCreate.show();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0055  */
    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        boolean z;
        super.onCreate(bundle);
        s80.m32037L(this.f45015a + "Activity.onCreate");
        f44999P.f54089a = new WeakReference(this);
        ApplicationUtil.onActivityCreate(this, bundle);
        setContentView(R.layout.activity_browser);
        SystemUtil.registerActivityWindowSizeChangeListener(this);
        BrowserTool browserTool = this.f45011L;
        browserTool.prepare(this);
        browserTool.setListener(this);
        browserTool.setServiceAccountManagerAdapter(this.f45001B);
        if (bundle != null) {
            browserTool.restoreState(bundle);
            this.f45012M = bundle.getString("LAST_ACCESSED_URL");
            if (browserTool.isLoggingIn()) {
                m29155i();
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        IbisPaintGlapeApplication ibisPaintGlapeApplication = IbisPaintApplication.getApplication().f44265i;
        IbisPaintDownloader ipvFileDownloader = ibisPaintGlapeApplication.getIpvFileDownloader();
        ipvFileDownloader.registerListener(this);
        AdManager adManager = ibisPaintGlapeApplication.getAdManager();
        if (adManager != null) {
            adManager.m28954a(this);
        }
        C5096b c5096b = this.f45039y;
        c5096b.m29230c(this);
        c5096b.m29210G(bundle);
        c5096b.m29219S();
        ck2 ck2Var = this.f45000A;
        ck2Var.m1802a(bundle);
        LoginManager.getInstance().registerCallback(ck2Var.f3228i, new y22(ck2Var, 5));
        RelativeLayout relativeLayout = (RelativeLayout) findViewById(R.id.browser_wrapper);
        this.f45020f = relativeLayout;
        i95.m27342c(relativeLayout);
        this.f45037w = (Button) findViewById(R.id.browser_done_button);
        this.f45021g = (TextView) findViewById(R.id.browser_title_text_view);
        this.f45022h = (Button) findViewById(R.id.browser_url_button);
        this.f45023i = (BrowserWebView) findViewById(R.id.browser_web_view);
        BrowserWebViewClient browserWebViewClient = new BrowserWebViewClient();
        BrowserWebChromeClient browserWebChromeClient = new BrowserWebChromeClient();
        this.f45023i.setWebViewClient(browserWebViewClient);
        this.f45023i.setWebChromeClient(browserWebChromeClient);
        this.f45023i.setIsEnableUserInteraction(!z);
        m29148b(this.f45023i);
        BrowserWebView browserWebView = (BrowserWebView) findViewById(R.id.browser_log_in_web_view);
        this.f45024j = browserWebView;
        browserWebView.setWebViewClient(browserWebViewClient);
        this.f45024j.setWebChromeClient(browserWebChromeClient);
        this.f45024j.setIsEnableUserInteraction(false);
        m29148b(this.f45024j);
        ipvFileDownloader.setDefaultUserAgent(this.f45023i.getSettings().getUserAgentString());
        FrameLayout frameLayout = (FrameLayout) findViewById(R.id.browser_wait_indicator_container);
        this.f45025k = frameLayout;
        if (this.f45026l > 0) {
            frameLayout.setVisibility(0);
        }
        this.f45027m = (ViewGroup) findViewById(R.id.browser_download_progress_container);
        this.f45028n = (ProgressBar) findViewById(R.id.browser_download_progress_bar);
        this.f45029o = (TextView) findViewById(R.id.browser_download_state_text_view);
        this.f45030p = (TextView) findViewById(R.id.browser_download_rest_text_view);
        this.f45031q = (TextView) findViewById(R.id.browser_download_progress_text_view);
        this.f45032r = (Button) findViewById(R.id.browser_download_cancel_button);
        this.f45033s = (ImageButton) findViewById(R.id.browser_back_button);
        this.f45034t = (ImageButton) findViewById(R.id.browser_next_button);
        this.f45035u = (ImageButton) findViewById(R.id.browser_load_button);
        this.f45036v = (ImageButton) findViewById(R.id.browser_action_button);
        this.f45038x = (AdBannerLayout) findViewById(R.id.browser_advertisement);
        m29159m();
        m29156j();
        if (bundle != null) {
            this.f45023i.restoreState(bundle);
        }
        Intent intent = getIntent();
        String stringExtra = intent.getStringExtra("URL");
        if (this.f45012M != null && stringExtra != null) {
            if (browserTool.checkForExternal(stringExtra)) {
                this.f45013N = true;
            } else {
                this.f45012M = null;
                this.f45013N = false;
            }
        }
        this.f45003D = intent.getBooleanExtra("POPUP_MODE", true);
        if (stringExtra == null || stringExtra.length() <= 0) {
            stringExtra = ApplicationUtil.getServiceUrl();
        }
        boolean booleanExtra = intent.getBooleanExtra("ACCEPT_EXTERNAL", false);
        this.f45008I = booleanExtra;
        if (bundle != null) {
            this.f45008I = bundle.getBoolean("ACCEPT_EXTERNAL", booleanExtra);
        }
        if (!ApplicationUtil.isTabletUserInterface() && !this.f45003D) {
            RelativeLayout relativeLayout2 = (RelativeLayout) findViewById(R.id.browser_title_bar_area);
            RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) this.f45022h.getLayoutParams();
            RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) this.f45021g.getLayoutParams();
            RelativeLayout.LayoutParams layoutParams3 = (RelativeLayout.LayoutParams) this.f45037w.getLayoutParams();
            layoutParams.addRule(9, 0);
            layoutParams.addRule(11);
            layoutParams2.addRule(1, R.id.browser_done_button);
            layoutParams2.addRule(0, R.id.browser_url_button);
            layoutParams3.addRule(11, 0);
            layoutParams3.addRule(9);
            relativeLayout2.requestLayout();
            this.f45037w.setText(R.string.back);
        }
        if (bundle == null || this.f45023i.getUrl() == null) {
            browserTool.startLogin(stringExtra, intent.getBooleanExtra("AUTO_LOGIN", false));
        }
        this.f45038x.setActivity(this);
        this.f45038x.getClass();
        m29149c();
        if (ipvFileDownloader.isDownloading()) {
            m29154h();
        }
        if (Build.VERSION.SDK_INT >= 36) {
            this.f45014O = new C5367q5(this, 2);
            getOnBackInvokedDispatcher().registerOnBackInvokedCallback(0, this.f45014O);
        }
    }

    @Override // android.app.Activity
    public final boolean onCreateOptionsMenu(Menu menu) {
        getMenuInflater().inflate(R.menu.browser, menu);
        return super.onCreateOptionsMenu(menu);
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        if (Build.VERSION.SDK_INT >= 36 && this.f45014O != null) {
            getOnBackInvokedDispatcher().unregisterOnBackInvokedCallback(this.f45014O);
            this.f45014O = null;
        }
        super.onDestroy();
        s80.m32037L(this.f45015a + "Activity.onDestroy");
        C5535uo c5535uo = f44999P;
        WeakReference weakReference = c5535uo.f54089a;
        if (weakReference != null && weakReference.get() == this) {
            c5535uo.f54089a = null;
        }
        IbisPaintGlapeApplication ibisPaintGlapeApplication = IbisPaintApplication.getApplication().f44265i;
        AdManager adManager = ibisPaintGlapeApplication.getAdManager();
        if (adManager != null) {
            adManager.m28965l(this);
        }
        ibisPaintGlapeApplication.getIpvFileDownloader().unregisterListener(this);
        BrowserTool browserTool = this.f45011L;
        browserTool.setServiceAccountManagerAdapter(null);
        isFinishing();
        this.f45000A.getClass();
        this.f45001B.terminate();
        C5096b c5096b = this.f45039y;
        c5096b.m29211H();
        c5096b.f45091e.remove(this);
        this.f45040z.clearCallbackIf(this);
        AdBannerLayout adBannerLayout = this.f45038x;
        if (adBannerLayout != null) {
            adBannerLayout.m28971b();
            this.f45038x.setActivity(null);
        }
        ValueCallback valueCallback = this.f45009J;
        if (valueCallback != null) {
            valueCallback.onReceiveValue(null);
            this.f45009J = null;
        }
        ValueCallback valueCallback2 = this.f45010K;
        if (valueCallback2 != null) {
            valueCallback2.onReceiveValue(null);
            this.f45010K = null;
        }
        BrowserWebView browserWebView = this.f45023i;
        if (browserWebView != null) {
            browserWebView.stopLoading();
            this.f45023i.setWebViewClient(null);
            this.f45023i.setWebChromeClient(null);
            this.f45023i.destroy();
        }
        BrowserWebView browserWebView2 = this.f45024j;
        if (browserWebView2 != null) {
            browserWebView2.stopLoading();
            this.f45024j.setWebViewClient(null);
            this.f45024j.setWebChromeClient(null);
            this.f45024j.destroy();
        }
        browserTool.setListener(null);
        browserTool.dispose();
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.glwtk.downloader.DownloaderListener
    public final boolean onDownloaderCancel(Downloader downloader, int i, int i2) {
        if (i2 != 1) {
            return false;
        }
        m29152f(downloader);
        return false;
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.glwtk.downloader.DownloaderListener
    public final boolean onDownloaderFail(Downloader downloader, int i, int i2, String str) {
        if (i2 != 1) {
            return false;
        }
        m29152f(downloader);
        return false;
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.glwtk.downloader.DownloaderListener
    public final boolean onDownloaderPause(Downloader downloader, int i, int i2) {
        if (i2 != 1) {
            return false;
        }
        m29152f(downloader);
        return false;
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.glwtk.downloader.DownloaderListener
    public final boolean onDownloaderProgress(Downloader downloader, int i, int i2, long j, long j2) {
        if (i2 != 1) {
            return false;
        }
        m29157k(j, j2);
        return false;
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.glwtk.downloader.DownloaderListener
    public final boolean onDownloaderResume(Downloader downloader, int i, int i2) {
        if (i2 != 1) {
            return false;
        }
        m29153g();
        return false;
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.glwtk.downloader.DownloaderListener
    public final boolean onDownloaderStart(Downloader downloader, int i, int i2) {
        if (i2 != 1) {
            return false;
        }
        m29153g();
        return false;
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.glwtk.downloader.DownloaderListener
    public final boolean onDownloaderSuccess(Downloader downloader, int i, int i2, String str) {
        if (i2 != 1) {
            return false;
        }
        this.f45029o.setText(R.string.download_complete_title);
        long length = new File(str).length();
        m29157k(length, length);
        m29152f(downloader);
        return false;
    }

    @Override // android.app.Activity
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        int itemId = menuItem.getItemId();
        if (itemId == R.id.menu_browser_back) {
            onClickBackButton(this.f45033s);
            return true;
        }
        if (itemId == R.id.menu_browser_next) {
            onClickNextButton(this.f45034t);
            return true;
        }
        if (itemId == R.id.menu_browser_show_url) {
            onClickUrlButton(this.f45022h);
            return true;
        }
        if (itemId == R.id.menu_browser_load) {
            onClickLoadButton(this.f45035u);
            return true;
        }
        if (itemId == R.id.menu_browser_action) {
            onClickActionButton(this.f45036v);
            return true;
        }
        if (itemId != R.id.menu_browser_done) {
            return super.onOptionsItemSelected(menuItem);
        }
        onClickDoneButton(this.f45037w);
        return true;
    }

    @Override // android.app.Activity
    public final void onPause() {
        super.onPause();
        s80.m32037L(this.f45015a + "Activity.onPause");
        this.f45039y.getClass();
        this.f45000A.getClass();
        AdView adView = this.f45038x.f44344w;
        if (adView != null) {
            adView.m12185c();
        }
    }

    @Override // android.app.Activity
    public final boolean onPrepareOptionsMenu(Menu menu) {
        boolean zOnPrepareOptionsMenu = super.onPrepareOptionsMenu(menu);
        boolean zIsLoggingIn = this.f45011L.isLoggingIn();
        MenuItem menuItemFindItem = menu.findItem(R.id.menu_browser_back);
        boolean z = false;
        if (menuItemFindItem != null) {
            menuItemFindItem.setEnabled(!zIsLoggingIn && this.f45023i.canGoBack());
        }
        MenuItem menuItemFindItem2 = menu.findItem(R.id.menu_browser_next);
        if (menuItemFindItem2 != null) {
            menuItemFindItem2.setEnabled(!zIsLoggingIn && this.f45023i.canGoForward());
        }
        MenuItem menuItemFindItem3 = menu.findItem(R.id.menu_browser_show_url);
        if (menuItemFindItem3 != null) {
            menuItemFindItem3.setEnabled((zIsLoggingIn || this.f45016b == null) ? false : true);
        }
        MenuItem menuItemFindItem4 = menu.findItem(R.id.menu_browser_load);
        if (menuItemFindItem4 != null) {
            menuItemFindItem4.setEnabled(!zIsLoggingIn);
            if (this.f45018d) {
                menuItemFindItem4.setTitle(R.string.cancel);
            } else {
                menuItemFindItem4.setTitle(R.string.reload);
            }
        }
        MenuItem menuItemFindItem5 = menu.findItem(R.id.menu_browser_action);
        if (menuItemFindItem5 != null) {
            if (!zIsLoggingIn && this.f45016b != null) {
                z = true;
            }
            menuItemFindItem5.setEnabled(z);
        }
        MenuItem menuItemFindItem6 = menu.findItem(R.id.menu_browser_done);
        if (menuItemFindItem6 != null) {
            if (this.f45003D) {
                menuItemFindItem6.setTitle(R.string.done);
                return zOnPrepareOptionsMenu;
            }
            menuItemFindItem6.setTitle(R.string.close);
        }
        return zOnPrepareOptionsMenu;
    }

    @Override // p000.p82
    public final void onPurchaseManagerCancelRestorePurchase() {
    }

    @Override // p000.p82
    public final void onPurchaseManagerFinishLogin() {
    }

    @Override // p000.p82
    public final void onPurchaseManagerFinishPurchase() {
    }

    @Override // p000.p82
    public final void onPurchaseManagerFinishRestorePurchase() {
    }

    @Override // p000.p82
    public final void onPurchaseManagerFinishRestorePurchaseWithError(String str) {
    }

    @Override // p000.p82
    public final void onPurchaseManagerNotifyAlreadyPurchasedPaymentItem(b82 b82Var) {
        C5096b c5096b = this.f45039y;
        if (c5096b == null || !c5096b.m29206C()) {
            return;
        }
        m29149c();
    }

    @Override // p000.p82
    public final void onPurchaseManagerPaymentItemCanceled(b82 b82Var) {
        m29149c();
    }

    @Override // p000.p82
    public final void onPurchaseManagerPaymentItemExpired(b82 b82Var) {
        m29149c();
    }

    @Override // p000.p82
    public final void onPurchaseManagerRestorePaymentItem(b82 b82Var) {
        C5096b c5096b = this.f45039y;
        if (c5096b == null || !c5096b.m29206C()) {
            return;
        }
        m29149c();
    }

    @Override // p000.p82
    public final void onPurchaseManagerSuccessPurchasePaymentItem(b82 b82Var) {
        C5096b c5096b = this.f45039y;
        if (c5096b == null || !c5096b.m29206C()) {
            return;
        }
        m29149c();
    }

    @Override // android.app.Activity
    public final void onRestart() throws Throwable {
        super.onRestart();
        s80.m32037L(this.f45015a + "Activity.onRestart");
        this.f45039y.m29212I();
        this.f45000A.getClass();
        this.f45038x.getClass();
    }

    @Override // android.app.Activity
    public final void onRestoreInstanceState(Bundle bundle) {
        super.onRestoreInstanceState(bundle);
        s80.m32037L(this.f45015a + "Activity.onRestoreInstanceState");
        ApplicationUtil.onActivityRestoreInstanceState(this, bundle);
        this.f45039y.getClass();
        this.f45008I = bundle.getBoolean("ACCEPT_EXTERNAL", this.f45008I);
    }

    @Override // android.app.Activity
    public final void onResume() {
        super.onResume();
        s80.m32037L(this.f45015a + "Activity.onResume");
        this.f45039y.getClass();
        this.f45000A.m1804c();
        AdView adView = this.f45038x.f44344w;
        if (adView != null) {
            adView.m12186d();
        }
        m29149c();
        C5535uo c5535uo = f44999P;
        int i = c5535uo.f54090b;
        c5535uo.f54090b = 1;
        int iM30032C = ml0.m30032C(i);
        if (iM30032C == 1) {
            C5535uo.m32632b(this, "FileLoadedCloseBrowser");
        } else {
            if (iM30032C != 2) {
                return;
            }
            C5535uo.m32632b(this, "NewCanvasCloseBrowser");
        }
    }

    @Override // android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        s80.m32037L(this.f45015a + "Activity.onSaveInstanceState");
        ApplicationUtil.onActivitySaveInstanceState(this, bundle);
        this.f45039y.m29213J(bundle);
        this.f45000A.m1805d(bundle);
        this.f45011L.saveState(bundle);
        BrowserWebView browserWebView = this.f45023i;
        if (browserWebView != null) {
            browserWebView.saveState(bundle);
        }
        bundle.putBoolean("ACCEPT_EXTERNAL", this.f45008I);
        String str = this.f45012M;
        if (str != null) {
            bundle.putString("LAST_ACCESSED_URL", str);
        }
    }

    @Override // android.app.Activity
    public final void onStart() throws Throwable {
        super.onStart();
        s80.m32037L(this.f45015a + "Activity.onStart");
        this.f45039y.m29214K();
        this.f45040z.setCallback(this);
        this.f45000A.getClass();
        this.f45038x.getClass();
    }

    @Override // android.app.Activity
    public final void onStop() {
        super.onStop();
        s80.m32037L(this.f45015a + "Activity.onStop");
        this.f45039y.getClass();
        this.f45000A.getClass();
        this.f45038x.getClass();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        super.onTrimMemory(i);
        if (i < 20) {
            s80.m32037L(this.f45015a + "Activity.onTrimMemory: " + i);
        }
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.glwtk.downloader.DownloaderListener
    public final boolean onDownloaderSuccess(Downloader downloader, int i, int i2, byte[] bArr) {
        if (i2 != 2) {
            return false;
        }
        this.f45011L.importBrushQrData(bArr);
        return false;
    }

    @Override // p000.p82
    public final void onPurchaseManagerCancelPurchasePaymentItem(y12 y12Var) {
    }

    @Override // p000.p82
    public final void onPurchaseManagerFailGetPaymentItemInformation(y12 y12Var, String str) {
    }

    @Override // p000.p82
    public final void onPurchaseManagerFailPurchasePaymentItem(y12 y12Var, String str) {
    }

    public class BrowserWebViewClient extends WebViewClient {
        public BrowserWebViewClient() {
        }

        @Override // android.webkit.WebViewClient
        public void onPageFinished(WebView webView, String str) {
            super.onPageFinished(webView, str);
            BrowserActivity browserActivity = BrowserActivity.this;
            boolean z = false;
            if (webView == browserActivity.f45023i) {
                if (browserActivity.f45018d) {
                    browserActivity.m29151e();
                    browserActivity.f45018d = false;
                }
                browserActivity.f45016b = str;
                browserActivity.f45017c = webView.getTitle();
            } else {
                if (webView != browserActivity.f45024j) {
                    return;
                }
                if (browserActivity.f45019e) {
                    browserActivity.m29151e();
                    browserActivity.f45019e = false;
                }
                browserActivity.f45024j.setVisibility(4);
                z = true;
            }
            browserActivity.m29159m();
            browserActivity.m29156j();
            WebSettings settings = webView.getSettings();
            if (settings.getCacheMode() == 2) {
                settings.setCacheMode(-1);
            }
            browserActivity.f45011L.notifyLoadPageFinish(z, str);
        }

        @Override // android.webkit.WebViewClient
        public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
            super.onPageStarted(webView, str, bitmap);
            BrowserActivity browserActivity = BrowserActivity.this;
            if (webView == browserActivity.f45023i) {
                if (!browserActivity.f45018d) {
                    browserActivity.m29155i();
                    browserActivity.f45018d = true;
                }
            } else {
                if (webView != browserActivity.f45024j) {
                    return;
                }
                if (!browserActivity.f45019e) {
                    browserActivity.m29155i();
                    browserActivity.f45019e = true;
                }
            }
            browserActivity.m29156j();
        }

        @Override // android.webkit.WebViewClient
        public void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
            if (webResourceRequest == null || !webResourceRequest.isForMainFrame()) {
                return;
            }
            super.onReceivedError(webView, webResourceRequest, webResourceError);
            int errorCode = webResourceError.getErrorCode();
            String string = webResourceError.getDescription() != null ? webResourceError.getDescription().toString() : "";
            String string2 = webResourceRequest.getUrl().toString();
            String.format("onReceivedError errorCode:%d description:%s failingUrl:%s", Integer.valueOf(errorCode), string, string2);
            BrowserActivity browserActivity = BrowserActivity.this;
            BrowserTool browserTool = browserActivity.f45011L;
            boolean z = false;
            if (webView == browserActivity.f45023i) {
                if (browserActivity.f45018d) {
                    browserActivity.m29151e();
                    browserActivity.f45018d = false;
                }
            } else {
                if (webView != browserActivity.f45024j) {
                    return;
                }
                if (browserActivity.f45019e) {
                    browserActivity.m29151e();
                    browserActivity.f45019e = false;
                }
                z = true;
            }
            browserActivity.m29156j();
            WebSettings settings = webView.getSettings();
            if (settings.getCacheMode() == 2) {
                settings.setCacheMode(-1);
            }
            String webViewErrorString = ApplicationUtil.getWebViewErrorString(errorCode);
            if (string != null && string.length() > 0) {
                StringBuffer stringBuffer = new StringBuffer(webViewErrorString);
                stringBuffer.append(browserActivity.getString(R.string.browser_error_detail).replace("###DETAIL###", string));
                webViewErrorString = stringBuffer.toString();
            }
            if (browserTool.isLoggingIn()) {
                browserTool.notifyLoadPageFail(z, string2, webViewErrorString);
            } else {
                BrowserActivity.m29147a(browserActivity, webViewErrorString);
            }
        }

        @Override // android.webkit.WebViewClient
        public void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
            new StringBuilder("onReceivedSslError ").append(sslError.toString());
            sslErrorHandler.cancel();
        }

        /* JADX WARN: Code duplicated, block: B:31:0x007a  */
        /* JADX WARN: Code duplicated, block: B:33:0x0084  */
        /* JADX WARN: Code duplicated, block: B:34:0x0088  */
        /* JADX WARN: Code duplicated, block: B:36:0x0092  */
        /* JADX WARN: Code duplicated, block: B:47:0x00b7 A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:48:0x00b9  */
        /* JADX WARN: Code duplicated, block: B:49:0x00bc  */
        /* JADX WARN: Code duplicated, block: B:51:0x00d7  */
        /* JADX WARN: Code duplicated, block: B:53:0x00e9  */
        /* JADX WARN: Code duplicated, block: B:54:0x00ed  */
        /* JADX WARN: Code duplicated, block: B:56:0x0108  */
        /* JADX WARN: Code duplicated, block: B:57:0x011a  */
        /* JADX WARN: Code duplicated, block: B:59:0x0120  */
        /* JADX WARN: Code duplicated, block: B:64:0x0131  */
        /* JADX WARN: Code duplicated, block: B:66:0x0145  */
        /* JADX WARN: Code duplicated, block: B:67:0x0148  */
        /* JADX WARN: Code duplicated, block: B:69:0x014b  */
        /* JADX WARN: Instruction removed from duplicated block: B:49:0x00bc, please report this as an issue */
        /* JADX WARN: Instruction removed from duplicated block: B:54:0x00ed, please report this as an issue */
        @Override // android.webkit.WebViewClient
        public boolean shouldOverrideUrlLoading(WebView webView, String str) {
            Uri uri;
            String strGuessContentTypeFromName;
            String str2;
            BrowserActivity browserActivity = BrowserActivity.this;
            BrowserTool browserTool = browserActivity.f45011L;
            boolean z = false;
            if (str != null && str.length() > 0) {
                boolean z2 = webView == browserActivity.f45024j;
                String str3 = null;
                if (!z2) {
                    try {
                        if (str.startsWith("mailto:")) {
                            Intent intent = new Intent("android.intent.action.SENDTO", Uri.parse(str));
                            intent.setFlags(268435456);
                            browserActivity.startActivity(intent);
                        } else if (str.startsWith("tel:")) {
                            Intent intent2 = new Intent("android.intent.action.DIAL", Uri.parse(str));
                            intent2.setFlags(268435456);
                            browserActivity.startActivity(intent2);
                        } else if (str.startsWith("market://")) {
                            Intent intent3 = new Intent("android.intent.action.VIEW", Uri.parse(str));
                            intent3.setFlags(268435456);
                            browserActivity.startActivity(intent3);
                        } else if (BrowserTool.isCloseUrl(str)) {
                            browserActivity.f45012M = null;
                            browserActivity.finish();
                        } else if (browserTool.checkAccessUrl(z2, webView.getUrl(), str)) {
                            browserActivity.f45012M = null;
                        } else {
                            uri = Uri.parse(str);
                            if (browserTool.checkForExternal(str)) {
                                if (!z2 && ((str2 = browserActivity.f45012M) == null || !str2.equals(str) || !browserActivity.f45013N)) {
                                    Intent intent4 = new Intent("android.intent.action.VIEW", Uri.parse(str));
                                    intent4.setFlags(268435456);
                                    try {
                                        browserActivity.startActivity(intent4);
                                    } catch (ActivityNotFoundException unused) {
                                    }
                                    browserActivity.f45012M = str;
                                }
                            } else if (z2) {
                                z = true;
                            } else {
                                if (str.startsWith(ApplicationUtil.getServiceUrl() + "downloadVectorData.jsp")) {
                                    if (str.startsWith(ApplicationUtil.getServiceUrl() + "installBrush.jsp")) {
                                        ((IbisPaintDownloader) IbisPaintApplication.getApplication().f44265i.getDownloader()).addBrushDataDownload(str, browserActivity.f45016b, browserActivity);
                                    } else {
                                        strGuessContentTypeFromName = URLConnection.guessContentTypeFromName(str);
                                        if (strGuessContentTypeFromName != null) {
                                            if (strGuessContentTypeFromName.startsWith("video") || strGuessContentTypeFromName.startsWith("audio")) {
                                                str3 = strGuessContentTypeFromName;
                                            }
                                        } else if (MimeTypeMap.getFileExtensionFromUrl(str).toLowerCase(Locale.getDefault()).equals("m3u8")) {
                                            str3 = "application/x-mpegurl";
                                        } else {
                                            str3 = strGuessContentTypeFromName;
                                        }
                                        if (str3 != null) {
                                            Intent intent5 = new Intent("android.intent.action.VIEW");
                                            intent5.setDataAndType(uri, str3);
                                            try {
                                                browserActivity.startActivity(intent5);
                                            } catch (ActivityNotFoundException unused2) {
                                                z = true;
                                            }
                                        } else {
                                            z = true;
                                        }
                                    }
                                } else if (IbisPaintApplication.getApplication().f44265i.getIpvFileDownloader().addIpvFileDownload(str, browserActivity.f45016b, browserActivity) != 0) {
                                    browserActivity.m29158l();
                                }
                            }
                        }
                    } catch (ActivityNotFoundException unused3) {
                    }
                } else if (browserTool.checkAccessUrl(z2, webView.getUrl(), str)) {
                    browserActivity.f45012M = null;
                } else {
                    uri = Uri.parse(str);
                    if (browserTool.checkForExternal(str)) {
                        if (!z2) {
                            Intent intent6 = new Intent("android.intent.action.VIEW", Uri.parse(str));
                            intent6.setFlags(268435456);
                            browserActivity.startActivity(intent6);
                            browserActivity.f45012M = str;
                        }
                    } else if (z2) {
                        z = true;
                    } else {
                        if (str.startsWith(ApplicationUtil.getServiceUrl() + "downloadVectorData.jsp")) {
                            if (str.startsWith(ApplicationUtil.getServiceUrl() + "installBrush.jsp")) {
                                ((IbisPaintDownloader) IbisPaintApplication.getApplication().f44265i.getDownloader()).addBrushDataDownload(str, browserActivity.f45016b, browserActivity);
                            } else {
                                strGuessContentTypeFromName = URLConnection.guessContentTypeFromName(str);
                                if (strGuessContentTypeFromName != null) {
                                    if (strGuessContentTypeFromName.startsWith("video")) {
                                        str3 = strGuessContentTypeFromName;
                                    } else {
                                        str3 = strGuessContentTypeFromName;
                                    }
                                } else if (MimeTypeMap.getFileExtensionFromUrl(str).toLowerCase(Locale.getDefault()).equals("m3u8")) {
                                    str3 = "application/x-mpegurl";
                                } else {
                                    str3 = strGuessContentTypeFromName;
                                }
                                if (str3 != null) {
                                    Intent intent7 = new Intent("android.intent.action.VIEW");
                                    intent7.setDataAndType(uri, str3);
                                    browserActivity.startActivity(intent7);
                                } else {
                                    z = true;
                                }
                            }
                        } else if (IbisPaintApplication.getApplication().f44265i.getIpvFileDownloader().addIpvFileDownload(str, browserActivity.f45016b, browserActivity) != 0) {
                            browserActivity.m29158l();
                        }
                    }
                }
            }
            return !z;
        }

        @Override // android.webkit.WebViewClient
        public boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
            return shouldOverrideUrlLoading(webView, webResourceRequest.getUrl().toString());
        }
    }

    @Override // p000.p82
    public final void onPurchaseManagerSuccessGetPaymentItemInformation(y12 y12Var, String str, String str2, String str3, String str4, float f, String str5) {
    }
}
