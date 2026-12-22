package com.google.firebase.messaging;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import androidx.annotation.NonNull;
import androidx.annotation.VisibleForTesting;
import com.google.android.gms.stats.WakeLock;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: com.google.firebase.messaging.x0 */
/* JADX INFO: loaded from: classes2.dex */
final class C6012x0 {

    /* JADX INFO: renamed from: b */
    private static final Object f24220b = new Object();

    /* JADX INFO: renamed from: c */
    private static WakeLock f24221c;

    /* JADX INFO: renamed from: a */
    private static final long f24219a = TimeUnit.MINUTES.toMillis(1);

    /* JADX INFO: renamed from: a */
    private static void m18652a(Context context) {
        if (f24221c == null) {
            WakeLock wakeLock = new WakeLock(context, 1, "wake:com.google.firebase.iid.WakeLockHolder");
            f24221c = wakeLock;
            wakeLock.m17677c(true);
        }
    }

    /* JADX INFO: renamed from: b */
    static void m18653b(@NonNull Intent intent) {
        synchronized (f24220b) {
            if (f24221c != null && m18654c(intent)) {
                m18655d(intent, false);
                f24221c.m17676b();
            }
        }
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: c */
    static boolean m18654c(@NonNull Intent intent) {
        return intent.getBooleanExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", false);
    }

    /* JADX INFO: renamed from: d */
    private static void m18655d(@NonNull Intent intent, boolean z8) {
        intent.putExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", z8);
    }

    /* JADX INFO: renamed from: e */
    static ComponentName m18656e(@NonNull Context context, @NonNull Intent intent) {
        synchronized (f24220b) {
            m18652a(context);
            boolean zM18654c = m18654c(intent);
            m18655d(intent, true);
            ComponentName componentNameStartService = context.startService(intent);
            if (componentNameStartService == null) {
                return null;
            }
            if (!zM18654c) {
                f24221c.m17675a(f24219a);
            }
            return componentNameStartService;
        }
    }
}
