package com.google.android.gms.cloudmessaging;

import android.app.PendingIntent;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.Log;
import androidx.annotation.NonNull;
import androidx.annotation.WorkerThread;
import com.google.android.gms.common.util.concurrent.NamedThreadFactory;
import com.google.android.gms.internal.cloudmessaging.zzf;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.tapjoy.TJAdUnitConstants;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes.dex */
public abstract class CloudMessagingReceiver extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    private final ExecutorService f6816a = com.google.android.gms.internal.cloudmessaging.zza.m15470a().mo15468a(new NamedThreadFactory("firebase-iid-executor"), zzf.f21726a);

    public static final class IntentActionKeys {
        private IntentActionKeys() {
        }
    }

    public static final class IntentKeys {
        private IntentKeys() {
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: e */
    private final int m5748e(@NonNull Context context, @NonNull Intent intent) {
        PendingIntent pendingIntent = (PendingIntent) intent.getParcelableExtra("pending_intent");
        if (pendingIntent != null) {
            try {
                pendingIntent.send();
            } catch (PendingIntent.CanceledException unused) {
                Log.e("CloudMessagingReceiver", "Notification pending intent canceled");
            }
        }
        Bundle extras = intent.getExtras();
        if (extras != null) {
            extras.remove("pending_intent");
        } else {
            extras = new Bundle();
        }
        if ("com.google.firebase.messaging.NOTIFICATION_OPEN".equals(intent.getAction())) {
            m5753d(context, extras);
            return -1;
        }
        if ("com.google.firebase.messaging.NOTIFICATION_DISMISS".equals(intent.getAction())) {
            mo5752c(context, extras);
            return -1;
        }
        Log.e("CloudMessagingReceiver", "Unknown notification action");
        return TJAdUnitConstants.DEFAULT_VOLUME_CHECK_INTERVAL;
    }

    @WorkerThread
    /* JADX INFO: renamed from: g */
    private final int m5749g(@NonNull Context context, @NonNull Intent intent) {
        Task<Void> taskM5788d;
        if (intent.getExtras() == null) {
            return TJAdUnitConstants.DEFAULT_VOLUME_CHECK_INTERVAL;
        }
        String stringExtra = intent.getStringExtra("google.message_id");
        if (TextUtils.isEmpty(stringExtra)) {
            taskM5788d = Tasks.m17707e(null);
        } else {
            Bundle bundle = new Bundle();
            bundle.putString("google.message_id", stringExtra);
            taskM5788d = zze.m5785c(context).m5788d(2, bundle);
        }
        int iMo5751b = mo5751b(context, new CloudMessage(intent));
        try {
            Tasks.m17704b(taskM5788d, TimeUnit.SECONDS.toMillis(1L), TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException e9) {
            String strValueOf = String.valueOf(e9);
            StringBuilder sb = new StringBuilder(strValueOf.length() + 20);
            sb.append("Message ack failed: ");
            sb.append(strValueOf);
            Log.w("CloudMessagingReceiver", sb.toString());
        }
        return iMo5751b;
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    protected Executor m5750a() {
        return this.f6816a;
    }

    @WorkerThread
    /* JADX INFO: renamed from: d */
    protected void m5753d(@NonNull Context context, @NonNull Bundle bundle) {
    }

    /* JADX INFO: renamed from: f */
    final /* synthetic */ void m5754f(Intent intent, Context context, boolean z8, BroadcastReceiver.PendingResult pendingResult) {
        try {
            Parcelable parcelableExtra = intent.getParcelableExtra("wrapped_intent");
            Intent intent2 = parcelableExtra instanceof Intent ? (Intent) parcelableExtra : null;
            int iM5748e = intent2 != null ? m5748e(context, intent2) : m5749g(context, intent);
            if (z8) {
                pendingResult.setResultCode(iM5748e);
            }
        } finally {
            pendingResult.finish();
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: b */
    protected abstract int mo5751b(@NonNull Context context, @NonNull CloudMessage cloudMessage);

    @WorkerThread
    /* JADX INFO: renamed from: c */
    protected void mo5752c(@NonNull Context context, @NonNull Bundle bundle) {
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(@NonNull final Context context, @NonNull final Intent intent) {
        if (intent == null) {
            return;
        }
        final boolean zIsOrderedBroadcast = isOrderedBroadcast();
        final BroadcastReceiver.PendingResult pendingResultGoAsync = goAsync();
        m5750a().execute(new Runnable(this, intent, context, zIsOrderedBroadcast, pendingResultGoAsync) { // from class: com.google.android.gms.cloudmessaging.b

            /* JADX INFO: renamed from: a */
            private final CloudMessagingReceiver f6828a;

            /* JADX INFO: renamed from: b */
            private final Intent f6829b;

            /* JADX INFO: renamed from: c */
            private final Context f6830c;

            /* JADX INFO: renamed from: d */
            private final boolean f6831d;

            /* JADX INFO: renamed from: e */
            private final BroadcastReceiver.PendingResult f6832e;

            {
                this.f6828a = this;
                this.f6829b = intent;
                this.f6830c = context;
                this.f6831d = zIsOrderedBroadcast;
                this.f6832e = pendingResultGoAsync;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f6828a.m5754f(this.f6829b, this.f6830c, this.f6831d, this.f6832e);
            }
        });
    }
}
