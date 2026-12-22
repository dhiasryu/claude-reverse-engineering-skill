package com.iab.omid.library.adcolony.walking.p051a;

import android.os.AsyncTask;
import java.util.concurrent.ThreadPoolExecutor;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.adcolony.walking.a.b */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractAsyncTaskC6103b extends AsyncTask<Object, Void, String> {

    /* JADX INFO: renamed from: d */
    protected final b f24598d;

    /* JADX INFO: renamed from: e */
    private a f24599e;

    /* JADX INFO: renamed from: com.iab.omid.library.adcolony.walking.a.b$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo19162a(AbstractAsyncTaskC6103b abstractAsyncTaskC6103b);
    }

    /* JADX INFO: renamed from: com.iab.omid.library.adcolony.walking.a.b$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        void mo19163a(JSONObject jSONObject);

        /* JADX INFO: renamed from: b */
        JSONObject mo19164b();
    }

    public AbstractAsyncTaskC6103b(b bVar) {
        this.f24598d = bVar;
    }

    /* JADX INFO: renamed from: a */
    public void m19159a(a aVar) {
        this.f24599e = aVar;
    }

    /* JADX INFO: renamed from: a */
    public void m19161a(ThreadPoolExecutor threadPoolExecutor) {
        executeOnExecutor(threadPoolExecutor, new Object[0]);
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // android.os.AsyncTask
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public void onPostExecute(String str) {
        a aVar = this.f24599e;
        if (aVar != null) {
            aVar.mo19162a(this);
        }
    }
}
