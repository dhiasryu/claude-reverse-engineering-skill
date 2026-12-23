package jp.fluct.fluctsdk.shared.p148io;

import android.app.Activity;
import android.content.Context;
import java.io.File;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import jp.fluct.fluctsdk.internal.obfuscated.C4844s;
import jp.fluct.fluctsdk.shared.SharedInternalUtils;

/* JADX INFO: loaded from: classes4.dex */
public class CacheService {
    private static final String CACHE_DIRECTORY_NAME = "fluct-cache";
    private static final int CACHE_SIZE = 31457280;
    private C4844s mDiskFifoCache;
    private final WeakReference<Context> mWeakContext;
    private boolean mIsInitialized = false;

    public CacheService(Context context) {
        this.mWeakContext = new WeakReference<>(context instanceof Activity ? context.getApplicationContext() : context);
    }

    public Context context() {
        return this.mWeakContext.get();
    }

    public String getCacheFilePath(String str) {
        C4844s c4844s = this.mDiskFifoCache;
        if (c4844s == null) {
            return null;
        }
        return c4844s.m28561a(SharedInternalUtils.sha256(str));
    }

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
        this.mDiskFifoCache = new C4844s(file, 31457280L);
        this.mIsInitialized = true;
        return true;
    }

    public boolean isInitialized() {
        return this.mIsInitialized;
    }

    public void putToCache(String str, InputStream inputStream) throws Throwable {
        C4844s c4844s = this.mDiskFifoCache;
        if (c4844s == null) {
            return;
        }
        c4844s.m28563a(SharedInternalUtils.sha256(str), inputStream);
    }

    public void remove(String str) {
        C4844s c4844s = this.mDiskFifoCache;
        if (c4844s == null) {
            return;
        }
        c4844s.m28564b(SharedInternalUtils.sha256(str));
    }
}
