package com.iab.omid.library.adcolony.walking.p051a;

import android.text.TextUtils;
import com.iab.omid.library.adcolony.adsession.C6074a;
import com.iab.omid.library.adcolony.p047b.C6076a;
import com.iab.omid.library.adcolony.p049d.C6088b;
import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.adcolony.walking.a.f */
/* JADX INFO: loaded from: classes2.dex */
public class AsyncTaskC6107f extends AbstractAsyncTaskC6102a {
    public AsyncTaskC6107f(AbstractAsyncTaskC6103b.b bVar, HashSet<String> hashSet, JSONObject jSONObject, long j9) {
        super(bVar, hashSet, jSONObject, j9);
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // android.os.AsyncTask
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public String doInBackground(Object... objArr) {
        if (C6088b.m19073b(this.f24596b, this.f24598d.mo19164b())) {
            return null;
        }
        this.f24598d.mo19163a(this.f24596b);
        return this.f24596b.toString();
    }

    /* JADX INFO: renamed from: b */
    private void m19170b(String str) {
        C6076a c6076aM19000a = C6076a.m19000a();
        if (c6076aM19000a != null) {
            for (C6074a c6074a : c6076aM19000a.m19002b()) {
                if (this.f24595a.contains(c6074a.getAdSessionId())) {
                    c6074a.getAdSessionStatePublisher().m19109a(str, this.f24597c);
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.iab.omid.library.adcolony.walking.p051a.AbstractAsyncTaskC6103b, android.os.AsyncTask
    /* JADX INFO: renamed from: a */
    public void onPostExecute(String str) {
        if (!TextUtils.isEmpty(str)) {
            m19170b(str);
        }
        super.onPostExecute(str);
    }
}
