package com.iab.omid.library.bytedance2.walking.async;

import com.iab.omid.library.bytedance2.adsession.C2781a;
import com.iab.omid.library.bytedance2.internal.C2791c;
import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.bytedance2.walking.async.e */
/* JADX INFO: loaded from: classes3.dex */
public class AsyncTaskC2822e extends AbstractAsyncTaskC2818a {
    public AsyncTaskC2822e(AbstractAsyncTaskC2819b.b bVar, HashSet<String> hashSet, JSONObject jSONObject, long j) {
        super(bVar, hashSet, jSONObject, j);
    }

    @Override // android.os.AsyncTask
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public String doInBackground(Object... objArr) {
        return this.f29556d.toString();
    }

    /* JADX INFO: renamed from: b */
    private void m20540b(String str) {
        C2791c c2791cM20353c = C2791c.m20353c();
        if (c2791cM20353c != null) {
            for (C2781a c2781a : c2791cM20353c.m20356b()) {
                if (this.f29555c.contains(c2781a.getAdSessionId())) {
                    c2781a.getAdSessionStatePublisher().m20423a(str, this.f29557e);
                }
            }
        }
    }

    @Override // com.iab.omid.library.bytedance2.walking.async.AbstractAsyncTaskC2819b, android.os.AsyncTask
    /* JADX INFO: renamed from: a */
    public void onPostExecute(String str) {
        m20540b(str);
        super.onPostExecute(str);
    }
}
