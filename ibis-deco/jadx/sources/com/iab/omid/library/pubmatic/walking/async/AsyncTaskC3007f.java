package com.iab.omid.library.pubmatic.walking.async;

import android.text.TextUtils;
import com.iab.omid.library.pubmatic.adsession.C2950a;
import com.iab.omid.library.pubmatic.internal.C2971c;
import com.iab.omid.library.pubmatic.utils.C2991c;
import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.pubmatic.walking.async.f */
/* JADX INFO: loaded from: classes3.dex */
public class AsyncTaskC3007f extends AbstractAsyncTaskC3002a {
    public AsyncTaskC3007f(AbstractAsyncTaskC3003b.b bVar, HashSet<String> hashSet, JSONObject jSONObject, long j) {
        super(bVar, hashSet, jSONObject, j);
    }

    @Override // android.os.AsyncTask
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public String doInBackground(Object... objArr) {
        if (C2991c.m21334h(this.f30028d, this.f30031b.mo21409a())) {
            return null;
        }
        this.f30031b.mo21410a(this.f30028d);
        return this.f30028d.toString();
    }

    /* JADX INFO: renamed from: b */
    private void m21416b(String str) {
        C2971c c2971cM21192c = C2971c.m21192c();
        if (c2971cM21192c != null) {
            for (C2950a c2950a : c2971cM21192c.m21195b()) {
                if (this.f30027c.contains(c2950a.m21122c())) {
                    c2950a.m21123d().m21286b(str, this.f30029e);
                }
            }
        }
    }

    @Override // com.iab.omid.library.pubmatic.walking.async.AbstractAsyncTaskC3003b, android.os.AsyncTask
    /* JADX INFO: renamed from: a */
    public void onPostExecute(String str) {
        if (!TextUtils.isEmpty(str)) {
            m21416b(str);
        }
        super.onPostExecute(str);
    }
}
