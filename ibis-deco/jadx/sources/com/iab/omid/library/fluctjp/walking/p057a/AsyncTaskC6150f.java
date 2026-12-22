package com.iab.omid.library.fluctjp.walking.p057a;

import android.text.TextUtils;
import com.iab.omid.library.fluctjp.adsession.C6117a;
import com.iab.omid.library.fluctjp.p053b.C6119a;
import com.iab.omid.library.fluctjp.p055d.C6131b;
import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.walking.a.f */
/* JADX INFO: loaded from: classes2.dex */
public class AsyncTaskC6150f extends AbstractAsyncTaskC6145a {
    public AsyncTaskC6150f(AbstractAsyncTaskC6146b.b bVar, HashSet<String> hashSet, JSONObject jSONObject, long j9) {
        super(bVar, hashSet, jSONObject, j9);
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // android.os.AsyncTask
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public String doInBackground(Object... objArr) {
        if (C6131b.m19282b(this.f24709b, this.f24712d.mo19373b())) {
            return null;
        }
        this.f24712d.mo19372a(this.f24709b);
        return this.f24709b.toString();
    }

    /* JADX INFO: renamed from: b */
    private void m19379b(String str) {
        C6119a c6119aM19207a = C6119a.m19207a();
        if (c6119aM19207a != null) {
            for (C6117a c6117a : c6119aM19207a.m19209b()) {
                if (((AbstractAsyncTaskC6145a) this).f24708a.contains(c6117a.getAdSessionId())) {
                    c6117a.getAdSessionStatePublisher().m19318a(str, this.f24710c);
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.iab.omid.library.fluctjp.walking.p057a.AbstractAsyncTaskC6146b, android.os.AsyncTask
    /* JADX INFO: renamed from: a */
    public void onPostExecute(String str) {
        if (!TextUtils.isEmpty(str)) {
            m19379b(str);
        }
        super.onPostExecute(str);
    }
}
