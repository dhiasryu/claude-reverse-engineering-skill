package com.iab.omid.library.inmobi.walking.async;

import android.text.TextUtils;
import com.iab.omid.library.inmobi.adsession.C2899a;
import com.iab.omid.library.inmobi.internal.C2909c;
import com.iab.omid.library.inmobi.utils.C2926c;
import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.walking.async.f */
/* JADX INFO: loaded from: classes3.dex */
public class AsyncTaskC2942f extends AbstractAsyncTaskC2937a {
    public AsyncTaskC2942f(AbstractAsyncTaskC2938b.b bVar, HashSet<String> hashSet, JSONObject jSONObject, long j) {
        super(bVar, hashSet, jSONObject, j);
    }

    @Override // android.os.AsyncTask
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public String doInBackground(Object... objArr) {
        if (C2926c.m21030h(this.f29863d, this.f29866b.mo21103a())) {
            return null;
        }
        this.f29866b.mo21104a(this.f29863d);
        return this.f29863d.toString();
    }

    /* JADX INFO: renamed from: b */
    private void m21110b(String str) {
        C2909c c2909cM20908c = C2909c.m20908c();
        if (c2909cM20908c != null) {
            for (C2899a c2899a : c2909cM20908c.m20911b()) {
                if (this.f29862c.contains(c2899a.m20861c())) {
                    c2899a.m20862d().m20991b(str, this.f29864e);
                }
            }
        }
    }

    @Override // com.iab.omid.library.inmobi.walking.async.AbstractAsyncTaskC2938b, android.os.AsyncTask
    /* JADX INFO: renamed from: a */
    public void onPostExecute(String str) {
        if (!TextUtils.isEmpty(str)) {
            m21110b(str);
        }
        super.onPostExecute(str);
    }
}
