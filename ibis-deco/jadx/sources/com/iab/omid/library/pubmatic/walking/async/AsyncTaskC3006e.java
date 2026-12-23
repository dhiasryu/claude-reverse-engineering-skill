package com.iab.omid.library.pubmatic.walking.async;

import com.iab.omid.library.pubmatic.adsession.C2950a;
import com.iab.omid.library.pubmatic.internal.C2971c;
import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.pubmatic.walking.async.e */
/* JADX INFO: loaded from: classes3.dex */
public class AsyncTaskC3006e extends AbstractAsyncTaskC3002a {
    public AsyncTaskC3006e(AbstractAsyncTaskC3003b.b bVar, HashSet<String> hashSet, JSONObject jSONObject, long j) {
        super(bVar, hashSet, jSONObject, j);
    }

    @Override // android.os.AsyncTask
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public String doInBackground(Object... objArr) {
        return this.f30028d.toString();
    }

    /* JADX INFO: renamed from: b */
    private void m21414b(String str) {
        C2971c c2971cM21192c = C2971c.m21192c();
        if (c2971cM21192c != null) {
            for (C2950a c2950a : c2971cM21192c.m21195b()) {
                if (this.f30027c.contains(c2950a.m21122c())) {
                    c2950a.m21123d().m21281a(str, this.f30029e);
                }
            }
        }
    }

    @Override // com.iab.omid.library.pubmatic.walking.async.AbstractAsyncTaskC3003b, android.os.AsyncTask
    /* JADX INFO: renamed from: a */
    public void onPostExecute(String str) {
        m21414b(str);
        super.onPostExecute(str);
    }
}
