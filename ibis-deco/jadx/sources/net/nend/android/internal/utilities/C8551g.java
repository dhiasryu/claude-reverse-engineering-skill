package net.nend.android.internal.utilities;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import androidx.browser.trusted.sharing.ShareTarget;
import java.lang.ref.WeakReference;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.FutureTask;
import java.util.concurrent.ThreadFactory;
import net.nend.android.internal.p204c.C8466e;
import net.nend.android.internal.p204c.C8471f;
import org.json.JSONObject;

/* JADX INFO: renamed from: net.nend.android.internal.utilities.g */
/* JADX INFO: loaded from: classes2.dex */
public class C8551g {

    /* JADX INFO: renamed from: a */
    private static C8551g f35259a;

    /* JADX INFO: renamed from: b */
    private ExecutorService f35260b = Executors.newCachedThreadPool(new ThreadFactory() { // from class: net.nend.android.internal.utilities.g.1
        @Override // java.util.concurrent.ThreadFactory
        public Thread newThread(Runnable runnable) {
            Thread thread = new Thread(runnable);
            thread.setName("net.nend.android.execution.thread");
            thread.setPriority(10);
            return thread;
        }
    });

    /* JADX INFO: renamed from: net.nend.android.internal.utilities.g$a */
    public interface a<V> {
        /* JADX INFO: renamed from: a */
        void mo27280a(V v8, Exception exc);
    }

    /* JADX INFO: renamed from: net.nend.android.internal.utilities.g$b */
    public interface b<T> {
        String getRequestUrl();

        T makeResponse(byte[] bArr);
    }

    /* JADX INFO: renamed from: net.nend.android.internal.utilities.g$c */
    public interface c<T> extends b<T> {
        /* JADX INFO: renamed from: a */
        T mo27570a(C8471f c8471f);
    }

    /* JADX INFO: renamed from: net.nend.android.internal.utilities.g$d */
    public static class d implements Callable<String> {

        /* JADX INFO: renamed from: a */
        private final WeakReference<Context> f35262a;

        public d(Context context) {
            this.f35262a = new WeakReference<>(context);
        }

        @Override // java.util.concurrent.Callable
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public String call() {
            Context context = this.f35262a.get();
            return context != null ? C8547c.m28124b(context) : "";
        }
    }

    /* JADX INFO: renamed from: net.nend.android.internal.utilities.g$e */
    private class e<V> extends FutureTask<V> {

        /* JADX INFO: renamed from: b */
        private final a<V> f35264b;

        /* JADX INFO: renamed from: c */
        private volatile boolean f35265c;

        public e(Callable<V> callable, a<V> aVar) {
            super(callable);
            this.f35265c = false;
            this.f35264b = aVar;
        }

        @Override // java.util.concurrent.FutureTask, java.util.concurrent.Future
        public boolean cancel(boolean z8) {
            this.f35265c = true;
            if (isDone() || super.isCancelled()) {
                return false;
            }
            return super.cancel(z8);
        }

        @Override // java.util.concurrent.FutureTask
        protected void done() {
            if (isCancelled() || this.f35264b == null) {
                return;
            }
            try {
                m28139a(get(), null);
            } catch (InterruptedException | ExecutionException e9) {
                C8554j.m28160b("Failed to execute task.", e9);
                m28139a(null, e9);
            }
        }

        @Override // java.util.concurrent.FutureTask, java.util.concurrent.Future
        public boolean isCancelled() {
            return super.isCancelled() || this.f35265c;
        }

        /* JADX INFO: renamed from: a */
        private void m28139a(final V v8, final Exception exc) {
            new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: net.nend.android.internal.utilities.g.e.1
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.lang.Runnable
                public void run() {
                    if (e.this.isCancelled()) {
                        return;
                    }
                    e.this.f35264b.mo27280a(v8, exc);
                }
            });
        }
    }

    /* JADX INFO: renamed from: net.nend.android.internal.utilities.g$f */
    public static class f<V> implements Callable<V> {

        /* JADX INFO: renamed from: a */
        private final WeakReference<b<V>> f35269a;

        /* JADX INFO: renamed from: b */
        private final String f35270b;

        /* JADX INFO: renamed from: c */
        private final JSONObject f35271c;

        /* JADX INFO: renamed from: d */
        private final String f35272d;

        /* JADX INFO: renamed from: e */
        private final boolean f35273e;

        public f(String str) {
            this.f35269a = null;
            this.f35270b = str;
            this.f35271c = null;
            this.f35272d = ShareTarget.METHOD_GET;
            this.f35273e = true;
        }

        @Override // java.util.concurrent.Callable
        public V call() throws Throwable {
            WeakReference<b<V>> weakReference = this.f35269a;
            b<V> bVar = weakReference != null ? weakReference.get() : null;
            String requestUrl = bVar != null ? bVar.getRequestUrl() : this.f35270b;
            if (TextUtils.isEmpty(requestUrl)) {
                C8554j.m28155a(EnumC8555k.ERR_UNEXPECTED);
            } else {
                C8471f c8471fM27711a = C8466e.m27711a(requestUrl, this.f35272d, this.f35271c, this.f35273e);
                if (bVar != null) {
                    return this.f35273e ? bVar.makeResponse(c8471fM27711a.m27763a()) : (V) ((c) bVar).mo27570a(c8471fM27711a);
                }
            }
            return null;
        }

        /* JADX INFO: renamed from: a */
        public static <V> f<V> m28141a(c<V> cVar, JSONObject jSONObject) {
            return new f<>(cVar, jSONObject, ShareTarget.METHOD_POST);
        }

        /* JADX INFO: renamed from: a */
        public static <V> f<V> m28140a(b<V> bVar, JSONObject jSONObject) {
            return new f<>(bVar, jSONObject, "PUT");
        }

        public f(b<V> bVar) {
            this(bVar, null, ShareTarget.METHOD_GET);
        }

        private f(b<V> bVar, JSONObject jSONObject, String str) {
            this.f35269a = new WeakReference<>(bVar);
            this.f35270b = null;
            this.f35271c = jSONObject;
            this.f35272d = str;
            this.f35273e = !(bVar instanceof c);
        }
    }

    private C8551g() {
    }

    /* JADX INFO: renamed from: a */
    public static synchronized C8551g m28133a() {
        if (f35259a == null) {
            f35259a = new C8551g();
        }
        return f35259a;
    }

    /* JADX INFO: renamed from: b */
    public synchronized ExecutorService m28136b() {
        return this.f35260b;
    }

    /* JADX INFO: renamed from: a */
    public synchronized <V> Future<V> m28134a(Callable<V> callable) {
        return m28135a(callable, null);
    }

    /* JADX INFO: renamed from: a */
    public synchronized <V> Future<V> m28135a(Callable<V> callable, a<V> aVar) {
        e eVar;
        eVar = new e(callable, aVar);
        this.f35260b.execute(eVar);
        return eVar;
    }
}
