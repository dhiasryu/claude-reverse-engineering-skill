package com.iab.omid.library.bytedance2.walking.async;

import android.os.AsyncTask;
import java.util.concurrent.ThreadPoolExecutor;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.bytedance2.walking.async.b */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractAsyncTaskC2819b extends AsyncTask<Object, Void, String> {

    /* JADX INFO: renamed from: a */
    private a f29558a;

    /* JADX INFO: renamed from: b */
    protected final b f29559b;

    /* JADX INFO: renamed from: com.iab.omid.library.bytedance2.walking.async.b$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo20534a(AbstractAsyncTaskC2819b abstractAsyncTaskC2819b);
    }

    /* JADX INFO: renamed from: com.iab.omid.library.bytedance2.walking.async.b$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        JSONObject mo20535a();

        /* JADX INFO: renamed from: a */
        void mo20536a(JSONObject jSONObject);
    }

    public AbstractAsyncTaskC2819b(b bVar) {
        this.f29559b = bVar;
    }

    @Override // android.os.AsyncTask
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public void onPostExecute(String str) {
        a aVar = this.f29558a;
        if (aVar != null) {
            aVar.mo20534a(this);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m20531a(a aVar) {
        this.f29558a = aVar;
    }

    /* JADX INFO: renamed from: a */
    public void m20533a(ThreadPoolExecutor threadPoolExecutor) {
        executeOnExecutor(threadPoolExecutor, new Object[0]);
    }
}
