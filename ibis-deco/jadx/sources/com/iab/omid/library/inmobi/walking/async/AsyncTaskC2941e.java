package com.iab.omid.library.inmobi.walking.async;

import com.iab.omid.library.inmobi.adsession.C2899a;
import com.iab.omid.library.inmobi.internal.C2909c;
import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.walking.async.e */
/* JADX INFO: loaded from: classes3.dex */
public class AsyncTaskC2941e extends AbstractAsyncTaskC2937a {
    public AsyncTaskC2941e(AbstractAsyncTaskC2938b.b bVar, HashSet<String> hashSet, JSONObject jSONObject, long j) {
        super(bVar, hashSet, jSONObject, j);
    }

    @Override // android.os.AsyncTask
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public String doInBackground(Object... objArr) {
        return this.f29863d.toString();
    }

    /* JADX INFO: renamed from: b */
    private void m21108b(String str) {
        C2909c c2909cM20908c = C2909c.m20908c();
        if (c2909cM20908c != null) {
            for (C2899a c2899a : c2909cM20908c.m20911b()) {
                if (this.f29862c.contains(c2899a.m20861c())) {
                    c2899a.m20862d().m20985a(str, this.f29864e);
                }
            }
        }
    }

    @Override // com.iab.omid.library.inmobi.walking.async.AbstractAsyncTaskC2938b, android.os.AsyncTask
    /* JADX INFO: renamed from: a */
    public void onPostExecute(String str) {
        m21108b(str);
        super.onPostExecute(str);
    }
}
