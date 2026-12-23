package com.iab.omid.library.applovin.walking.async;

import android.os.AsyncTask;
import java.util.concurrent.ThreadPoolExecutor;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.walking.async.b */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractAsyncTaskC2767b extends AsyncTask<Object, Void, String> {

    /* JADX INFO: renamed from: a */
    private a f29428a;

    /* JADX INFO: renamed from: b */
    protected final b f29429b;

    /* JADX INFO: renamed from: com.iab.omid.library.applovin.walking.async.b$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo20290a(AbstractAsyncTaskC2767b abstractAsyncTaskC2767b);
    }

    /* JADX INFO: renamed from: com.iab.omid.library.applovin.walking.async.b$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        JSONObject mo20291a();

        /* JADX INFO: renamed from: a */
        void mo20292a(JSONObject jSONObject);
    }

    public AbstractAsyncTaskC2767b(b bVar) {
        this.f29429b = bVar;
    }

    @Override // android.os.AsyncTask
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public void onPostExecute(String str) {
        a aVar = this.f29428a;
        if (aVar != null) {
            aVar.mo20290a(this);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m20287a(a aVar) {
        this.f29428a = aVar;
    }

    /* JADX INFO: renamed from: a */
    public void m20289a(ThreadPoolExecutor threadPoolExecutor) {
        executeOnExecutor(threadPoolExecutor, new Object[0]);
    }
}
