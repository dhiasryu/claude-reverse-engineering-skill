package com.iab.omid.library.fluctjp.walking.async;

import android.os.AsyncTask;
import java.util.concurrent.ThreadPoolExecutor;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.walking.async.b */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractAsyncTaskC2884b extends AsyncTask<Object, Void, String> {

    /* JADX INFO: renamed from: a */
    private a f29723a;

    /* JADX INFO: renamed from: b */
    protected final b f29724b;

    /* JADX INFO: renamed from: com.iab.omid.library.fluctjp.walking.async.b$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo20839a(AbstractAsyncTaskC2884b abstractAsyncTaskC2884b);
    }

    /* JADX INFO: renamed from: com.iab.omid.library.fluctjp.walking.async.b$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        JSONObject mo20840a();

        /* JADX INFO: renamed from: a */
        void mo20841a(JSONObject jSONObject);
    }

    public AbstractAsyncTaskC2884b(b bVar) {
        this.f29724b = bVar;
    }

    @Override // android.os.AsyncTask
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public void onPostExecute(String str) {
        a aVar = this.f29723a;
        if (aVar != null) {
            aVar.mo20839a(this);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m20836a(a aVar) {
        this.f29723a = aVar;
    }

    /* JADX INFO: renamed from: a */
    public void m20838a(ThreadPoolExecutor threadPoolExecutor) {
        executeOnExecutor(threadPoolExecutor, new Object[0]);
    }
}
