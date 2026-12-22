package com.iab.omid.library.fluctjp.walking.p057a;

import android.os.AsyncTask;
import java.util.concurrent.ThreadPoolExecutor;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.walking.a.b */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractAsyncTaskC6146b extends AsyncTask<Object, Void, String> {

    /* JADX INFO: renamed from: a */
    private a f24711a;

    /* JADX INFO: renamed from: d */
    protected final b f24712d;

    /* JADX INFO: renamed from: com.iab.omid.library.fluctjp.walking.a.b$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo19371a(AbstractAsyncTaskC6146b abstractAsyncTaskC6146b);
    }

    /* JADX INFO: renamed from: com.iab.omid.library.fluctjp.walking.a.b$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        void mo19372a(JSONObject jSONObject);

        /* JADX INFO: renamed from: b */
        JSONObject mo19373b();
    }

    public AbstractAsyncTaskC6146b(b bVar) {
        this.f24712d = bVar;
    }

    /* JADX INFO: renamed from: a */
    public void m19368a(a aVar) {
        this.f24711a = aVar;
    }

    /* JADX INFO: renamed from: a */
    public void m19370a(ThreadPoolExecutor threadPoolExecutor) {
        executeOnExecutor(threadPoolExecutor, new Object[0]);
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // android.os.AsyncTask
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public void onPostExecute(String str) {
        a aVar = this.f24711a;
        if (aVar != null) {
            aVar.mo19371a(this);
        }
    }
}
