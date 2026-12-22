package jp.p155ne.ibis.ibispaintx.app.network;

import android.annotation.SuppressLint;
import android.app.Activity;
import android.app.AlertDialog;
import android.content.ActivityNotFoundException;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.net.Uri;
import android.net.http.SslError;
import android.os.Build;
import android.os.Bundle;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.Animation;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.TranslateAnimation;
import android.webkit.MimeTypeMap;
import android.webkit.SslErrorHandler;
import android.webkit.ValueCallback;
import android.webkit.WebChromeClient;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.core.net.MailTo;
import com.facebook.FacebookSdk;
import java.io.File;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import jp.p155ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p155ne.ibis.ibispaintx.app.R;
import jp.p155ne.ibis.ibispaintx.app.account.ServiceAccountManager;
import jp.p155ne.ibis.ibispaintx.app.advertisement.AdBannerHolderView;
import jp.p155ne.ibis.ibispaintx.app.advertisement.C7973e;
import jp.p155ne.ibis.ibispaintx.app.advertisement.EnumC7974f;
import jp.p155ne.ibis.ibispaintx.app.glwtk.IbisPaintGlapeApplication;
import jp.p155ne.ibis.ibispaintx.app.glwtk.downloader.Downloader;
import jp.p155ne.ibis.ibispaintx.app.glwtk.downloader.DownloaderListener;
import jp.p155ne.ibis.ibispaintx.app.glwtk.downloader.IbisPaintDownloader;
import jp.p155ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter;
import jp.p155ne.ibis.ibispaintx.app.jni.StringResource;
import jp.p155ne.ibis.ibispaintx.app.purchase.C8157c;
import jp.p155ne.ibis.ibispaintx.app.purchase.C8161g;
import jp.p155ne.ibis.ibispaintx.app.purchase.EnumC8156b;
import jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i;
import jp.p155ne.ibis.ibispaintx.app.util.ApplicationUtil;
import jp.p155ne.ibis.ibispaintx.app.util.DeviceUtil;
import jp.p155ne.ibis.ibispaintx.app.util.FileUtil;
import jp.p155ne.ibis.ibispaintx.app.util.SystemUtil;
import p286u6.C9031a;
import p286u6.C9033c;
import p286u6.C9036f;

/* JADX INFO: loaded from: classes.dex */
public class BrowserActivity extends Activity implements DownloaderListener, InterfaceC8163i, BrowserToolListener {

    /* JADX INFO: renamed from: I */
    protected static final String[] f32981I = {ApplicationUtil.getServiceHostName(), "ibis.ne.jp", "appleid.apple.com", "iforgot.apple.com", "twitter.com", FacebookSdk.FACEBOOK_COM, "bit.ly", "cloudfront.net"};

    /* JADX INFO: renamed from: A */
    protected ServiceAccountManagerAdapter f32982A;

    /* JADX INFO: renamed from: B */
    protected boolean f32983B;

    /* JADX INFO: renamed from: C */
    protected boolean f32984C;

    /* JADX INFO: renamed from: D */
    protected int f32985D;

    /* JADX INFO: renamed from: E */
    protected boolean f32986E;

    /* JADX INFO: renamed from: F */
    protected ValueCallback<Uri> f32987F;

    /* JADX INFO: renamed from: G */
    protected ValueCallback<Uri[]> f32988G;

    /* JADX INFO: renamed from: H */
    protected BrowserTool f32989H;

    /* JADX INFO: renamed from: a */
    protected String f32990a;

    /* JADX INFO: renamed from: b */
    protected String f32991b;

    /* JADX INFO: renamed from: c */
    protected String f32992c;

    /* JADX INFO: renamed from: d */
    protected boolean f32993d;

    /* JADX INFO: renamed from: e */
    protected boolean f32994e;

    /* JADX INFO: renamed from: f */
    protected RelativeLayout f32995f;

    /* JADX INFO: renamed from: g */
    protected TextView f32996g;

    /* JADX INFO: renamed from: h */
    protected Button f32997h;

    /* JADX INFO: renamed from: i */
    protected BrowserWebView f32998i;

    /* JADX INFO: renamed from: j */
    protected BrowserWebView f32999j;

    /* JADX INFO: renamed from: k */
    protected FrameLayout f33000k;

    /* JADX INFO: renamed from: l */
    protected int f33001l;

    /* JADX INFO: renamed from: m */
    protected ViewGroup f33002m;

    /* JADX INFO: renamed from: n */
    protected ProgressBar f33003n;

    /* JADX INFO: renamed from: o */
    protected TextView f33004o;

    /* JADX INFO: renamed from: p */
    protected TextView f33005p;

    /* JADX INFO: renamed from: q */
    protected TextView f33006q;

    /* JADX INFO: renamed from: r */
    protected Button f33007r;

    /* JADX INFO: renamed from: s */
    protected ImageButton f33008s;

    /* JADX INFO: renamed from: t */
    protected ImageButton f33009t;

    /* JADX INFO: renamed from: u */
    protected ImageButton f33010u;

    /* JADX INFO: renamed from: v */
    protected ImageButton f33011v;

    /* JADX INFO: renamed from: w */
    protected Button f33012w;

    /* JADX INFO: renamed from: x */
    protected AdBannerHolderView f33013x;

    /* JADX INFO: renamed from: y */
    protected C8161g f33014y;

    /* JADX INFO: renamed from: z */
    protected ServiceAccountManager f33015z;

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.network.BrowserActivity$d */
    /* JADX INFO: loaded from: classes2.dex */
    class AnimationAnimationListenerC8140d implements Animation.AnimationListener {

        /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.network.BrowserActivity$d$a */
        class a implements Runnable {
            a() {
            }

            @Override // java.lang.Runnable
            public void run() {
                BrowserActivity.this.f33002m.clearAnimation();
            }
        }

        AnimationAnimationListenerC8140d() {
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationEnd(Animation animation) {
            BrowserActivity.this.runOnUiThread(new a());
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationRepeat(Animation animation) {
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationStart(Animation animation) {
            BrowserActivity.this.f33002m.setVisibility(0);
        }
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.network.BrowserActivity$e */
    /* JADX INFO: loaded from: classes2.dex */
    class AnimationAnimationListenerC8141e implements Animation.AnimationListener {

        /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.network.BrowserActivity$e$a */
        class a implements Runnable {
            a() {
            }

            @Override // java.lang.Runnable
            public void run() {
                BrowserActivity.this.f33002m.setVisibility(4);
                BrowserActivity.this.f33002m.clearAnimation();
            }
        }

        AnimationAnimationListenerC8141e() {
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationEnd(Animation animation) {
            BrowserActivity.this.runOnUiThread(new a());
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationRepeat(Animation animation) {
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationStart(Animation animation) {
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    protected class BrowserWebChromeClient extends WebChromeClient {
        public BrowserWebChromeClient() {
        }

        @Override // android.webkit.WebChromeClient
        public void onReceivedTitle(WebView webView, String str) {
            super.onReceivedTitle(webView, str);
            C9036f.m30674a("BrowserWebChromeClient", "onReceivedTitie title:" + str);
            BrowserActivity browserActivity = BrowserActivity.this;
            if (webView == browserActivity.f32998i) {
                browserActivity.f32991b = webView.getUrl();
                BrowserActivity browserActivity2 = BrowserActivity.this;
                browserActivity2.f32992c = str;
                browserActivity2.m26087u();
                BrowserActivity.this.m26086r();
            }
        }

        @Override // android.webkit.WebChromeClient
        public boolean onShowFileChooser(WebView webView, ValueCallback<Uri[]> valueCallback, WebChromeClient.FileChooserParams fileChooserParams) {
            ValueCallback<Uri[]> valueCallback2 = BrowserActivity.this.f32988G;
            if (valueCallback2 != null) {
                valueCallback2.onReceiveValue(null);
            }
            BrowserActivity.this.f32988G = valueCallback;
            C9036f.m30674a("BrowserWebChromeClient", "onShowFileChooser");
            if (21 > Build.VERSION.SDK_INT) {
                return true;
            }
            C9036f.m30674a("BrowserWebChromeClient", " fileChooserParams.acceptTypes: ");
            String[] acceptTypes = fileChooserParams.getAcceptTypes();
            for (int i9 = 0; i9 < acceptTypes.length; i9++) {
                C9036f.m30674a("BrowserWebChromeClient", "  [" + i9 + "]: " + acceptTypes[i9]);
            }
            C9036f.m30674a("BrowserWebChromeClient", "fileChooserParams.filenameHint: " + fileChooserParams.getFilenameHint());
            C9036f.m30674a("BrowserWebChromeClient", "fileChooserParams.mode: " + fileChooserParams.getMode());
            C9036f.m30674a("BrowserWebChromeClient", "fileChooserParams.title: " + ((Object) fileChooserParams.getTitle()));
            Intent intentCreateIntent = fileChooserParams.createIntent();
            if ("android.intent.action.GET_CONTENT".equals(intentCreateIntent.getAction()) && DeviceUtil.shouldNotUseGetContentIntent()) {
                intentCreateIntent.setAction("android.intent.action.PICK");
                Iterator<String> it = intentCreateIntent.getCategories().iterator();
                while (it.hasNext()) {
                    intentCreateIntent.removeCategory(it.next());
                }
            }
            try {
                BrowserActivity.this.startActivityForResult(intentCreateIntent, 200);
                return true;
            } catch (ActivityNotFoundException e9) {
                C9036f.m30677d("BrowserWebChromeClient", "onShowFileChooser: Implicit intent of choosing a file was failed.", e9);
                BrowserActivity.this.m26075o(StringResource.getInstance().getText("Browser_Error_FileDialog"));
                return true;
            }
        }

        public void openFileChooser(ValueCallback<Uri> valueCallback, String str, String str2) {
            ValueCallback<Uri> valueCallback2 = BrowserActivity.this.f32987F;
            if (valueCallback2 != null) {
                valueCallback2.onReceiveValue(null);
            }
            BrowserActivity.this.f32987F = valueCallback;
            C9036f.m30674a("BrowserWebChromeClient", "openFileChooser: acceptType=\"" + str + "\", capture=\"" + str2 + "\"");
            Intent intent = new Intent("android.intent.action.GET_CONTENT");
            intent.addCategory("android.intent.category.OPENABLE");
            if (str == null || str.length() <= 0) {
                intent.setType("*/*");
            } else {
                intent.setType(str);
            }
            try {
                BrowserActivity.this.startActivityForResult(intent, 200);
            } catch (ActivityNotFoundException e9) {
                C9036f.m30677d("BrowserWebChromeClient", "openFileChooser: Implicit intent of choosing a file was failed.", e9);
                BrowserActivity.this.m26075o(StringResource.getInstance().getText("Browser_Error_FileDialog"));
            }
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    protected class BrowserWebViewClient extends WebViewClient {
        public BrowserWebViewClient() {
        }

        @Override // android.webkit.WebViewClient
        public void onPageFinished(WebView webView, String str) {
            super.onPageFinished(webView, str);
            C9036f.m30674a("BrowserWebViewClient", "onPageFinished url:" + str);
            BrowserActivity browserActivity = BrowserActivity.this;
            boolean z8 = false;
            if (webView == browserActivity.f32998i) {
                if (browserActivity.f32993d) {
                    browserActivity.m26081g();
                    BrowserActivity.this.f32993d = false;
                }
                BrowserActivity browserActivity2 = BrowserActivity.this;
                browserActivity2.f32991b = str;
                browserActivity2.f32992c = webView.getTitle();
            } else {
                if (webView != browserActivity.f32999j) {
                    return;
                }
                if (browserActivity.f32994e) {
                    browserActivity.m26081g();
                    BrowserActivity.this.f32994e = false;
                }
                BrowserActivity.this.f32999j.setVisibility(4);
                z8 = true;
            }
            BrowserActivity.this.m26087u();
            BrowserActivity.this.m26086r();
            WebSettings settings = webView.getSettings();
            if (settings.getCacheMode() == 2) {
                settings.setCacheMode(-1);
            }
            BrowserActivity.this.f32989H.notifyLoadPageFinish(z8, str);
        }

        @Override // android.webkit.WebViewClient
        public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
            super.onPageStarted(webView, str, bitmap);
            C9036f.m30674a("BrowserWebViewClient", "onPageStarted url:" + str);
            BrowserActivity browserActivity = BrowserActivity.this;
            if (webView == browserActivity.f32998i) {
                if (!browserActivity.f32993d) {
                    browserActivity.m26084p();
                    BrowserActivity.this.f32993d = true;
                }
            } else {
                if (webView != browserActivity.f32999j) {
                    return;
                }
                if (!browserActivity.f32994e) {
                    browserActivity.m26084p();
                    BrowserActivity.this.f32994e = true;
                }
            }
            BrowserActivity.this.m26086r();
        }

        @Override // android.webkit.WebViewClient
        public void onReceivedError(WebView webView, int i9, String str, String str2) {
            super.onReceivedError(webView, i9, str, str2);
            boolean z8 = false;
            C9036f.m30676c("BrowserWebViewClient", String.format("onReceivedError errorCode:%d description:%s failingUrl:%s", Integer.valueOf(i9), str, str2));
            BrowserActivity browserActivity = BrowserActivity.this;
            if (webView == browserActivity.f32998i) {
                if (browserActivity.f32993d) {
                    browserActivity.m26081g();
                    BrowserActivity.this.f32993d = false;
                }
            } else {
                if (webView != browserActivity.f32999j) {
                    return;
                }
                if (browserActivity.f32994e) {
                    browserActivity.m26081g();
                    BrowserActivity.this.f32994e = false;
                }
                z8 = true;
            }
            BrowserActivity.this.m26086r();
            WebSettings settings = webView.getSettings();
            if (settings.getCacheMode() == 2) {
                settings.setCacheMode(-1);
            }
            String webViewErrorString = ApplicationUtil.getWebViewErrorString(i9);
            if (str != null && str.length() > 0) {
                StringBuffer stringBuffer = new StringBuffer(webViewErrorString);
                stringBuffer.append(BrowserActivity.this.getString(R.string.browser_error_detail).replace("###DETAIL###", str));
                webViewErrorString = stringBuffer.toString();
            }
            if (BrowserActivity.this.f32989H.isLoggingIn()) {
                BrowserActivity.this.f32989H.notifyLoadPageFail(z8, str2, webViewErrorString);
            } else {
                BrowserActivity.this.m26075o(webViewErrorString);
            }
        }

        @Override // android.webkit.WebViewClient
        public void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
            C9036f.m30676c("BrowserWebViewClient", String.format("onReceivedSslError %s", sslError.toString()));
            sslErrorHandler.cancel();
        }

        @Override // android.webkit.WebViewClient
        public boolean shouldOverrideUrlLoading(WebView webView, String str) {
            C9036f.m30674a("BrowserWebViewClient", "shouldOverrideUrlLoading: url:" + str);
            return !BrowserActivity.this.m26078b(webView, str);
        }
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.network.BrowserActivity$a */
    /* JADX INFO: loaded from: classes2.dex */
    class DialogInterfaceOnClickListenerC8137a implements DialogInterface.OnClickListener {
        DialogInterfaceOnClickListenerC8137a(BrowserActivity browserActivity) {
        }

        @Override // android.content.DialogInterface.OnClickListener
        public void onClick(DialogInterface dialogInterface, int i9) {
        }
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.network.BrowserActivity$b */
    /* JADX INFO: loaded from: classes2.dex */
    class DialogInterfaceOnClickListenerC8138b implements DialogInterface.OnClickListener {
        DialogInterfaceOnClickListenerC8138b() {
        }

        @Override // android.content.DialogInterface.OnClickListener
        public void onClick(DialogInterface dialogInterface, int i9) {
            if (i9 == 0) {
                BrowserActivity.this.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(BrowserActivity.this.f32991b)));
            }
        }
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.network.BrowserActivity$c */
    /* JADX INFO: loaded from: classes2.dex */
    class DialogInterfaceOnClickListenerC8139c implements DialogInterface.OnClickListener {
        DialogInterfaceOnClickListenerC8139c(BrowserActivity browserActivity) {
        }

        @Override // android.content.DialogInterface.OnClickListener
        public void onClick(DialogInterface dialogInterface, int i9) {
        }
    }

    public BrowserActivity() {
        this("Browser");
    }

    @Override // android.app.Activity
    public void finish() {
        if (this.f32993d) {
            this.f32998i.stopLoading();
        }
        if (this.f32994e) {
            this.f32999j.stopLoading();
        }
        super.finish();
        if (this.f32983B) {
            overridePendingTransition(R.anim.activity_no_animation, R.anim.activity_slide_to_bottom);
        } else {
            overridePendingTransition(R.anim.activity_slide_from_left, R.anim.activity_slide_to_right);
        }
    }

    /* JADX INFO: renamed from: c */
    private void m26068c(WebView webView) {
        if (webView == null) {
            return;
        }
        WebSettings settings = webView.getSettings();
        settings.setJavaScriptEnabled(true);
        settings.setSavePassword(false);
        settings.setSaveFormData(false);
        settings.setSupportZoom(true);
        settings.setBuiltInZoomControls(true);
        settings.setDisplayZoomControls(false);
        settings.setLoadWithOverviewMode(true);
        settings.setUseWideViewPort(true);
    }

    /* JADX INFO: renamed from: f */
    private void m26069f() {
        if (this.f32984C) {
            this.f32984C = false;
            TranslateAnimation translateAnimation = new TranslateAnimation(0.0f, 0.0f, 0.0f, (this.f32998i.getY() + this.f32998i.getHeight()) - this.f33002m.getY());
            translateAnimation.setDuration(getResources().getInteger(R.integer.download_progress_container_view_animation_duration));
            translateAnimation.setInterpolator(new AccelerateInterpolator());
            translateAnimation.setFillEnabled(true);
            translateAnimation.setFillBefore(true);
            translateAnimation.setFillAfter(true);
            translateAnimation.setAnimationListener(new AnimationAnimationListenerC8141e());
            this.f33002m.startAnimation(translateAnimation);
        }
    }

    /* JADX INFO: renamed from: j */
    private void m26070j() {
        m26081g();
    }

    /* JADX INFO: renamed from: k */
    private void m26071k(Downloader downloader) {
        m26077t();
        this.f33007r.setEnabled(false);
        if (downloader.getDownloadCount() == 0 || downloader.isPaused()) {
            m26069f();
        }
    }

    /* JADX INFO: renamed from: l */
    private void m26072l() {
        m26084p();
    }

    /* JADX INFO: renamed from: m */
    private void m26073m() {
        if (this.f32984C) {
            this.f33004o.setText(R.string.browser_download_status);
            m26076s(0L, 0L);
        } else {
            m26074n();
        }
        m26077t();
        this.f33007r.setEnabled(true);
        this.f32985D = 0;
    }

    /* JADX INFO: renamed from: n */
    private void m26074n() {
        if (this.f32984C) {
            return;
        }
        this.f32984C = true;
        this.f33004o.setText("");
        this.f33006q.setText("");
        this.f33005p.setText("");
        this.f33003n.setMax(1000);
        this.f33003n.setProgress(0);
        this.f33007r.setEnabled(false);
        if (IbisPaintApplication.getApplication().m25478c().getIpvFileDownloader().isDownloading()) {
            this.f33004o.setText(R.string.browser_download_status);
            m26076s(0L, 0L);
            m26077t();
            this.f33007r.setEnabled(true);
        }
        TranslateAnimation translateAnimation = new TranslateAnimation(0.0f, 0.0f, (this.f32998i.getY() + this.f32998i.getHeight()) - this.f33002m.getY(), 0.0f);
        translateAnimation.setDuration(getResources().getInteger(R.integer.download_progress_container_view_animation_duration));
        translateAnimation.setInterpolator(new DecelerateInterpolator());
        translateAnimation.setFillEnabled(true);
        translateAnimation.setFillBefore(true);
        translateAnimation.setFillAfter(true);
        translateAnimation.setAnimationListener(new AnimationAnimationListenerC8140d());
        this.f33002m.startAnimation(translateAnimation);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: o */
    public void m26075o(String str) {
        AlertDialog.Builder builder = new AlertDialog.Builder(this);
        builder.setTitle(StringResource.getInstance().getText(VastDefinitions.ELEMENT_ERROR));
        String text = StringResource.getInstance().getText("Browser_Error_OpenPage");
        if (str != null && str.length() > 0) {
            StringBuffer stringBuffer = new StringBuffer(text);
            stringBuffer.append(getString(R.string.browser_error_detail).replace("###DETAIL###", str));
            text = stringBuffer.toString();
        }
        builder.setMessage(text);
        builder.setNeutralButton(R.string.f32074ok, new DialogInterfaceOnClickListenerC8139c(this));
        AlertDialog alertDialogCreate = builder.create();
        alertDialogCreate.setCanceledOnTouchOutside(false);
        alertDialogCreate.show();
    }

    /* JADX INFO: renamed from: s */
    private void m26076s(long j9, long j10) {
        if (j9 == 0 && j10 == 0) {
            this.f33003n.setProgress(0);
            this.f33006q.setText("");
            return;
        }
        int i9 = j10 > 0 ? (int) ((1000 * j9) / j10) : 0;
        if (this.f32985D != i9 || i9 == 0 || i9 == 1000) {
            this.f33003n.setProgress(i9);
            this.f33006q.setText(getString(R.string.browser_download_progress).replace("###NOW###", FileUtil.getFileSizeString(j9)).replace("###ALL###", FileUtil.getFileSizeString(j10)));
            this.f32985D = i9;
        }
    }

    /* JADX INFO: renamed from: t */
    private void m26077t() {
        this.f33005p.setText(getString(R.string.browser_download_rest).replace("###NUM###", String.valueOf(IbisPaintApplication.getApplication().m25478c().getIpvFileDownloader().getDownloadCount())));
    }

    /* JADX WARN: Code duplicated, block: B:85:0x01fb  */
    /* JADX INFO: renamed from: b */
    protected boolean m26078b(WebView webView, String str) {
        boolean z8;
        if (str == null || str.length() <= 0) {
            return false;
        }
        boolean z9 = webView == this.f32999j;
        if (!z9) {
            if (str.startsWith(MailTo.MAILTO_SCHEME)) {
                Intent intent = new Intent("android.intent.action.SENDTO", Uri.parse(str));
                intent.setFlags(268435456);
                try {
                    startActivity(intent);
                } catch (ActivityNotFoundException e9) {
                    C9036f.m30677d(this.f32990a, "checkAccessUrl: Can't start ACTION_SENDTO intent: " + str, e9);
                }
                return false;
            }
            if (str.startsWith("tel:")) {
                Intent intent2 = new Intent("android.intent.action.DIAL", Uri.parse(str));
                intent2.setFlags(268435456);
                try {
                    startActivity(intent2);
                } catch (ActivityNotFoundException e10) {
                    C9036f.m30677d(this.f32990a, "checkAccessUrl: Can't start ACTION_DIAL intent:" + str, e10);
                }
                return false;
            }
            if (str.startsWith("market://")) {
                Intent intent3 = new Intent("android.intent.action.VIEW", Uri.parse(str));
                intent3.setFlags(268435456);
                try {
                    startActivity(intent3);
                } catch (ActivityNotFoundException e11) {
                    C9036f.m30677d(this.f32990a, "checkAccessUrl: Can't start ACTION_VIEW intent for market scheme: " + str, e11);
                }
                return false;
            }
        }
        if (this.f32989H.checkAccessUrl(z9, webView.getUrl(), str)) {
            return false;
        }
        Uri uri = Uri.parse(str);
        String str2 = null;
        String host = uri != null ? uri.getHost() : null;
        if (host != null && host.length() > 0) {
            String[] strArr = f32981I;
            int length = strArr.length;
            int i9 = 0;
            while (true) {
                if (i9 >= length) {
                    z8 = true;
                    break;
                }
                if (host.endsWith(strArr[i9])) {
                    z8 = false;
                    break;
                }
                i9++;
            }
        } else {
            z8 = true;
            break;
        }
        if (z8) {
            if (!z9) {
                Intent intent4 = new Intent("android.intent.action.VIEW", Uri.parse(str));
                intent4.setFlags(268435456);
                try {
                    startActivity(intent4);
                } catch (ActivityNotFoundException e12) {
                    C9036f.m30677d(this.f32990a, "checkAccessUrl: Can't start ACTION_VIEW intent for an external app: " + str, e12);
                }
            }
            return false;
        }
        if (z9) {
            return true;
        }
        if (str.startsWith(ApplicationUtil.getServiceUrl() + "downloadVectorData.jsp")) {
            C9036f.m30678e(this.f32990a, "checkAccessUrl: Download vector data url: " + str);
            if (IbisPaintApplication.getApplication().m25478c().getIpvFileDownloader().addIpvFileDownload(str, this.f32991b, this) != 0) {
                m26077t();
            }
            return false;
        }
        if (str.startsWith(ApplicationUtil.getServiceUrl() + "installBrush.jsp")) {
            C9036f.m30678e(this.f32990a, "checkAccessUrl: Install brush url: " + str);
            ((IbisPaintDownloader) IbisPaintApplication.getApplication().m25478c().getDownloader()).addBrushDataDownload(str, this.f32991b, this);
            return false;
        }
        String strGuessContentTypeFromName = URLConnection.guessContentTypeFromName(str);
        C9036f.m30674a(this.f32990a, "checkAccessUrl: ContentType: " + strGuessContentTypeFromName);
        if (strGuessContentTypeFromName == null) {
            String lowerCase = MimeTypeMap.getFileExtensionFromUrl(str).toLowerCase(Locale.getDefault());
            C9036f.m30674a(this.f32990a, "checkAccessUrl: Extension: " + lowerCase);
            if (lowerCase.equals("m3u8")) {
                str2 = "application/x-mpegurl";
            } else {
                str2 = strGuessContentTypeFromName;
            }
        } else if (strGuessContentTypeFromName.startsWith("video") || strGuessContentTypeFromName.startsWith("audio")) {
            str2 = strGuessContentTypeFromName;
        }
        if (str2 != null) {
            Intent intent5 = new Intent("android.intent.action.VIEW");
            intent5.setDataAndType(uri, str2);
            try {
                startActivity(intent5);
                return false;
            } catch (ActivityNotFoundException e13) {
                C9036f.m30680g(this.f32990a, "checkAccessUrl: Can't start ACTION_VIEW intent for url: " + str, e13);
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: d */
    protected void m26079d() {
        BrowserWebView browserWebView;
        if (this.f32995f == null || (browserWebView = this.f32998i) == null || this.f33013x == null) {
            return;
        }
        RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) browserWebView.getLayoutParams();
        if (!ApplicationUtil.isFreeVersion() || this.f33014y.m26334z0(EnumC8156b.f33124h) || this.f33014y.m26331w0()) {
            if (this.f33013x.getVisibility() != 8) {
                this.f33013x.setVisibility(8);
                this.f33013x.setAdPublisher(EnumC7974f.None);
                if (ApplicationUtil.isTabletUserInterface()) {
                    layoutParams.addRule(2, 0);
                    layoutParams.addRule(12);
                } else {
                    layoutParams.addRule(2, R.id.browser_tool_bar_area);
                }
                this.f32995f.requestLayout();
                this.f32995f.invalidate();
                return;
            }
            return;
        }
        if (this.f33013x.getVisibility() != 0) {
            this.f33013x.setVisibility(0);
            if (ApplicationUtil.isTabletUserInterface()) {
                layoutParams.addRule(2, R.id.browser_advertisement);
                layoutParams.addRule(12, 0);
            } else {
                layoutParams.addRule(2, R.id.browser_advertisement);
            }
            this.f32995f.requestLayout();
            this.f32995f.invalidate();
        }
        boolean z8 = !ApplicationUtil.isTabletUserInterface();
        this.f33013x.setHasTopMargin(z8);
        this.f33013x.setHasBottomMargin(z8);
        this.f33013x.setAdPublisher(EnumC7974f.m25682b());
        this.f33013x.show();
    }

    /* JADX INFO: renamed from: e */
    public int m26080e() {
        int iM26163c = 0;
        for (EnumC8156b enumC8156b : this.f33014y.m26323b0()) {
            if (enumC8156b.m26163c() >= 0) {
                iM26163c |= 1 << enumC8156b.m26163c();
            }
        }
        return iM26163c;
    }

    /* JADX INFO: renamed from: g */
    protected void m26081g() {
        FrameLayout frameLayout;
        if (this.f33001l == 1 && (frameLayout = this.f33000k) != null) {
            frameLayout.setVisibility(4);
        }
        this.f33001l = Math.max(0, this.f33001l - 1);
    }

    /* JADX INFO: renamed from: h */
    protected void m26082h() {
        RelativeLayout relativeLayout = (RelativeLayout) findViewById(R.id.browser_title_bar_area);
        RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) this.f32997h.getLayoutParams();
        RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) this.f32996g.getLayoutParams();
        RelativeLayout.LayoutParams layoutParams3 = (RelativeLayout.LayoutParams) this.f33012w.getLayoutParams();
        layoutParams.addRule(9, 0);
        layoutParams.addRule(11);
        layoutParams2.addRule(1, R.id.browser_done_button);
        layoutParams2.addRule(0, R.id.browser_url_button);
        layoutParams3.addRule(11, 0);
        layoutParams3.addRule(9);
        relativeLayout.requestLayout();
        this.f33012w.setText(R.string.back);
    }

    /* JADX INFO: renamed from: i */
    protected void m26083i(int i9, Intent intent) {
        Uri data;
        C9036f.m30674a("Browser", "onChooseFileResult: resultCode: " + i9 + " data: " + intent);
        if (21 <= Build.VERSION.SDK_INT) {
            Uri[] result = WebChromeClient.FileChooserParams.parseResult(i9, intent);
            ValueCallback<Uri[]> valueCallback = this.f32988G;
            if (valueCallback == null) {
                C9036f.m30679f("Browser", "onChooseFileResult: uploadCallback2 was null.");
                return;
            } else {
                valueCallback.onReceiveValue(result);
                this.f32988G = null;
                return;
            }
        }
        if (i9 != -1 || intent == null) {
            data = null;
        } else {
            data = intent.getData();
            C9036f.m30674a("Browser", "onChooseFileResult: data.uri=" + data);
        }
        ValueCallback<Uri> valueCallback2 = this.f32987F;
        if (valueCallback2 == null) {
            C9036f.m30679f("Browser", "onChooseFileResult: uploadCallback1 was null.");
        } else {
            valueCallback2.onReceiveValue(data);
            this.f32987F = null;
        }
    }

    /* JADX INFO: renamed from: p */
    protected void m26084p() {
        FrameLayout frameLayout;
        int i9 = this.f33001l;
        this.f33001l = i9 + 1;
        if (i9 != 0 || (frameLayout = this.f33000k) == null) {
            return;
        }
        frameLayout.setVisibility(0);
    }

    /* JADX INFO: renamed from: q */
    protected void m26085q(boolean z8, String str, boolean z9, Map<String, String> map) {
        BrowserWebView browserWebView;
        if (str == null || str.length() <= 0) {
            C9036f.m30679f(this.f32990a, "startLoading: Parameter(s) is/are invalid.");
            return;
        }
        if (z8) {
            browserWebView = this.f32999j;
        } else {
            this.f32991b = str;
            browserWebView = this.f32998i;
        }
        if (z9) {
            browserWebView.getSettings().setCacheMode(2);
        }
        Map<String, String> httpRequestCustomHeaderMap = ApplicationUtil.getHttpRequestCustomHeaderMap(str, browserWebView.getSettings().getUserAgentString());
        httpRequestCustomHeaderMap.put("X-PurchaseState", String.valueOf(m26080e()));
        if (map != null) {
            httpRequestCustomHeaderMap.putAll(map);
        }
        browserWebView.loadUrl(str, httpRequestCustomHeaderMap);
    }

    /* JADX INFO: renamed from: r */
    protected void m26086r() {
        String str;
        boolean zIsLoggingIn = this.f32989H.isLoggingIn();
        if (ApplicationUtil.isTabletUserInterface()) {
            String str2 = this.f32991b;
            if (str2 == null || "about:blank".equals(str2) || zIsLoggingIn) {
                this.f32997h.setText("");
            } else {
                this.f32997h.setText(this.f32991b);
            }
        } else {
            String str3 = this.f32991b;
            if (str3 == null || "about:blank".equals(str3) || zIsLoggingIn) {
                this.f32997h.setText(R.string.browser_url_button_text);
            } else {
                this.f32997h.setText(Uri.parse(this.f32991b).getScheme() + "://");
            }
            this.f32997h.setEnabled(!zIsLoggingIn);
        }
        boolean z8 = false;
        this.f33008s.setEnabled(!zIsLoggingIn && this.f32998i.canGoBack());
        this.f33009t.setEnabled(!zIsLoggingIn && this.f32998i.canGoForward());
        if (this.f32993d) {
            this.f33010u.setImageDrawable(getResources().getDrawable(R.drawable.ic_menu_cancel));
        } else {
            this.f33010u.setImageDrawable(getResources().getDrawable(R.drawable.ic_menu_refresh));
        }
        this.f33010u.setEnabled(!zIsLoggingIn);
        ImageButton imageButton = this.f33011v;
        if (!zIsLoggingIn && (str = this.f32991b) != null && !"about:blank".equals(str)) {
            z8 = true;
        }
        imageButton.setEnabled(z8);
    }

    /* JADX INFO: renamed from: u */
    protected void m26087u() {
        if (this.f32989H.isLoggingIn()) {
            this.f32996g.setText(StringResource.getInstance().getText("Browser_Logging_In"));
            return;
        }
        String str = this.f32992c;
        if (str != null) {
            this.f32996g.setText(str);
        } else {
            this.f32996g.setText(R.string.browser_loading);
        }
    }

    @Override // android.app.Activity
    protected void onActivityResult(int i9, int i10, Intent intent) {
        if (this.f33014y.m26299K0(i9, i10, intent) || this.f33015z.m25609t0(i9, i10, intent)) {
            return;
        }
        if (i9 == 200) {
            m26083i(i10, intent);
        } else {
            super.onActivityResult(i9, i10, intent);
        }
    }

    @Override // android.app.Activity
    public void onBackPressed() {
        BrowserTool browserTool = this.f32989H;
        if (browserTool != null && browserTool.isAutoLoggingIn()) {
            finish();
        } else if (this.f32998i.canGoBack()) {
            this.f32998i.goBack();
        } else {
            super.onBackPressed();
        }
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.network.BrowserToolListener
    public void onBrowserToolEndLogin(BrowserTool browserTool) {
        m26081g();
        m26087u();
        m26086r();
        BrowserWebView browserWebView = this.f32998i;
        if (browserWebView != null) {
            browserWebView.setIsEnableUserInteraction(true);
        }
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.network.BrowserToolListener
    public void onBrowserToolRequestLoadPage(BrowserTool browserTool, String str, boolean z8, String[] strArr) {
        HashMap map;
        if (strArr != null) {
            C9031a.m30652a(strArr.length % 2 == 0, "The length of the parameter headers is not a multiple of 2.");
            map = new HashMap(strArr.length / 2);
            for (int i9 = 0; i9 < strArr.length; i9 += 2) {
                map.put(strArr[i9], strArr[i9 + 1]);
            }
        } else {
            map = null;
        }
        m26085q(z8, str, false, map);
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.network.BrowserToolListener
    public void onBrowserToolStartLogin(BrowserTool browserTool) {
        m26084p();
        m26087u();
        m26086r();
        BrowserWebView browserWebView = this.f32998i;
        if (browserWebView != null) {
            browserWebView.setIsEnableUserInteraction(false);
        }
    }

    public void onClickActionButton(View view) {
        String str;
        if (this.f32989H.isLoggingIn() || (str = this.f32991b) == null || "about:blank".equals(str)) {
            return;
        }
        AlertDialog.Builder builder = new AlertDialog.Builder(this);
        builder.setTitle(StringResource.getInstance().getText("PleaseSelect"));
        ArrayList arrayList = new ArrayList();
        arrayList.add(getString(R.string.browser_open_by_browser));
        arrayList.add(getString(R.string.cancel));
        builder.setItems((CharSequence[]) arrayList.toArray(new String[arrayList.size()]), new DialogInterfaceOnClickListenerC8138b());
        builder.setCancelable(true);
        builder.show();
    }

    public void onClickBackButton(View view) {
        if (!this.f32989H.isLoggingIn() && this.f32998i.canGoBack()) {
            this.f32998i.goBack();
        }
    }

    public void onClickCancelDownloadButton(View view) {
        IbisPaintApplication.getApplication().m25478c().getIpvFileDownloader().cancelCurrentDownload();
    }

    public void onClickDoneButton(View view) {
        finish();
    }

    public void onClickLoadButton(View view) {
        if (this.f32989H.isLoggingIn()) {
            return;
        }
        if (this.f32993d) {
            this.f32998i.stopLoading();
        } else {
            this.f32998i.reload();
        }
    }

    public void onClickNextButton(View view) {
        if (!this.f32989H.isLoggingIn() && this.f32998i.canGoForward()) {
            this.f32998i.goForward();
        }
    }

    public void onClickUrlButton(View view) {
        String str;
        if (this.f32989H.isLoggingIn() || (str = this.f32991b) == null || "about:blank".equals(str)) {
            return;
        }
        AlertDialog.Builder builder = new AlertDialog.Builder(this);
        String str2 = this.f32992c;
        if (str2 != null) {
            builder.setTitle(str2);
        } else {
            builder.setTitle("");
        }
        builder.setMessage(this.f32991b);
        builder.setNeutralButton(R.string.f32074ok, new DialogInterfaceOnClickListenerC8137a(this));
        AlertDialog alertDialogCreate = builder.create();
        alertDialogCreate.setCanceledOnTouchOutside(false);
        alertDialogCreate.show();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        if (ApplicationUtil.isFreeVersion()) {
            C7973e.m25679g(this);
        }
        super.onConfigurationChanged(configuration);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x004c  */
    @Override // android.app.Activity
    @SuppressLint({"SetJavaScriptEnabled", "ClickableViewAccessibility"})
    protected void onCreate(Bundle bundle) {
        boolean z8;
        super.onCreate(bundle);
        C9033c.m30664c(this.f32990a + "Activity.onCreate");
        ApplicationUtil.onActivityCreate(this, bundle);
        setContentView(R.layout.activity_browser);
        SystemUtil.registerActivityWindowSizeChangeListener(this);
        this.f32989H.prepare(this);
        this.f32989H.setListener(this);
        this.f32989H.setServiceAccountManagerAdapter(this.f32982A);
        if (bundle != null) {
            this.f32989H.restoreState(bundle);
            if (this.f32989H.isLoggingIn()) {
                m26084p();
                z8 = true;
            } else {
                z8 = false;
            }
        } else {
            z8 = false;
        }
        IbisPaintGlapeApplication ibisPaintGlapeApplicationM25478c = IbisPaintApplication.getApplication().m25478c();
        IbisPaintDownloader ibisPaintDownloader = (IbisPaintDownloader) ibisPaintGlapeApplicationM25478c.getDownloader();
        ibisPaintDownloader.registerListener(this);
        IbisPaintDownloader ipvFileDownloader = ibisPaintGlapeApplicationM25478c.getIpvFileDownloader();
        ipvFileDownloader.registerListener(this);
        this.f33014y.m26298K(this);
        this.f33014y.m26293F0(bundle);
        this.f33014y.m26314V0();
        this.f33014y.m26292D0();
        this.f33015z.m25604o0();
        this.f33015z.m25605p0(bundle);
        this.f33015z.m25587M0();
        this.f32995f = (RelativeLayout) findViewById(R.id.browser_wrapper);
        this.f33012w = (Button) findViewById(R.id.browser_done_button);
        this.f32996g = (TextView) findViewById(R.id.browser_title_text_view);
        this.f32997h = (Button) findViewById(R.id.browser_url_button);
        this.f32998i = (BrowserWebView) findViewById(R.id.browser_web_view);
        BrowserWebViewClient browserWebViewClient = new BrowserWebViewClient();
        BrowserWebChromeClient browserWebChromeClient = new BrowserWebChromeClient();
        this.f32998i.setWebViewClient(browserWebViewClient);
        this.f32998i.setWebChromeClient(browserWebChromeClient);
        this.f32998i.setIsEnableUserInteraction(!z8);
        m26068c(this.f32998i);
        BrowserWebView browserWebView = (BrowserWebView) findViewById(R.id.browser_log_in_web_view);
        this.f32999j = browserWebView;
        browserWebView.setWebViewClient(browserWebViewClient);
        this.f32999j.setWebChromeClient(browserWebChromeClient);
        this.f32999j.setIsEnableUserInteraction(false);
        m26068c(this.f32999j);
        String userAgentString = this.f32998i.getSettings().getUserAgentString();
        ibisPaintDownloader.setDefaultUserAgent(userAgentString);
        ipvFileDownloader.setDefaultUserAgent(userAgentString);
        FrameLayout frameLayout = (FrameLayout) findViewById(R.id.browser_wait_indicator_container);
        this.f33000k = frameLayout;
        if (this.f33001l > 0) {
            frameLayout.setVisibility(0);
        }
        this.f33002m = (ViewGroup) findViewById(R.id.browser_download_progress_container);
        this.f33003n = (ProgressBar) findViewById(R.id.browser_download_progress_bar);
        this.f33004o = (TextView) findViewById(R.id.browser_download_state_text_view);
        this.f33005p = (TextView) findViewById(R.id.browser_download_rest_text_view);
        this.f33006q = (TextView) findViewById(R.id.browser_download_progress_text_view);
        this.f33007r = (Button) findViewById(R.id.browser_download_cancel_button);
        this.f33008s = (ImageButton) findViewById(R.id.browser_back_button);
        this.f33009t = (ImageButton) findViewById(R.id.browser_next_button);
        this.f33010u = (ImageButton) findViewById(R.id.browser_load_button);
        this.f33011v = (ImageButton) findViewById(R.id.browser_action_button);
        this.f33013x = (AdBannerHolderView) findViewById(R.id.browser_advertisement);
        m26087u();
        m26086r();
        if (bundle != null) {
            this.f32998i.restoreState(bundle);
        }
        Intent intent = getIntent();
        String stringExtra = intent.getStringExtra("URL");
        this.f32983B = intent.getBooleanExtra("POPUP_MODE", true);
        if (stringExtra == null || stringExtra.length() <= 0) {
            stringExtra = ApplicationUtil.getServiceUrl();
        }
        boolean booleanExtra = intent.getBooleanExtra("ACCEPT_EXTERNAL", false);
        this.f32986E = booleanExtra;
        if (bundle != null) {
            this.f32986E = bundle.getBoolean("ACCEPT_EXTERNAL", booleanExtra);
        }
        if (!ApplicationUtil.isTabletUserInterface() && !this.f32983B) {
            m26082h();
        }
        if (bundle == null || this.f32998i.getUrl() == null) {
            this.f32989H.startLogin(stringExtra, intent.getBooleanExtra("AUTO_LOGIN", false));
        }
        this.f33013x.setActivity(this);
        this.f33013x.m25639m(bundle);
        m26079d();
        if (ipvFileDownloader.isDownloading()) {
            m26074n();
        }
    }

    @Override // android.app.Activity
    public boolean onCreateOptionsMenu(Menu menu) {
        getMenuInflater().inflate(R.menu.browser, menu);
        return super.onCreateOptionsMenu(menu);
    }

    @Override // android.app.Activity
    protected void onDestroy() {
        super.onDestroy();
        C9033c.m30664c(this.f32990a + "Activity.onDestroy");
        IbisPaintGlapeApplication ibisPaintGlapeApplicationM25478c = IbisPaintApplication.getApplication().m25478c();
        ibisPaintGlapeApplicationM25478c.getIpvFileDownloader().unregisterListener(this);
        ibisPaintGlapeApplicationM25478c.getDownloader().unregisterListener(this);
        this.f32989H.setServiceAccountManagerAdapter(null);
        this.f33015z.m25606q0(isFinishing());
        this.f32982A.terminate();
        this.f33014y.m26294G0();
        this.f33014y.m26308Q0(this);
        AdBannerHolderView adBannerHolderView = this.f33013x;
        if (adBannerHolderView != null) {
            adBannerHolderView.m25640n();
            this.f33013x.setActivity(null);
        }
        ValueCallback<Uri> valueCallback = this.f32987F;
        if (valueCallback != null) {
            valueCallback.onReceiveValue(null);
            this.f32987F = null;
        }
        ValueCallback<Uri[]> valueCallback2 = this.f32988G;
        if (valueCallback2 != null) {
            valueCallback2.onReceiveValue(null);
            this.f32988G = null;
        }
        BrowserWebView browserWebView = this.f32998i;
        if (browserWebView != null) {
            browserWebView.stopLoading();
            this.f32998i.setWebViewClient(null);
            this.f32998i.setWebChromeClient(null);
            this.f32998i.destroy();
        }
        BrowserWebView browserWebView2 = this.f32999j;
        if (browserWebView2 != null) {
            browserWebView2.stopLoading();
            this.f32999j.setWebViewClient(null);
            this.f32999j.setWebChromeClient(null);
            this.f32999j.destroy();
        }
        this.f32989H.setListener(null);
        this.f32989H.dispose();
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.downloader.DownloaderListener
    public boolean onDownloaderCancel(Downloader downloader, int i9, int i10) {
        if (i10 == 1) {
            m26071k(downloader);
            return false;
        }
        if (i10 != 2) {
            return false;
        }
        m26070j();
        return false;
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.downloader.DownloaderListener
    public boolean onDownloaderFail(Downloader downloader, int i9, int i10, String str) {
        if (i10 == 1) {
            m26071k(downloader);
            return false;
        }
        if (i10 != 2) {
            return false;
        }
        m26070j();
        return false;
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.downloader.DownloaderListener
    public boolean onDownloaderPause(Downloader downloader, int i9, int i10) {
        if (i10 == 1) {
            m26071k(downloader);
            return false;
        }
        if (i10 != 2) {
            return false;
        }
        m26070j();
        return false;
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.downloader.DownloaderListener
    public boolean onDownloaderProgress(Downloader downloader, int i9, int i10, long j9, long j10) {
        if (i10 != 1) {
            return false;
        }
        m26076s(j9, j10);
        return false;
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.downloader.DownloaderListener
    public boolean onDownloaderResume(Downloader downloader, int i9, int i10) {
        if (i10 == 1) {
            m26073m();
            return false;
        }
        if (i10 != 2) {
            return false;
        }
        m26072l();
        return false;
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.downloader.DownloaderListener
    public boolean onDownloaderStart(Downloader downloader, int i9, int i10) {
        if (i10 == 1) {
            m26073m();
            return false;
        }
        if (i10 != 2) {
            return false;
        }
        m26072l();
        return false;
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.downloader.DownloaderListener
    public boolean onDownloaderSuccess(Downloader downloader, int i9, int i10, String str) {
        if (i10 != 1) {
            return false;
        }
        this.f33004o.setText(R.string.download_complete_title);
        long length = new File(str).length();
        m26076s(length, length);
        m26071k(downloader);
        return false;
    }

    @Override // android.app.Activity
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        switch (menuItem.getItemId()) {
            case R.id.menu_browser_action /* 2131230988 */:
                onClickActionButton(this.f33011v);
                return true;
            case R.id.menu_browser_back /* 2131230989 */:
                onClickBackButton(this.f33008s);
                return true;
            case R.id.menu_browser_done /* 2131230990 */:
                onClickDoneButton(this.f33012w);
                return true;
            case R.id.menu_browser_load /* 2131230991 */:
                onClickLoadButton(this.f33010u);
                return true;
            case R.id.menu_browser_next /* 2131230992 */:
                onClickNextButton(this.f33009t);
                return true;
            case R.id.menu_browser_show_url /* 2131230993 */:
                onClickUrlButton(this.f32997h);
                return true;
            default:
                return super.onOptionsItemSelected(menuItem);
        }
    }

    @Override // android.app.Activity
    protected void onPause() {
        super.onPause();
        C9033c.m30664c(this.f32990a + "Activity.onPause");
        this.f33014y.m26295H0();
        this.f33015z.m25607r0();
        this.f33013x.mo25637d();
    }

    @Override // android.app.Activity
    public boolean onPrepareOptionsMenu(Menu menu) {
        boolean zOnPrepareOptionsMenu = super.onPrepareOptionsMenu(menu);
        boolean zIsLoggingIn = this.f32989H.isLoggingIn();
        MenuItem menuItemFindItem = menu.findItem(R.id.menu_browser_back);
        boolean z8 = false;
        if (menuItemFindItem != null) {
            menuItemFindItem.setEnabled(!zIsLoggingIn && this.f32998i.canGoBack());
        }
        MenuItem menuItemFindItem2 = menu.findItem(R.id.menu_browser_next);
        if (menuItemFindItem2 != null) {
            menuItemFindItem2.setEnabled(!zIsLoggingIn && this.f32998i.canGoForward());
        }
        MenuItem menuItemFindItem3 = menu.findItem(R.id.menu_browser_show_url);
        if (menuItemFindItem3 != null) {
            menuItemFindItem3.setEnabled((zIsLoggingIn || this.f32991b == null) ? false : true);
        }
        MenuItem menuItemFindItem4 = menu.findItem(R.id.menu_browser_load);
        if (menuItemFindItem4 != null) {
            menuItemFindItem4.setEnabled(!zIsLoggingIn);
            if (this.f32993d) {
                menuItemFindItem4.setTitle(R.string.cancel);
            } else {
                menuItemFindItem4.setTitle(R.string.reload);
            }
        }
        MenuItem menuItemFindItem5 = menu.findItem(R.id.menu_browser_action);
        if (menuItemFindItem5 != null) {
            if (!zIsLoggingIn && this.f32991b != null) {
                z8 = true;
            }
            menuItemFindItem5.setEnabled(z8);
        }
        MenuItem menuItemFindItem6 = menu.findItem(R.id.menu_browser_done);
        if (menuItemFindItem6 != null) {
            if (this.f32983B) {
                menuItemFindItem6.setTitle(R.string.done);
            } else {
                menuItemFindItem6.setTitle(R.string.close);
            }
        }
        return zOnPrepareOptionsMenu;
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i
    public void onPurchaseManagerCancelPurchasePaymentItem(EnumC8156b enumC8156b) {
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i
    public void onPurchaseManagerCancelRestorePurchase() {
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i
    public void onPurchaseManagerFailGetPaymentItemInformation(EnumC8156b enumC8156b, String str) {
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i
    public void onPurchaseManagerFailPurchasePaymentItem(EnumC8156b enumC8156b, String str) {
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i
    public void onPurchaseManagerFinishLogin() {
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i
    public void onPurchaseManagerFinishPurchase() {
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i
    public void onPurchaseManagerFinishRestorePurchase() {
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i
    public void onPurchaseManagerFinishRestorePurchaseWithError(String str) {
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i
    public void onPurchaseManagerNotifyAlreadyPurchasedPaymentItem(C8157c c8157c) {
        C8161g c8161g = this.f33014y;
        if (c8161g == null || !c8161g.m26333y0()) {
            return;
        }
        m26079d();
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i
    public void onPurchaseManagerPaymentItemCanceled(C8157c c8157c) {
        m26079d();
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i
    public void onPurchaseManagerPaymentItemExpired(C8157c c8157c) {
        m26079d();
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i
    public void onPurchaseManagerRestorePaymentItem(C8157c c8157c) {
        C8161g c8161g = this.f33014y;
        if (c8161g == null || !c8161g.m26333y0()) {
            return;
        }
        m26079d();
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i
    public void onPurchaseManagerSuccessGetPaymentItemInformation(EnumC8156b enumC8156b, String str, String str2, String str3, float f9) {
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i
    public void onPurchaseManagerSuccessPurchasePaymentItem(C8157c c8157c) {
        C8161g c8161g = this.f33014y;
        if (c8161g == null || !c8161g.m26333y0()) {
            return;
        }
        m26079d();
    }

    @Override // android.app.Activity
    protected void onRestart() throws Throwable {
        super.onRestart();
        C9033c.m30664c(this.f32990a + "Activity.onRestart");
        this.f33014y.m26296I0();
        this.f33015z.m25608s0();
        this.f33013x.m25641o();
    }

    @Override // android.app.Activity
    protected void onRestoreInstanceState(Bundle bundle) {
        super.onRestoreInstanceState(bundle);
        C9033c.m30664c(this.f32990a + "Activity.onRestoreInstanceState");
        ApplicationUtil.onActivityRestoreInstanceState(this, bundle);
        this.f33014y.m26297J0(bundle);
        this.f32986E = bundle.getBoolean("ACCEPT_EXTERNAL", this.f32986E);
    }

    @Override // android.app.Activity
    protected void onResume() {
        super.onResume();
        C9033c.m30664c(this.f32990a + "Activity.onResume");
        this.f33014y.m26301L0();
        this.f33015z.m25610u0();
        this.f33013x.mo25638e();
        m26079d();
    }

    @Override // android.app.Activity
    protected void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        C9033c.m30664c(this.f32990a + "Activity.onSaveInstanceState");
        ApplicationUtil.onActivitySaveInstanceState(this, bundle);
        this.f33014y.m26303M0(bundle);
        this.f33015z.m25611v0(bundle);
        this.f32989H.saveState(bundle);
        BrowserWebView browserWebView = this.f32998i;
        if (browserWebView != null) {
            browserWebView.saveState(bundle);
        }
        bundle.putBoolean("ACCEPT_EXTERNAL", this.f32986E);
    }

    @Override // android.app.Activity
    protected void onStart() throws Throwable {
        super.onStart();
        C9033c.m30664c(this.f32990a + "Activity.onStart");
        this.f33014y.m26304N0();
        this.f33015z.m25612w0();
        this.f33013x.mo25634a();
    }

    @Override // android.app.Activity
    protected void onStop() {
        super.onStop();
        C9033c.m30664c(this.f32990a + "Activity.onStop");
        this.f33014y.m26306O0();
        this.f33015z.m25613x0();
        this.f33013x.mo25635b();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public void onTrimMemory(int i9) {
        super.onTrimMemory(i9);
        if (i9 < 20) {
            C9033c.m30664c(this.f32990a + "Activity.onTrimMemory: " + i9);
        }
    }

    protected BrowserActivity(String str) {
        this.f32990a = str;
        this.f32991b = null;
        this.f32992c = null;
        this.f32993d = false;
        this.f32994e = false;
        this.f32995f = null;
        this.f32996g = null;
        this.f32997h = null;
        this.f32998i = null;
        this.f32999j = null;
        this.f33000k = null;
        this.f33001l = 0;
        this.f33002m = null;
        this.f33003n = null;
        this.f33004o = null;
        this.f33005p = null;
        this.f33006q = null;
        this.f33007r = null;
        this.f33008s = null;
        this.f33009t = null;
        this.f33010u = null;
        this.f33011v = null;
        this.f33012w = null;
        this.f33013x = null;
        this.f33014y = new C8161g(this);
        ServiceAccountManager serviceAccountManager = new ServiceAccountManager(this);
        this.f33015z = serviceAccountManager;
        serviceAccountManager.m25583H0(true);
        this.f32982A = new ServiceAccountManagerAdapter();
        this.f32983B = false;
        this.f32984C = false;
        this.f32985D = 0;
        this.f32986E = false;
        this.f32987F = null;
        this.f32988G = null;
        BrowserTool browserTool = new BrowserTool();
        this.f32989H = browserTool;
        this.f32982A.initialize(browserTool);
        this.f32982A.setServiceAccountManager(this.f33015z);
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.downloader.DownloaderListener
    public boolean onDownloaderSuccess(Downloader downloader, int i9, int i10, byte[] bArr) {
        if (i10 != 2) {
            return false;
        }
        m26070j();
        return false;
    }
}
