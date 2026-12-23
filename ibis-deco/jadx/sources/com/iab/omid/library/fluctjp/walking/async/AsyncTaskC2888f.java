package com.iab.omid.library.fluctjp.walking.async;

import android.text.TextUtils;
import com.iab.omid.library.fluctjp.adsession.C2831a;
import com.iab.omid.library.fluctjp.internal.C2852c;
import com.iab.omid.library.fluctjp.utils.C2872c;
import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.walking.async.f */
/* JADX INFO: loaded from: classes3.dex */
public class AsyncTaskC2888f extends AbstractAsyncTaskC2883a {
    public AsyncTaskC2888f(AbstractAsyncTaskC2884b.b bVar, HashSet<String> hashSet, JSONObject jSONObject, long j) {
        super(bVar, hashSet, jSONObject, j);
    }

    @Override // android.os.AsyncTask
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public String doInBackground(Object... objArr) {
        if (C2872c.m20765h(this.f29721d, this.f29724b.mo20840a())) {
            return null;
        }
        this.f29724b.mo20841a(this.f29721d);
        return this.f29721d.toString();
    }

    /* JADX INFO: renamed from: b */
    private void m20847b(String str) {
        C2852c c2852cM20623c = C2852c.m20623c();
        if (c2852cM20623c != null) {
            for (C2831a c2831a : c2852cM20623c.m20626b()) {
                if (this.f29720c.contains(c2831a.m20553c())) {
                    c2831a.m20554d().m20717b(str, this.f29722e);
                }
            }
        }
    }

    @Override // com.iab.omid.library.fluctjp.walking.async.AbstractAsyncTaskC2884b, android.os.AsyncTask
    /* JADX INFO: renamed from: a */
    public void onPostExecute(String str) {
        if (!TextUtils.isEmpty(str)) {
            m20847b(str);
        }
        super.onPostExecute(str);
    }
}
