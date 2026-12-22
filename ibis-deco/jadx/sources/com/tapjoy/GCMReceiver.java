package com.tapjoy;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.tapjoy.internal.C6754hd;

/* JADX INFO: loaded from: classes2.dex */
public class GCMReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        boolean zM22387a = C6754hd.m22067a(context).m22387a(intent);
        if (isOrderedBroadcast()) {
            setResult(-1, null, null);
            if (zM22387a) {
                abortBroadcast();
            }
        }
    }
}
