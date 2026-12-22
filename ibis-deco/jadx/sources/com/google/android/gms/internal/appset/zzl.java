package com.google.android.gms.internal.appset;

import android.content.Context;
import android.content.SharedPreferences;
import android.util.Log;
import androidx.annotation.GuardedBy;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import com.google.android.gms.appset.AppSetIdClient;
import com.google.android.gms.appset.AppSetIdInfo;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.UUID;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public final class zzl implements AppSetIdClient {

    /* JADX INFO: renamed from: e */
    @Nullable
    @GuardedBy("InternalAppSetAppSideClientImpl.class")
    private static AppSetIdClient f21686e;

    /* JADX INFO: renamed from: a */
    private final Context f21687a;

    /* JADX INFO: renamed from: b */
    private boolean f21688b;

    /* JADX INFO: renamed from: c */
    private final ScheduledExecutorService f21689c;

    /* JADX INFO: renamed from: d */
    private final ExecutorService f21690d;

    zzl(Context context) {
        this.f21688b = false;
        ScheduledExecutorService scheduledExecutorServiceNewSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor();
        this.f21689c = scheduledExecutorServiceNewSingleThreadScheduledExecutor;
        this.f21690d = Executors.newSingleThreadExecutor();
        this.f21687a = context;
        if (this.f21688b) {
            return;
        }
        scheduledExecutorServiceNewSingleThreadScheduledExecutor.scheduleAtFixedRate(new RunnableC5388a(this, null), 0L, 86400L, TimeUnit.SECONDS);
        this.f21688b = true;
    }

    @NonNull
    /* JADX INFO: renamed from: d */
    static synchronized AppSetIdClient m15446d(@NonNull Context context) {
        Preconditions.m6391l(context, "Context must not be null");
        if (f21686e == null) {
            f21686e = new zzl(context.getApplicationContext());
        }
        return f21686e;
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: f */
    protected static final void m15447f(Context context) {
        if (!m15448g(context).edit().remove("app_set_id").commit()) {
            String strValueOf = String.valueOf(context.getPackageName());
            Log.e("AppSet", strValueOf.length() != 0 ? "Failed to clear app set ID generated for App ".concat(strValueOf) : new String("Failed to clear app set ID generated for App "));
        }
        if (m15448g(context).edit().remove("app_set_id_last_used_time").commit()) {
            return;
        }
        String strValueOf2 = String.valueOf(context.getPackageName());
        Log.e("AppSet", strValueOf2.length() != 0 ? "Failed to clear app set ID last used time for App ".concat(strValueOf2) : new String("Failed to clear app set ID last used time for App "));
    }

    /* JADX INFO: renamed from: g */
    private static final SharedPreferences m15448g(Context context) {
        return context.getSharedPreferences("app_set_id_storage", 0);
    }

    /* JADX INFO: renamed from: h */
    private static final void m15449h(Context context) throws C5389b {
        if (m15448g(context).edit().putLong("app_set_id_last_used_time", DefaultClock.m6645d().mo6632a()).commit()) {
            return;
        }
        String strValueOf = String.valueOf(context.getPackageName());
        Log.e("AppSet", strValueOf.length() != 0 ? "Failed to store app set ID last used time for App ".concat(strValueOf) : new String("Failed to store app set ID last used time for App "));
        throw new C5389b("Failed to store the app set ID last used time.");
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: b */
    protected final long m15450b() {
        long j9 = m15448g(this.f21687a).getLong("app_set_id_last_used_time", -1L);
        if (j9 != -1) {
            return j9 + 33696000000L;
        }
        return -1L;
    }

    /* JADX INFO: renamed from: e */
    final /* synthetic */ void m15451e(TaskCompletionSource taskCompletionSource) {
        String string = m15448g(this.f21687a).getString("app_set_id", null);
        long jM15450b = m15450b();
        if (string == null || DefaultClock.m6645d().mo6632a() > jM15450b) {
            string = UUID.randomUUID().toString();
            try {
                Context context = this.f21687a;
                if (!m15448g(context).edit().putString("app_set_id", string).commit()) {
                    String strValueOf = String.valueOf(context.getPackageName());
                    Log.e("AppSet", strValueOf.length() != 0 ? "Failed to store app set ID generated for App ".concat(strValueOf) : new String("Failed to store app set ID generated for App "));
                    throw new C5389b("Failed to store the app set ID.");
                }
                m15449h(context);
                Context context2 = this.f21687a;
                if (!m15448g(context2).edit().putLong("app_set_id_creation_time", DefaultClock.m6645d().mo6632a()).commit()) {
                    String strValueOf2 = String.valueOf(context2.getPackageName());
                    Log.e("AppSet", strValueOf2.length() != 0 ? "Failed to store app set ID creation time for App ".concat(strValueOf2) : new String("Failed to store app set ID creation time for App "));
                    throw new C5389b("Failed to store the app set ID creation time.");
                }
            } catch (C5389b e9) {
                taskCompletionSource.m17699b(e9);
                return;
            }
        } else {
            try {
                m15449h(this.f21687a);
            } catch (C5389b e10) {
                taskCompletionSource.m17699b(e10);
                return;
            }
        }
        taskCompletionSource.m17700c(new AppSetIdInfo(string, 1));
    }

    @Override // com.google.android.gms.appset.AppSetIdClient
    /* JADX INFO: renamed from: a */
    public final Task<AppSetIdInfo> mo5709a() {
        final TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        this.f21690d.execute(new Runnable() { // from class: com.google.android.gms.internal.appset.zzh
            @Override // java.lang.Runnable
            public final void run() {
                zzl.this.m15451e(taskCompletionSource);
            }
        });
        return taskCompletionSource.m17698a();
    }
}
