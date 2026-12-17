package defpackage;

import android.net.Uri;
import android.os.AsyncTask;
import android.webkit.WebView;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qgh extends AsyncTask {
    public final /* synthetic */ rlh a;

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        rlh rlhVar = this.a;
        rlhVar.getClass();
        Uri.Builder builder = new Uri.Builder();
        builder.scheme("https://").appendEncodedPath((String) jvd.d.c());
        gne gneVar = rlhVar.E;
        String str = (String) gneVar.E;
        if (str != null) {
            builder.appendQueryParameter("query", str);
        }
        builder.appendQueryParameter("pubId", (String) gneVar.B);
        builder.appendQueryParameter("mappver", (String) gneVar.G);
        TreeMap treeMap = (TreeMap) gneVar.D;
        for (String str2 : treeMap.keySet()) {
            builder.appendQueryParameter(str2, (String) treeMap.get(str2));
        }
        Uri uriBuild = builder.build();
        String strS4 = rlhVar.s4();
        String encodedQuery = uriBuild.getEncodedQuery();
        return ma5.p(new StringBuilder(strS4.length() + 1 + String.valueOf(encodedQuery).length()), strS4, "#", encodedQuery);
    }

    @Override // android.os.AsyncTask
    public final /* synthetic */ void onPostExecute(Object obj) {
        WebView webView = this.a.F;
        String str = (String) obj;
        if (webView == null || str == null) {
            return;
        }
        webView.loadUrl(str);
    }
}
