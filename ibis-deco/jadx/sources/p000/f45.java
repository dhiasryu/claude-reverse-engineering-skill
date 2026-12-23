package p000;

import android.net.Uri;
import android.os.AsyncTask;
import android.webkit.WebView;
import com.applovin.sdk.AppLovinEventParameters;
import com.google.android.gms.ads.internal.zzs;
import com.google.android.gms.internal.ads.zzble;
import com.tiktok.util.UrlConst;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes3.dex */
public final class f45 extends AsyncTask {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zzs f38798a;

    public /* synthetic */ f45(zzs zzsVar) {
        this.f38798a = zzsVar;
    }

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        zzs zzsVar = this.f38798a;
        zzsVar.getClass();
        Uri.Builder builder = new Uri.Builder();
        builder.scheme(UrlConst.HTTPS).appendEncodedPath((String) zzble.f18543d.m14330c());
        C5669ya c5669ya = zzsVar.f14095d;
        String str = (String) c5669ya.f57234d;
        if (str != null) {
            builder.appendQueryParameter(AppLovinEventParameters.SEARCH_QUERY, str);
        }
        builder.appendQueryParameter("pubId", (String) c5669ya.f57232b);
        builder.appendQueryParameter("mappver", (String) c5669ya.f57236f);
        TreeMap treeMap = (TreeMap) c5669ya.f57233c;
        for (String str2 : treeMap.keySet()) {
            builder.appendQueryParameter(str2, (String) treeMap.get(str2));
        }
        Uri uriBuild = builder.build();
        String strM12678i5 = zzsVar.m12678i5();
        String encodedQuery = uriBuild.getEncodedQuery();
        return fe1.m26155q(new StringBuilder(strM12678i5.length() + 1 + String.valueOf(encodedQuery).length()), strM12678i5, "#", encodedQuery);
    }

    @Override // android.os.AsyncTask
    public final /* synthetic */ void onPostExecute(Object obj) {
        WebView webView = this.f38798a.f14096e;
        String str = (String) obj;
        if (webView == null || str == null) {
            return;
        }
        webView.loadUrl(str);
    }
}
