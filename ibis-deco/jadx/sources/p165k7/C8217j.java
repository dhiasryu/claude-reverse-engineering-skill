package p165k7;

import android.content.ComponentName;
import android.content.Context;
import android.net.Uri;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.WorkerThread;
import androidx.browser.customtabs.CustomTabsCallback;
import androidx.browser.customtabs.CustomTabsClient;
import androidx.browser.customtabs.CustomTabsIntent;
import androidx.browser.customtabs.CustomTabsServiceConnection;
import androidx.browser.customtabs.CustomTabsSession;
import java.lang.ref.WeakReference;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import p186m7.C8302a;
import p186m7.C8303b;

/* JADX INFO: renamed from: k7.j */
/* JADX INFO: loaded from: classes2.dex */
public class C8217j {

    /* JADX INFO: renamed from: a */
    @NonNull
    private final WeakReference<Context> f33452a;

    /* JADX INFO: renamed from: d */
    @Nullable
    private CustomTabsServiceConnection f33455d;

    /* JADX INFO: renamed from: b */
    @NonNull
    private final AtomicReference<CustomTabsClient> f33453b = new AtomicReference<>();

    /* JADX INFO: renamed from: c */
    @NonNull
    private final CountDownLatch f33454c = new CountDownLatch(1);

    /* JADX INFO: renamed from: k7.j$a */
    class a extends CustomTabsServiceConnection {
        a() {
        }

        /* JADX INFO: renamed from: a */
        private void m26517a(@Nullable CustomTabsClient customTabsClient) {
            C8217j.this.f33453b.set(customTabsClient);
            C8217j.this.f33454c.countDown();
        }

        @Override // androidx.browser.customtabs.CustomTabsServiceConnection
        public void onCustomTabsServiceConnected(ComponentName componentName, CustomTabsClient customTabsClient) {
            C8302a.m26808a("CustomTabsService is connected", new Object[0]);
            customTabsClient.warmup(0L);
            m26517a(customTabsClient);
        }

        @Override // android.content.ServiceConnection
        public void onServiceDisconnected(ComponentName componentName) {
            C8302a.m26808a("CustomTabsService is disconnected", new Object[0]);
            m26517a(null);
        }
    }

    public C8217j(@NonNull Context context) {
        this.f33452a = new WeakReference<>(context);
    }

    /* JADX INFO: renamed from: c */
    public synchronized void m26512c(@NonNull String str) {
        if (this.f33455d != null) {
            return;
        }
        this.f33455d = new a();
        Context context = this.f33452a.get();
        if (context == null || !CustomTabsClient.bindCustomTabsService(context, str, this.f33455d)) {
            C8302a.m26812e("Unable to bind custom tabs service", new Object[0]);
            this.f33454c.countDown();
        }
    }

    @Nullable
    @WorkerThread
    /* JADX INFO: renamed from: d */
    public CustomTabsSession m26513d(@Nullable CustomTabsCallback customTabsCallback, @Nullable Uri... uriArr) {
        CustomTabsClient customTabsClientM26516g = m26516g();
        if (customTabsClientM26516g == null) {
            return null;
        }
        CustomTabsSession customTabsSessionNewSession = customTabsClientM26516g.newSession(customTabsCallback);
        if (customTabsSessionNewSession == null) {
            C8302a.m26813g("Failed to create custom tabs session through custom tabs client", new Object[0]);
            return null;
        }
        if (uriArr != null && uriArr.length > 0) {
            customTabsSessionNewSession.mayLaunchUrl(uriArr[0], null, C8303b.m26824f(uriArr, 1));
        }
        return customTabsSessionNewSession;
    }

    @NonNull
    @WorkerThread
    /* JADX INFO: renamed from: e */
    public CustomTabsIntent.Builder m26514e(@Nullable Uri... uriArr) {
        return new CustomTabsIntent.Builder(m26513d(null, uriArr));
    }

    /* JADX INFO: renamed from: f */
    public synchronized void m26515f() {
        if (this.f33455d == null) {
            return;
        }
        Context context = this.f33452a.get();
        if (context != null) {
            context.unbindService(this.f33455d);
        }
        this.f33453b.set(null);
        C8302a.m26808a("CustomTabsService is disconnected", new Object[0]);
    }

    @WorkerThread
    /* JADX INFO: renamed from: g */
    public CustomTabsClient m26516g() {
        try {
            this.f33454c.await(1L, TimeUnit.SECONDS);
        } catch (InterruptedException unused) {
            C8302a.m26812e("Interrupted while waiting for browser connection", new Object[0]);
            this.f33454c.countDown();
        }
        return this.f33453b.get();
    }
}
