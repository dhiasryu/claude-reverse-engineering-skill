package com.iab.omid.library.fluctjp.walking.async;

import com.iab.omid.library.fluctjp.adsession.C2831a;
import com.iab.omid.library.fluctjp.internal.C2852c;
import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.walking.async.e */
/* JADX INFO: loaded from: classes3.dex */
public class AsyncTaskC2887e extends AbstractAsyncTaskC2883a {
    public AsyncTaskC2887e(AbstractAsyncTaskC2884b.b bVar, HashSet<String> hashSet, JSONObject jSONObject, long j) {
        super(bVar, hashSet, jSONObject, j);
    }

    @Override // android.os.AsyncTask
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public String doInBackground(Object... objArr) {
        return this.f29721d.toString();
    }

    /* JADX INFO: renamed from: b */
    private void m20845b(String str) {
        C2852c c2852cM20623c = C2852c.m20623c();
        if (c2852cM20623c != null) {
            for (C2831a c2831a : c2852cM20623c.m20626b()) {
                if (this.f29720c.contains(c2831a.m20553c())) {
                    c2831a.m20554d().m20712a(str, this.f29722e);
                }
            }
        }
    }

    @Override // com.iab.omid.library.fluctjp.walking.async.AbstractAsyncTaskC2884b, android.os.AsyncTask
    /* JADX INFO: renamed from: a */
    public void onPostExecute(String str) {
        m20845b(str);
        super.onPostExecute(str);
    }
}
