package jp.fluct.fluctsdk.shared.p154io;

import android.app.Activity;
import android.content.Context;
import androidx.annotation.Nullable;
import androidx.annotation.WorkerThread;
import java.io.File;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import jp.fluct.fluctsdk.internal.C7731g;
import jp.fluct.fluctsdk.internal.p147i0.C7750a;

/* JADX INFO: loaded from: classes2.dex */
public class CacheService {
    public static final String CACHE_DIRECTORY_NAME = "fluct-cache";
    public static final int CACHE_SIZE = 31457280;

    @Nullable
    public C7750a mDiskFifoCache;
    public final WeakReference<Context> mWeakContext;
    public boolean mIsInitialized = false;

    public CacheService(Context context) {
        this.mWeakContext = new WeakReference<>(context instanceof Activity ? context.getApplicationContext() : context);
    }

    @Nullable
    public Context context() {
        return this.mWeakContext.get();
    }

    @Nullable
    @WorkerThread
    public String getCacheFilePath(String str) {
        C7750a c7750a = this.mDiskFifoCache;
        if (c7750a == null) {
            return null;
        }
        return c7750a.m24830a(C7731g.m24684a(str));
    }

    @WorkerThread
    public synchronized boolean initialize() {
        if (this.mDiskFifoCache != null) {
            return true;
        }
        Context context = this.mWeakContext.get();
        if (context == null) {
            return false;
        }
        File file = new File(context.getCacheDir(), CACHE_DIRECTORY_NAME);
        if (!file.exists() && !file.mkdir()) {
            return false;
        }
        this.mDiskFifoCache = new C7750a(file, 31457280L);
        this.mIsInitialized = true;
        return true;
    }

    public boolean isInitialized() {
        return this.mIsInitialized;
    }

    @WorkerThread
    public void putToCache(String str, InputStream inputStream) throws Throwable {
        C7750a c7750a = this.mDiskFifoCache;
        if (c7750a == null) {
            return;
        }
        c7750a.m24832a(C7731g.m24684a(str), inputStream);
    }

    @WorkerThread
    public void remove(String str) {
        C7750a c7750a = this.mDiskFifoCache;
        if (c7750a == null) {
            return;
        }
        c7750a.m24833b(C7731g.m24684a(str));
    }
}
