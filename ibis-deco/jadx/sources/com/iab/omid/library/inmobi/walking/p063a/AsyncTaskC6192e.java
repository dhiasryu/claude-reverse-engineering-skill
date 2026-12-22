package com.iab.omid.library.inmobi.walking.p063a;

import com.iab.omid.library.inmobi.adsession.C6160a;
import com.iab.omid.library.inmobi.p059b.C6162a;
import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.walking.a.e */
/* JADX INFO: loaded from: classes2.dex */
public class AsyncTaskC6192e extends AbstractAsyncTaskC6188a {
    public AsyncTaskC6192e(AbstractAsyncTaskC6189b.b bVar, HashSet<String> hashSet, JSONObject jSONObject, long j9) {
        super(bVar, hashSet, jSONObject, j9);
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // android.os.AsyncTask
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public String doInBackground(Object... objArr) {
        return this.f24822b.toString();
    }

    /* JADX INFO: renamed from: b */
    private void m19586b(String str) {
        C6162a c6162aM19416a = C6162a.m19416a();
        if (c6162aM19416a != null) {
            for (C6160a c6160a : c6162aM19416a.m19418b()) {
                if (((AbstractAsyncTaskC6188a) this).f24821a.contains(c6160a.getAdSessionId())) {
                    c6160a.getAdSessionStatePublisher().m19532b(str, this.f24823c);
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.iab.omid.library.inmobi.walking.p063a.AbstractAsyncTaskC6189b, android.os.AsyncTask
    /* JADX INFO: renamed from: a */
    public void onPostExecute(String str) {
        m19586b(str);
        super.onPostExecute(str);
    }
}
