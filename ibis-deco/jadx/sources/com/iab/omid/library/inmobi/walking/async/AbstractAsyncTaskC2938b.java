package com.iab.omid.library.inmobi.walking.async;

import android.os.AsyncTask;
import java.util.concurrent.ThreadPoolExecutor;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.walking.async.b */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractAsyncTaskC2938b extends AsyncTask<Object, Void, String> {

    /* JADX INFO: renamed from: a */
    private a f29865a;

    /* JADX INFO: renamed from: b */
    protected final b f29866b;

    /* JADX INFO: renamed from: com.iab.omid.library.inmobi.walking.async.b$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo21102a(AbstractAsyncTaskC2938b abstractAsyncTaskC2938b);
    }

    /* JADX INFO: renamed from: com.iab.omid.library.inmobi.walking.async.b$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        JSONObject mo21103a();

        /* JADX INFO: renamed from: a */
        void mo21104a(JSONObject jSONObject);
    }

    public AbstractAsyncTaskC2938b(b bVar) {
        this.f29866b = bVar;
    }

    @Override // android.os.AsyncTask
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public void onPostExecute(String str) {
        a aVar = this.f29865a;
        if (aVar != null) {
            aVar.mo21102a(this);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m21099a(a aVar) {
        this.f29865a = aVar;
    }

    /* JADX INFO: renamed from: a */
    public void m21101a(ThreadPoolExecutor threadPoolExecutor) {
        executeOnExecutor(threadPoolExecutor, new Object[0]);
    }
}
