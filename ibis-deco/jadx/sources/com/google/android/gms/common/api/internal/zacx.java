package com.google.android.gms.common.api.internal;

import com.google.android.gms.common.api.Result;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.util.VisibleForTesting;
import java.util.Collections;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class zacx {

    /* JADX INFO: renamed from: c */
    public static final Status f7250c = new Status(8, "The connection to Google Play services was lost");

    /* JADX INFO: renamed from: a */
    @VisibleForTesting
    final Set<BasePendingResult<?>> f7251a = Collections.synchronizedSet(Collections.newSetFromMap(new WeakHashMap()));

    /* JADX INFO: renamed from: b */
    private final C4335m0 f7252b = new C4335m0(this);

    /* JADX INFO: renamed from: a */
    final void m6221a(BasePendingResult<? extends Result> basePendingResult) {
        this.f7251a.add(basePendingResult);
        basePendingResult.m5961o(this.f7252b);
    }

    /* JADX INFO: renamed from: b */
    public final void m6222b() {
        for (BasePendingResult basePendingResult : (BasePendingResult[]) this.f7251a.toArray(new BasePendingResult[0])) {
            basePendingResult.m5961o(null);
            if (basePendingResult.m5959k()) {
                this.f7251a.remove(basePendingResult);
            }
        }
    }
}
