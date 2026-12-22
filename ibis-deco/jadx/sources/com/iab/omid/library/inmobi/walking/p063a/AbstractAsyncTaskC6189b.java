package com.iab.omid.library.inmobi.walking.p063a;

import android.os.AsyncTask;
import java.util.concurrent.ThreadPoolExecutor;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.walking.a.b */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractAsyncTaskC6189b extends AsyncTask<Object, Void, String> {

    /* JADX INFO: renamed from: a */
    private a f24824a;

    /* JADX INFO: renamed from: d */
    protected final b f24825d;

    /* JADX INFO: renamed from: com.iab.omid.library.inmobi.walking.a.b$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo19580a(AbstractAsyncTaskC6189b abstractAsyncTaskC6189b);
    }

    /* JADX INFO: renamed from: com.iab.omid.library.inmobi.walking.a.b$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        void mo19581a(JSONObject jSONObject);

        /* JADX INFO: renamed from: b */
        JSONObject mo19582b();
    }

    public AbstractAsyncTaskC6189b(b bVar) {
        this.f24825d = bVar;
    }

    /* JADX INFO: renamed from: a */
    public void m19577a(a aVar) {
        this.f24824a = aVar;
    }

    /* JADX INFO: renamed from: a */
    public void m19579a(ThreadPoolExecutor threadPoolExecutor) {
        executeOnExecutor(threadPoolExecutor, new Object[0]);
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // android.os.AsyncTask
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public void onPostExecute(String str) {
        a aVar = this.f24824a;
        if (aVar != null) {
            aVar.mo19580a(this);
        }
    }
}
