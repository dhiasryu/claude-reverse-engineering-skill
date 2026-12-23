package com.iab.omid.library.bytedance2.walking.async;

import android.text.TextUtils;
import com.iab.omid.library.bytedance2.adsession.C2781a;
import com.iab.omid.library.bytedance2.internal.C2791c;
import com.iab.omid.library.bytedance2.utils.C2807c;
import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.bytedance2.walking.async.f */
/* JADX INFO: loaded from: classes3.dex */
public class AsyncTaskC2823f extends AbstractAsyncTaskC2818a {
    public AsyncTaskC2823f(AbstractAsyncTaskC2819b.b bVar, HashSet<String> hashSet, JSONObject jSONObject, long j) {
        super(bVar, hashSet, jSONObject, j);
    }

    @Override // android.os.AsyncTask
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public String doInBackground(Object... objArr) {
        if (C2807c.m20465h(this.f29556d, this.f29559b.mo20535a())) {
            return null;
        }
        this.f29559b.mo20536a(this.f29556d);
        return this.f29556d.toString();
    }

    /* JADX INFO: renamed from: b */
    private void m20542b(String str) {
        C2791c c2791cM20353c = C2791c.m20353c();
        if (c2791cM20353c != null) {
            for (C2781a c2781a : c2791cM20353c.m20356b()) {
                if (this.f29555c.contains(c2781a.getAdSessionId())) {
                    c2781a.getAdSessionStatePublisher().m20429b(str, this.f29557e);
                }
            }
        }
    }

    @Override // com.iab.omid.library.bytedance2.walking.async.AbstractAsyncTaskC2819b, android.os.AsyncTask
    /* JADX INFO: renamed from: a */
    public void onPostExecute(String str) {
        if (!TextUtils.isEmpty(str)) {
            m20542b(str);
        }
        super.onPostExecute(str);
    }
}
