package com.google.firebase.iid;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.google.android.gms.cloudmessaging.CloudMessage;
import com.google.android.gms.cloudmessaging.CloudMessagingReceiver;
import com.google.android.gms.tasks.Tasks;
import java.util.concurrent.ExecutionException;
import p000.AbstractC5700z4;
import p000.C4528hb;

/* JADX INFO: loaded from: classes3.dex */
public final class FirebaseInstanceIdReceiver extends CloudMessagingReceiver {
    @Override // com.google.android.gms.cloudmessaging.CloudMessagingReceiver
    /* JADX INFO: renamed from: a */
    public final int mo12784a(Context context, CloudMessage cloudMessage) {
        try {
            return ((Integer) Tasks.await(new C4528hb(context, 2).m26978B(cloudMessage.f14388a))).intValue();
        } catch (InterruptedException | ExecutionException unused) {
            return 500;
        }
    }

    @Override // com.google.android.gms.cloudmessaging.CloudMessagingReceiver
    /* JADX INFO: renamed from: b */
    public final void mo12785b(Bundle bundle) {
        Intent intentPutExtras = new Intent("com.google.firebase.messaging.NOTIFICATION_DISMISS").putExtras(bundle);
        if (AbstractC5700z4.m33882K(intentPutExtras)) {
            AbstractC5700z4.m33904v(intentPutExtras.getExtras(), "_nd");
        }
    }
}
