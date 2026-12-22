package com.google.ads.mediation.inmobi;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.AsyncTask;
import java.net.URL;
import java.util.HashMap;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: renamed from: com.google.ads.mediation.inmobi.a */
/* JADX INFO: loaded from: classes.dex */
class AsyncTaskC3998a extends AsyncTask<Object, Void, HashMap<String, Drawable>> {

    /* JADX INFO: renamed from: a */
    private final b f4519a;

    /* JADX INFO: renamed from: b */
    private final C4002e f4520b = new C4002e();

    /* JADX INFO: renamed from: com.google.ads.mediation.inmobi.a$a */
    class a implements Callable<Drawable> {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ URL f4521a;

        a(AsyncTaskC3998a asyncTaskC3998a, URL url) {
            this.f4521a = url;
        }

        @Override // java.util.concurrent.Callable
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public Drawable call() throws Exception {
            Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(this.f4521a.openStream());
            bitmapDecodeStream.setDensity(160);
            return new BitmapDrawable(Resources.getSystem(), bitmapDecodeStream);
        }
    }

    /* JADX INFO: renamed from: com.google.ads.mediation.inmobi.a$b */
    interface b {
        /* JADX INFO: renamed from: a */
        void mo3458a(HashMap<String, Drawable> map);

        /* JADX INFO: renamed from: b */
        void mo3459b();
    }

    public AsyncTaskC3998a(b bVar) {
        this.f4519a = bVar;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // android.os.AsyncTask
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public HashMap<String, Drawable> doInBackground(Object... objArr) {
        Drawable drawableM3480b;
        HashMap map = (HashMap) objArr[0];
        ExecutorService executorServiceNewCachedThreadPool = Executors.newCachedThreadPool();
        try {
            if (this.f4520b.m3480b(String.valueOf(map.get("icon_key"))) != null) {
                drawableM3480b = this.f4520b.m3480b(String.valueOf(map.get("icon_key")));
            } else {
                Drawable drawable = m3454b((URL) map.get("icon_key"), executorServiceNewCachedThreadPool).get(10L, TimeUnit.SECONDS);
                this.f4520b.m3481d(String.valueOf(map.get("icon_key")), drawable);
                drawableM3480b = drawable;
            }
            HashMap<String, Drawable> map2 = new HashMap<>();
            map2.put("icon_key", drawableM3480b);
            return map2;
        } catch (InterruptedException | ExecutionException | TimeoutException e9) {
            e9.printStackTrace();
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    private Future<Drawable> m3454b(URL url, ExecutorService executorService) {
        return executorService.submit(new a(this, url));
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // android.os.AsyncTask
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public void onPostExecute(HashMap<String, Drawable> map) {
        super.onPostExecute(map);
        if (map != null) {
            this.f4519a.mo3458a(map);
        } else {
            this.f4519a.mo3459b();
        }
    }
}
