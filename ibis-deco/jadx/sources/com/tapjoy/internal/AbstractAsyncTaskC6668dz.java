package com.tapjoy.internal;

import android.os.AsyncTask;
import java.util.concurrent.ThreadPoolExecutor;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.tapjoy.internal.dz */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractAsyncTaskC6668dz extends AsyncTask<Object, Void, String> {

    /* JADX INFO: renamed from: d */
    a f27287d;

    /* JADX INFO: renamed from: e */
    protected final b f27288e;

    /* JADX INFO: renamed from: com.tapjoy.internal.dz$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo21708a();
    }

    /* JADX INFO: renamed from: com.tapjoy.internal.dz$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        JSONObject mo21709a();

        /* JADX INFO: renamed from: a */
        void mo21710a(JSONObject jSONObject);
    }

    public AbstractAsyncTaskC6668dz(b bVar) {
        this.f27288e = bVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m21707a(ThreadPoolExecutor threadPoolExecutor) {
        executeOnExecutor(threadPoolExecutor, new Object[0]);
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // android.os.AsyncTask
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public void onPostExecute(String str) {
        a aVar = this.f27287d;
        if (aVar != null) {
            aVar.mo21708a();
        }
    }
}
