package com.google.android.gms.common.api.internal;

import androidx.annotation.Nullable;
import androidx.collection.ArrayMap;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.AvailabilityException;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class zal {

    /* JADX INFO: renamed from: a */
    private final ArrayMap<ApiKey<?>, ConnectionResult> f7261a;

    /* JADX INFO: renamed from: b */
    private final ArrayMap<ApiKey<?>, String> f7262b;

    /* JADX INFO: renamed from: c */
    private final TaskCompletionSource<Map<ApiKey<?>, String>> f7263c;

    /* JADX INFO: renamed from: d */
    private int f7264d;

    /* JADX INFO: renamed from: e */
    private boolean f7265e;

    /* JADX INFO: renamed from: a */
    public final Set<ApiKey<?>> m6229a() {
        return this.f7261a.keySet();
    }

    /* JADX INFO: renamed from: b */
    public final void m6230b(ApiKey<?> apiKey, ConnectionResult connectionResult, @Nullable String str) {
        this.f7261a.put(apiKey, connectionResult);
        this.f7262b.put(apiKey, str);
        this.f7264d--;
        if (!connectionResult.m5796B()) {
            this.f7265e = true;
        }
        if (this.f7264d == 0) {
            if (!this.f7265e) {
                this.f7263c.m17700c(this.f7262b);
            } else {
                this.f7263c.m17699b(new AvailabilityException(this.f7261a));
            }
        }
    }
}
