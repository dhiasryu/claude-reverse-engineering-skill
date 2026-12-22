package com.google.android.gms.internal.measurement;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Build;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbs {

    /* JADX INFO: renamed from: a */
    public static final int f22191a;

    /* JADX WARN: Code duplicated, block: B:14:0x0028  */
    static {
        int i9 = Build.VERSION.SDK_INT;
        int i10 = 33554432;
        if (i9 < 31) {
            if (i9 >= 30) {
                String str = Build.VERSION.CODENAME;
                if (str.length() != 1 || str.charAt(0) < 'S' || str.charAt(0) > 'Z') {
                    i10 = 0;
                }
            } else {
                i10 = 0;
            }
        }
        f22191a = i10;
    }

    /* JADX INFO: renamed from: a */
    public static PendingIntent m15969a(Context context, int i9, Intent intent, int i10) {
        return PendingIntent.getBroadcast(context, 0, intent, i10);
    }
}
