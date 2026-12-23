package com.iab.omid.library.applovin.walking.async;

import com.iab.omid.library.applovin.adsession.C2714a;
import com.iab.omid.library.applovin.internal.C2735c;
import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.walking.async.e */
/* JADX INFO: loaded from: classes3.dex */
public class AsyncTaskC2770e extends AbstractAsyncTaskC2766a {
    public AsyncTaskC2770e(AbstractAsyncTaskC2767b.b bVar, HashSet<String> hashSet, JSONObject jSONObject, long j) {
        super(bVar, hashSet, jSONObject, j);
    }

    @Override // android.os.AsyncTask
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public String doInBackground(Object... objArr) {
        return this.f29426d.toString();
    }

    /* JADX INFO: renamed from: b */
    private void m20296b(String str) {
        C2735c c2735cM20074c = C2735c.m20074c();
        if (c2735cM20074c != null) {
            for (C2714a c2714a : c2735cM20074c.m20077b()) {
                if (this.f29425c.contains(c2714a.m20004c())) {
                    c2714a.m20005d().m20163a(str, this.f29427e);
                }
            }
        }
    }

    @Override // com.iab.omid.library.applovin.walking.async.AbstractAsyncTaskC2767b, android.os.AsyncTask
    /* JADX INFO: renamed from: a */
    public void onPostExecute(String str) {
        m20296b(str);
        super.onPostExecute(str);
    }
}
