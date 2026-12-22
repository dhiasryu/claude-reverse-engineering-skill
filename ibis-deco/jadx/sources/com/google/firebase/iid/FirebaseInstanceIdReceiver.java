package com.google.firebase.iid;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.util.Log;
import androidx.annotation.NonNull;
import androidx.annotation.WorkerThread;
import com.google.android.gms.cloudmessaging.CloudMessage;
import com.google.android.gms.cloudmessaging.CloudMessagingReceiver;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.messaging.C5980h0;
import com.google.firebase.messaging.C5993o;
import com.tapjoy.TJAdUnitConstants;
import java.util.concurrent.ExecutionException;

/* JADX INFO: loaded from: classes2.dex */
public final class FirebaseInstanceIdReceiver extends CloudMessagingReceiver {
    @Override // com.google.android.gms.cloudmessaging.CloudMessagingReceiver
    @WorkerThread
    /* JADX INFO: renamed from: b */
    protected final int mo5751b(@NonNull Context context, @NonNull CloudMessage cloudMessage) {
        try {
            return ((Integer) Tasks.m17703a(new C5993o(context).m18575g(cloudMessage.m5747x()))).intValue();
        } catch (InterruptedException | ExecutionException e9) {
            Log.e("FirebaseMessaging", "Failed to send message to service.", e9);
            return TJAdUnitConstants.DEFAULT_VOLUME_CHECK_INTERVAL;
        }
    }

    @Override // com.google.android.gms.cloudmessaging.CloudMessagingReceiver
    @WorkerThread
    /* JADX INFO: renamed from: c */
    protected final void mo5752c(@NonNull Context context, @NonNull Bundle bundle) {
        Intent intentPutExtras = new Intent("com.google.firebase.messaging.NOTIFICATION_DISMISS").putExtras(bundle);
        if (C5980h0.m18495A(intentPutExtras)) {
            C5980h0.m18515s(intentPutExtras);
        }
    }
}
