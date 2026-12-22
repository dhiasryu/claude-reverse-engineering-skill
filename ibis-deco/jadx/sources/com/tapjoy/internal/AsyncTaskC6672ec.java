package com.tapjoy.internal;

import java.util.Collections;
import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.tapjoy.internal.ec */
/* JADX INFO: loaded from: classes2.dex */
public final class AsyncTaskC6672ec extends AbstractAsyncTaskC6667dy {
    public AsyncTaskC6672ec(AbstractAsyncTaskC6668dz.b bVar, HashSet<String> hashSet, JSONObject jSONObject, long j9) {
        super(bVar, hashSet, jSONObject, j9);
    }

    @Override // android.os.AsyncTask
    protected final /* synthetic */ String doInBackground(Object[] objArr) {
        return this.f27285b.toString();
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.tapjoy.internal.AbstractAsyncTaskC6668dz, android.os.AsyncTask
    /* JADX INFO: renamed from: a */
    public final void onPostExecute(String str) {
        int i9;
        C6645dc c6645dcM21640a = C6645dc.m21640a();
        if (c6645dcM21640a != null) {
            for (C6639cx c6639cx : Collections.unmodifiableCollection(c6645dcM21640a.f27216a)) {
                if (this.f27284a.contains(c6639cx.f27191f)) {
                    AbstractC6662dt abstractC6662dt = c6639cx.f27188c;
                    if (this.f27286c >= abstractC6662dt.f27250d && abstractC6662dt.f27249c != (i9 = AbstractC6662dt.a.f27254c)) {
                        abstractC6662dt.f27249c = i9;
                        C6649dg.m21647a().m21655b(abstractC6662dt.m21692c(), str);
                    }
                }
            }
        }
        super.onPostExecute(str);
    }
}
