package com.google.android.gms.internal.appset;

import android.content.Context;
import android.content.SharedPreferences;
import com.google.android.gms.appset.AppSetIdClient;
import com.google.android.gms.appset.AppSetIdInfo;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.UUID;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import p000.e05;
import p000.wl4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzl implements AppSetIdClient {

    /* JADX INFO: renamed from: d */
    public static zzl f26457d;

    /* JADX INFO: renamed from: a */
    public final Context f26458a;

    /* JADX INFO: renamed from: b */
    public final ScheduledExecutorService f26459b;

    /* JADX INFO: renamed from: c */
    public final ExecutorService f26460c;

    public zzl(Context context) {
        ScheduledExecutorService scheduledExecutorServiceNewSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor();
        this.f26459b = scheduledExecutorServiceNewSingleThreadScheduledExecutor;
        this.f26460c = Executors.newSingleThreadExecutor();
        this.f26458a = context;
        scheduledExecutorServiceNewSingleThreadScheduledExecutor.scheduleAtFixedRate(new wl4(this, 13), 0L, 86400L, TimeUnit.SECONDS);
    }

    @Override // com.google.android.gms.appset.AppSetIdClient
    public final Task getAppSetIdInfo() {
        final TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        this.f26460c.execute(new Runnable() { // from class: com.google.android.gms.internal.appset.zzh
            @Override // java.lang.Runnable
            public final void run() {
                Context context = zzl.this.f26458a;
                String string = zzl.m17416a(context).getString("app_set_id", null);
                long j = zzl.m17416a(context).getLong("app_set_id_last_used_time", -1L);
                long j2 = j != -1 ? j + 33696000000L : -1L;
                TaskCompletionSource taskCompletionSource2 = taskCompletionSource;
                if (string == null || System.currentTimeMillis() > j2) {
                    string = UUID.randomUUID().toString();
                    try {
                        if (!context.getSharedPreferences("app_set_id_storage", 0).edit().putString("app_set_id", string).commit()) {
                            String strValueOf = String.valueOf(context.getPackageName());
                            if (strValueOf.length() != 0) {
                                "Failed to store app set ID generated for App ".concat(strValueOf);
                            }
                            throw new e05("Failed to store the app set ID.");
                        }
                        zzl.m17417b(context);
                        if (!context.getSharedPreferences("app_set_id_storage", 0).edit().putLong("app_set_id_creation_time", System.currentTimeMillis()).commit()) {
                            String strValueOf2 = String.valueOf(context.getPackageName());
                            if (strValueOf2.length() != 0) {
                                "Failed to store app set ID creation time for App ".concat(strValueOf2);
                            }
                            throw new e05("Failed to store the app set ID creation time.");
                        }
                    } catch (e05 e) {
                        taskCompletionSource2.setException(e);
                        return;
                    }
                } else {
                    try {
                        zzl.m17417b(context);
                    } catch (e05 e2) {
                        taskCompletionSource2.setException(e2);
                        return;
                    }
                }
                taskCompletionSource2.setResult(new AppSetIdInfo(string, 1));
            }
        });
        return taskCompletionSource.getTask();
    }

    /* JADX INFO: renamed from: a */
    public static final SharedPreferences m17416a(Context context) {
        return context.getSharedPreferences("app_set_id_storage", 0);
    }

    /* JADX INFO: renamed from: b */
    public static final void m17417b(Context context) throws e05 {
        SharedPreferences sharedPreferencesM17416a = m17416a(context);
        if (sharedPreferencesM17416a.edit().putLong("app_set_id_last_used_time", System.currentTimeMillis()).commit()) {
            return;
        }
        String strValueOf = String.valueOf(context.getPackageName());
        if (strValueOf.length() != 0) {
            "Failed to store app set ID last used time for App ".concat(strValueOf);
        }
        throw new e05("Failed to store the app set ID last used time.");
    }
}
