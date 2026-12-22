package com.google.android.gms.internal.ads;

import android.content.Context;
import androidx.annotation.NonNull;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfii {

    /* JADX INFO: renamed from: e */
    private static volatile int f20039e = 1;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ int f20040f = 0;

    /* JADX INFO: renamed from: a */
    private final Context f20041a;

    /* JADX INFO: renamed from: b */
    private final Executor f20042b;

    /* JADX INFO: renamed from: c */
    private final Task<zzfkk> f20043c;

    /* JADX INFO: renamed from: d */
    private final boolean f20044d;

    zzfii(@NonNull Context context, @NonNull Executor executor, @NonNull Task<zzfkk> task, boolean z8) {
        this.f20041a = context;
        this.f20042b = executor;
        this.f20043c = task;
        this.f20044d = z8;
    }

    /* JADX INFO: renamed from: a */
    public static zzfii m13583a(@NonNull final Context context, @NonNull Executor executor, final boolean z8) {
        return new zzfii(context, executor, Tasks.m17705c(executor, new Callable(context, z8) { // from class: com.google.android.gms.internal.ads.bh0

            /* JADX INFO: renamed from: a */
            private final Context f8176a;

            /* JADX INFO: renamed from: b */
            private final boolean f8177b;

            {
                this.f8176a = context;
                this.f8177b = z8;
            }

            @Override // java.util.concurrent.Callable
            public final Object call() {
                return new zzfkk(this.f8176a, true != this.f8177b ? "" : "GLAS", null);
            }
        }), z8);
    }

    /* JADX INFO: renamed from: g */
    static void m13584g(int i9) {
        f20039e = i9;
    }

    /* JADX INFO: renamed from: h */
    private final Task<Boolean> m13585h(final int i9, long j9, Exception exc, String str, Map<String, String> map, String str2) {
        if (!this.f20044d) {
            return this.f20043c.mo17687h(this.f20042b, ch0.f8359a);
        }
        final zzxv zzxvVarM15207E = zzxz.m15207E();
        zzxvVarM15207E.m15201p(this.f20041a.getPackageName());
        zzxvVarM15207E.m15202q(j9);
        zzxvVarM15207E.m15200F(f20039e);
        if (exc != null) {
            zzxvVarM15207E.m15203r(zzfmk.m13711b(exc));
            zzxvVarM15207E.m15204s(exc.getClass().getName());
        }
        if (str2 != null) {
            zzxvVarM15207E.m15205t(str2);
        }
        if (str != null) {
            zzxvVarM15207E.m15199E(str);
        }
        return this.f20043c.mo17687h(this.f20042b, new Continuation(zzxvVarM15207E, i9) { // from class: com.google.android.gms.internal.ads.dh0

            /* JADX INFO: renamed from: a */
            private final zzxv f8559a;

            /* JADX INFO: renamed from: b */
            private final int f8560b;

            {
                this.f8559a = zzxvVarM15207E;
                this.f8560b = i9;
            }

            @Override // com.google.android.gms.tasks.Continuation
            public final Object then(Task task) {
                zzxv zzxvVar = this.f8559a;
                int i10 = this.f8560b;
                int i11 = zzfii.f20040f;
                if (!task.mo17695p()) {
                    return Boolean.FALSE;
                }
                zzfki zzfkiVarM13662a = ((zzfkk) task.mo17691l()).m13662a(zzxvVar.m14401m().mo14357w());
                zzfkiVarM13662a.m13661c(i10);
                zzfkiVarM13662a.m13659a();
                return Boolean.TRUE;
            }
        });
    }

    /* JADX INFO: renamed from: b */
    public final Task<Boolean> m13586b(int i9, long j9) {
        return m13585h(i9, j9, null, null, null, null);
    }

    /* JADX INFO: renamed from: c */
    public final Task<Boolean> m13587c(int i9, long j9, Exception exc) {
        return m13585h(i9, j9, exc, null, null, null);
    }

    /* JADX INFO: renamed from: d */
    public final Task<Boolean> m13588d(int i9, long j9, String str, Map<String, String> map) {
        return m13585h(i9, j9, null, str, null, null);
    }

    /* JADX INFO: renamed from: e */
    public final Task<Boolean> m13589e(int i9, String str) {
        return m13585h(i9, 0L, null, null, null, str);
    }

    /* JADX INFO: renamed from: f */
    public final Task<Boolean> m13590f(int i9, long j9, String str) {
        return m13585h(i9, j9, null, null, null, str);
    }
}
