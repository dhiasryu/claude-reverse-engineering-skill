package com.google.android.gms.common.api.internal;

import androidx.annotation.Nullable;
import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.common.api.Result;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class zaaa {

    /* JADX INFO: renamed from: a */
    private final Map<BasePendingResult<?>, Boolean> f7143a = Collections.synchronizedMap(new WeakHashMap());

    /* JADX INFO: renamed from: b */
    private final Map<TaskCompletionSource<?>, Boolean> f7144b = Collections.synchronizedMap(new WeakHashMap());

    /* JADX INFO: renamed from: h */
    private final void m6099h(boolean z8, Status status) {
        HashMap map;
        HashMap map2;
        synchronized (this.f7143a) {
            map = new HashMap(this.f7143a);
        }
        synchronized (this.f7144b) {
            map2 = new HashMap(this.f7144b);
        }
        for (Map.Entry entry : map.entrySet()) {
            if (z8 || ((Boolean) entry.getValue()).booleanValue()) {
                ((BasePendingResult) entry.getKey()).m5955e(status);
            }
        }
        for (Map.Entry entry2 : map2.entrySet()) {
            if (z8 || ((Boolean) entry2.getValue()).booleanValue()) {
                ((TaskCompletionSource) entry2.getKey()).m17701d(new ApiException(status));
            }
        }
    }

    /* JADX INFO: renamed from: a */
    final void m6100a(BasePendingResult<? extends Result> basePendingResult, boolean z8) {
        this.f7143a.put(basePendingResult, Boolean.valueOf(z8));
        basePendingResult.mo5916b(new C4359y0(this, basePendingResult));
    }

    /* JADX INFO: renamed from: b */
    final <TResult> void m6101b(TaskCompletionSource<TResult> taskCompletionSource, boolean z8) {
        this.f7144b.put(taskCompletionSource, Boolean.valueOf(z8));
        taskCompletionSource.m17698a().mo17681b(new C4361z0(this, taskCompletionSource));
    }

    /* JADX INFO: renamed from: c */
    final boolean m6102c() {
        return (this.f7143a.isEmpty() && this.f7144b.isEmpty()) ? false : true;
    }

    /* JADX INFO: renamed from: d */
    public final void m6103d() {
        m6099h(false, GoogleApiManager.f6996r);
    }

    /* JADX INFO: renamed from: e */
    final void m6104e(int i9, @Nullable String str) {
        StringBuilder sb = new StringBuilder("The connection to Google Play services was lost");
        if (i9 == 1) {
            sb.append(" due to service disconnection.");
        } else if (i9 == 3) {
            sb.append(" due to dead object exception.");
        }
        if (str != null) {
            sb.append(" Last reason for disconnect: ");
            sb.append(str);
        }
        m6099h(true, new Status(20, sb.toString()));
    }
}
