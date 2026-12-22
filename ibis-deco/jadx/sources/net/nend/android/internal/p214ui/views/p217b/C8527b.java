package net.nend.android.internal.p214ui.views.p217b;

import android.content.Context;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.RelativeLayout;
import java.io.UnsupportedEncodingException;
import net.nend.android.NendAdInterstitial;
import net.nend.android.internal.utilities.C8551g;
import net.nend.android.internal.utilities.C8554j;
import net.nend.android.internal.utilities.EnumC8555k;

/* JADX INFO: renamed from: net.nend.android.internal.ui.views.b.b */
/* JADX INFO: loaded from: classes2.dex */
public class C8527b extends WebView implements C8551g.b<String> {

    /* JADX INFO: renamed from: a */
    private final a f35180a;

    /* JADX INFO: renamed from: b */
    private b f35181b;

    /* JADX INFO: renamed from: c */
    private String f35182c;

    /* JADX INFO: renamed from: net.nend.android.internal.ui.views.b.b$a */
    interface a {
        /* JADX INFO: renamed from: a */
        void mo28051a(NendAdInterstitial.NendAdInterstitialClickType nendAdInterstitialClickType, String str);

        /* JADX INFO: renamed from: e */
        void mo28056e();
    }

    /* JADX INFO: renamed from: net.nend.android.internal.ui.views.b.b$b */
    enum b {
        SUCCESS,
        FAILED,
        INCOMPLETE
    }

    public C8527b(Context context, RelativeLayout.LayoutParams layoutParams, a aVar) {
        super(context);
        this.f35181b = b.INCOMPLETE;
        this.f35182c = "";
        this.f35180a = aVar;
        clearCache(false);
        setLayoutParams(layoutParams);
        setVerticalScrollBarEnabled(false);
        setHorizontalScrollBarEnabled(false);
        setLayerType(1, null);
        getSettings().setLoadWithOverviewMode(true);
        getSettings().setUseWideViewPort(true);
        getSettings().setRenderPriority(WebSettings.RenderPriority.HIGH);
        getSettings().setCacheMode(2);
        setWebViewClient(new WebViewClient() { // from class: net.nend.android.internal.ui.views.b.b.1
            @Override // android.webkit.WebViewClient
            public void onPageFinished(WebView webView, String str) {
                super.onPageFinished(webView, str);
                C8527b.this.f35181b = b.SUCCESS;
                C8527b.this.f35180a.mo28056e();
            }

            @Override // android.webkit.WebViewClient
            public boolean shouldOverrideUrlLoading(WebView webView, String str) {
                if (str.startsWith("https://www.nend.net/privacy/optsdkgate")) {
                    C8527b.this.f35180a.mo28051a(NendAdInterstitial.NendAdInterstitialClickType.INFORMATION, str);
                    return true;
                }
                C8527b.this.f35180a.mo28051a(NendAdInterstitial.NendAdInterstitialClickType.DOWNLOAD, str);
                return true;
            }
        });
        setBackgroundColor(0);
    }

    @Override // net.nend.android.internal.utilities.C8551g.b
    public String getRequestUrl() {
        return this.f35182c;
    }

    public b getStatusCode() {
        return this.f35181b;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m28060b(String str) {
        if (str != null) {
            loadDataWithBaseURL("http://output.nend.net", str, "text/html", "UTF-8", null);
        } else {
            this.f35181b = b.FAILED;
            this.f35180a.mo28056e();
        }
    }

    /* JADX INFO: renamed from: a */
    public void m28062a(String str) {
        this.f35181b = b.INCOMPLETE;
        this.f35182c = str;
        C8551g.m28133a().m28135a(new C8551g.f(this), new C8551g.a<String>() { // from class: net.nend.android.internal.ui.views.b.b.2
            @Override // net.nend.android.internal.utilities.C8551g.a
            /* JADX INFO: renamed from: a, reason: avoid collision after fix types in other method and merged with bridge method [inline-methods] */
            public void mo27280a(String str2, Exception exc) {
                C8527b.this.m28060b(str2);
            }
        });
    }

    @Override // net.nend.android.internal.utilities.C8551g.b
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public String makeResponse(byte[] bArr) {
        if (bArr == null) {
            return null;
        }
        try {
            return new String(bArr, "UTF-8");
        } catch (UnsupportedEncodingException e9) {
            C8554j.m28163c(EnumC8555k.ERR_HTTP_REQUEST, e9);
            return null;
        }
    }
}
