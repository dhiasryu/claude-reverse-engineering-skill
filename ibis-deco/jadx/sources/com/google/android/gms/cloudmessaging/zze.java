package com.google.android.gms.cloudmessaging;

import android.content.Context;
import android.os.Bundle;
import android.util.Log;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import com.google.android.gms.common.util.concurrent.NamedThreadFactory;
import com.google.android.gms.internal.cloudmessaging.zzf;
import com.google.android.gms.tasks.Task;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes.dex */
public final class zze {

    /* JADX INFO: renamed from: e */
    @Nullable
    private static zze f6865e;

    /* JADX INFO: renamed from: a */
    private final Context f6866a;

    /* JADX INFO: renamed from: b */
    private final ScheduledExecutorService f6867b;

    /* JADX INFO: renamed from: c */
    private ServiceConnectionC4285c f6868c = new ServiceConnectionC4285c(this);

    /* JADX INFO: renamed from: d */
    private int f6869d = 1;

    @VisibleForTesting
    private zze(Context context, ScheduledExecutorService scheduledExecutorService) {
        this.f6867b = scheduledExecutorService;
        this.f6866a = context.getApplicationContext();
    }

    /* JADX INFO: renamed from: a */
    private final synchronized int m5783a() {
        int i9;
        i9 = this.f6869d;
        this.f6869d = i9 + 1;
        return i9;
    }

    /* JADX INFO: renamed from: c */
    public static synchronized zze m5785c(Context context) {
        if (f6865e == null) {
            f6865e = new zze(context, com.google.android.gms.internal.cloudmessaging.zza.m15470a().mo15469b(1, new NamedThreadFactory("MessengerIpcClient"), zzf.f21727b));
        }
        return f6865e;
    }

    /* JADX INFO: renamed from: e */
    private final synchronized <T> Task<T> m5786e(AbstractC4295m<T> abstractC4295m) {
        if (Log.isLoggable("MessengerIpcClient", 3)) {
            String strValueOf = String.valueOf(abstractC4295m);
            StringBuilder sb = new StringBuilder(strValueOf.length() + 9);
            sb.append("Queueing ");
            sb.append(strValueOf);
            Log.d("MessengerIpcClient", sb.toString());
        }
        if (!this.f6868c.m5773e(abstractC4295m)) {
            ServiceConnectionC4285c serviceConnectionC4285c = new ServiceConnectionC4285c(this);
            this.f6868c = serviceConnectionC4285c;
            serviceConnectionC4285c.m5773e(abstractC4295m);
        }
        return abstractC4295m.f6850b.m17698a();
    }

    /* JADX INFO: renamed from: d */
    public final Task<Void> m5788d(int i9, Bundle bundle) {
        return m5786e(new C4293k(m5783a(), 2, bundle));
    }

    /* JADX INFO: renamed from: f */
    public final Task<Bundle> m5789f(int i9, Bundle bundle) {
        return m5786e(new C4296n(m5783a(), 1, bundle));
    }
}
