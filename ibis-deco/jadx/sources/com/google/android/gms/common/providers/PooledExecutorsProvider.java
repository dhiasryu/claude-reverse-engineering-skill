package com.google.android.gms.common.providers;

import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.annotation.KeepForSdk;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
@Deprecated
public class PooledExecutorsProvider {

    /* JADX INFO: renamed from: a */
    private static PooledExecutorFactory f7543a;

    public interface PooledExecutorFactory {
        @RecentlyNonNull
        @KeepForSdk
        @Deprecated
        /* JADX INFO: renamed from: a */
        ScheduledExecutorService mo6570a();
    }

    private PooledExecutorsProvider() {
    }

    @RecentlyNonNull
    @KeepForSdk
    @Deprecated
    /* JADX INFO: renamed from: a */
    public static synchronized PooledExecutorFactory m6569a() {
        if (f7543a == null) {
            f7543a = new C4399a();
        }
        return f7543a;
    }
}
