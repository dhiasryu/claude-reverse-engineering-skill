package jp.fluct.fluctsdk.internal.p149k0;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.util.LruCache;
import androidx.annotation.MainThread;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import androidx.annotation.WorkerThread;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.k0.j */
/* JADX INFO: loaded from: classes2.dex */
public class C7772j {

    /* JADX INFO: renamed from: a */
    @Nullable
    public b f31455a;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.k0.j$a */
    public class a implements d {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ d f31456a;

        public a(d dVar) {
            this.f31456a = dVar;
        }

        @Override // jp.fluct.fluctsdk.internal.p149k0.C7772j.d
        /* JADX INFO: renamed from: a */
        public void mo24915a(LruCache<String, Bitmap> lruCache) {
            if (C7772j.this.f31455a != null) {
                C7772j.this.f31455a = null;
            }
            this.f31456a.mo24915a(lruCache);
        }

        @Override // jp.fluct.fluctsdk.internal.p149k0.C7772j.d
        public void onFailure(Exception exc) {
            if (C7772j.this.f31455a != null) {
                C7772j.this.f31455a = null;
            }
            this.f31456a.onFailure(exc);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.k0.j$b */
    @VisibleForTesting
    public static class b extends FluctAsyncTask<String, Void, Exception> {

        /* JADX INFO: renamed from: a */
        public final d f31458a;

        /* JADX INFO: renamed from: b */
        public final LruCache<String, Bitmap> f31459b;

        @VisibleForTesting
        public b(LruCache<String, Bitmap> lruCache, d dVar) {
            super(FluctAsyncTask.Feature.IMAGE_DOWNLOAD);
            this.f31459b = lruCache;
            this.f31458a = dVar;
        }

        @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
        @MainThread
        public void onCancelled() {
        }

        @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
        @MainThread
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void onPostExecute(Exception exc) {
            if (exc != null) {
                this.f31458a.onFailure(exc);
            } else {
                this.f31458a.mo24915a(this.f31459b);
            }
        }

        @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
        @MainThread
        public void onPreExecute() {
        }

        @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
        @WorkerThread
        public Exception doInBackground(String... strArr) throws Throwable {
            String str = strArr[0];
            HttpURLConnection httpURLConnection = null;
            try {
                HttpURLConnection httpURLConnection2 = (HttpURLConnection) new URL(str).openConnection();
                try {
                    int responseCode = httpURLConnection2.getResponseCode();
                    if (responseCode >= 200 && responseCode < 300) {
                        InputStream inputStream = httpURLConnection2.getInputStream();
                        Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(inputStream);
                        if (bitmapDecodeStream == null) {
                            c cVar = new c(c.a.CACHE_FAILURE);
                            httpURLConnection2.disconnect();
                            return cVar;
                        }
                        this.f31459b.put(str, bitmapDecodeStream);
                        inputStream.close();
                        httpURLConnection2.disconnect();
                        return null;
                    }
                    c cVar2 = new c(c.a.INVALID_HTTP_STATUS);
                    httpURLConnection2.disconnect();
                    return cVar2;
                } catch (Exception e9) {
                    e = e9;
                    httpURLConnection = httpURLConnection2;
                    if (httpURLConnection != null) {
                        httpURLConnection.disconnect();
                    }
                    return e;
                } catch (Throwable th) {
                    th = th;
                    httpURLConnection = httpURLConnection2;
                    if (httpURLConnection != null) {
                        httpURLConnection.disconnect();
                    }
                    throw th;
                }
            } catch (Exception e10) {
                e = e10;
            } catch (Throwable th2) {
                th = th2;
            }
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.k0.j$c */
    public static class c extends Exception {

        /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.k0.j$c$a */
        public enum a {
            INVALID_HTTP_STATUS,
            CACHE_FAILURE
        }

        public c(a aVar) {
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.k0.j$d */
    public interface d {
        /* JADX INFO: renamed from: a */
        void mo24915a(LruCache<String, Bitmap> lruCache);

        void onFailure(Exception exc);
    }

    /* JADX INFO: renamed from: a */
    public void m24914a(String str, LruCache<String, Bitmap> lruCache, d dVar) {
        if (lruCache.get(str) == null) {
            b bVar = new b(lruCache, new a(dVar));
            this.f31455a = bVar;
            bVar.execute(str);
            return;
        }
        dVar.mo24915a(lruCache);
    }

    /* JADX INFO: renamed from: a */
    public void m24913a() {
        b bVar = this.f31455a;
        if (bVar != null) {
            bVar.cancel(true);
            this.f31455a = null;
        }
    }
}
