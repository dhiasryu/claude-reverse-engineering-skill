package com.iab.omid.library.pubmatic.walking.async;

import android.os.AsyncTask;
import java.util.concurrent.ThreadPoolExecutor;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.pubmatic.walking.async.b */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractAsyncTaskC3003b extends AsyncTask<Object, Void, String> {

    /* JADX INFO: renamed from: a */
    private a f30030a;

    /* JADX INFO: renamed from: b */
    protected final b f30031b;

    /* JADX INFO: renamed from: com.iab.omid.library.pubmatic.walking.async.b$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo21408a(AbstractAsyncTaskC3003b abstractAsyncTaskC3003b);
    }

    /* JADX INFO: renamed from: com.iab.omid.library.pubmatic.walking.async.b$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        JSONObject mo21409a();

        /* JADX INFO: renamed from: a */
        void mo21410a(JSONObject jSONObject);
    }

    public AbstractAsyncTaskC3003b(b bVar) {
        this.f30031b = bVar;
    }

    @Override // android.os.AsyncTask
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public void onPostExecute(String str) {
        a aVar = this.f30030a;
        if (aVar != null) {
            aVar.mo21408a(this);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m21405a(a aVar) {
        this.f30030a = aVar;
    }

    /* JADX INFO: renamed from: a */
    public void m21407a(ThreadPoolExecutor threadPoolExecutor) {
        executeOnExecutor(threadPoolExecutor, new Object[0]);
    }
}
