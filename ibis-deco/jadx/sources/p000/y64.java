package p000;

import android.text.TextUtils;
import android.webkit.ValueCallback;
import android.webkit.WebView;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbgh;
import com.google.android.gms.internal.ads.zzbgr;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class y64 implements ValueCallback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ o10 f57137a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzbgh f57138b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ WebView f57139c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ boolean f57140d;

    public /* synthetic */ y64(o10 o10Var, zzbgh zzbghVar, WebView webView, boolean z) {
        this.f57137a = o10Var;
        this.f57138b = zzbghVar;
        this.f57139c = webView;
        this.f57140d = z;
    }

    @Override // android.webkit.ValueCallback
    public final void onReceiveValue(Object obj) {
        zzbgr zzbgrVar = (zzbgr) this.f57137a.f48676d;
        zzbgh zzbghVar = this.f57138b;
        WebView webView = this.f57139c;
        String str = (String) obj;
        boolean z = this.f57140d;
        zzbgrVar.getClass();
        synchronized (zzbghVar.f17337g) {
            zzbghVar.f17343m--;
        }
        try {
            boolean z2 = true;
            if (!TextUtils.isEmpty(str)) {
                String strOptString = new JSONObject(str).optString("text");
                if (zzbgrVar.f17367n || TextUtils.isEmpty(webView.getTitle())) {
                    zzbghVar.m14162a(strOptString, z, webView.getX(), webView.getY(), webView.getWidth(), webView.getHeight());
                } else {
                    String title = webView.getTitle();
                    StringBuilder sb = new StringBuilder(String.valueOf(title).length() + 1 + String.valueOf(strOptString).length());
                    sb.append(title);
                    sb.append("\n");
                    sb.append(strOptString);
                    zzbghVar.m14162a(sb.toString(), z, webView.getX(), webView.getY(), webView.getWidth(), webView.getHeight());
                }
            }
            synchronized (zzbghVar.f17337g) {
                if (zzbghVar.f17343m != 0) {
                    z2 = false;
                }
            }
            if (z2) {
                zzbgrVar.f17357d.m14165a(zzbghVar);
            }
        } catch (JSONException unused) {
            int i = zze.f14010b;
            zzo.m12479a("Json string may be malformed.");
        } catch (Throwable th) {
            int i2 = zze.f14010b;
            zzo.m12486h(3);
            zzt.f14099C.f14109h.m14664d("ContentFetchTask.processWebViewContent", th);
        }
    }
}
