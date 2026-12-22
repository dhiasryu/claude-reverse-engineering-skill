package com.iab.omid.library.inmobi.walking.p063a;

import android.text.TextUtils;
import com.iab.omid.library.inmobi.adsession.C6160a;
import com.iab.omid.library.inmobi.p059b.C6162a;
import com.iab.omid.library.inmobi.p061d.C6174b;
import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.walking.a.f */
/* JADX INFO: loaded from: classes2.dex */
public class AsyncTaskC6193f extends AbstractAsyncTaskC6188a {
    public AsyncTaskC6193f(AbstractAsyncTaskC6189b.b bVar, HashSet<String> hashSet, JSONObject jSONObject, long j9) {
        super(bVar, hashSet, jSONObject, j9);
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // android.os.AsyncTask
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public String doInBackground(Object... objArr) {
        if (C6174b.m19491b(this.f24822b, this.f24825d.mo19582b())) {
            return null;
        }
        this.f24825d.mo19581a(this.f24822b);
        return this.f24822b.toString();
    }

    /* JADX INFO: renamed from: b */
    private void m19588b(String str) {
        C6162a c6162aM19416a = C6162a.m19416a();
        if (c6162aM19416a != null) {
            for (C6160a c6160a : c6162aM19416a.m19418b()) {
                if (((AbstractAsyncTaskC6188a) this).f24821a.contains(c6160a.getAdSessionId())) {
                    c6160a.getAdSessionStatePublisher().m19527a(str, this.f24823c);
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.iab.omid.library.inmobi.walking.p063a.AbstractAsyncTaskC6189b, android.os.AsyncTask
    /* JADX INFO: renamed from: a */
    public void onPostExecute(String str) {
        if (!TextUtils.isEmpty(str)) {
            m19588b(str);
        }
        super.onPostExecute(str);
    }
}
