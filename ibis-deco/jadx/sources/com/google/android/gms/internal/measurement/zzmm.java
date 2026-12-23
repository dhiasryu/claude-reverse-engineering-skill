package com.google.android.gms.internal.measurement;

import android.util.Pair;
import com.google.android.gms.common.api.GoogleApi;
import com.google.android.gms.common.api.internal.TaskApiCall;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import p000.C4371d1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzmm extends GoogleApi {

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ int f27480k = 0;

    static {
        Pair.create(new zzmo(), Tasks.forResult(null));
    }

    /* JADX INFO: renamed from: c */
    public final Task m18801c(String str) {
        TaskApiCall.Builder builderM12868a = TaskApiCall.m12868a();
        builderM12868a.f14570a = new C4371d1(str, 9, false);
        return m12839b(0, builderM12868a.m12869a());
    }
}
