package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.appset.AppSet;
import com.google.android.gms.appset.AppSetIdClient;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfno {

    /* JADX INFO: renamed from: a */
    public static Task f23289a;

    /* JADX INFO: renamed from: b */
    public static AppSetIdClient f23290b;

    /* JADX INFO: renamed from: c */
    public static final Object f23291c = new Object();

    /* JADX INFO: renamed from: a */
    public static void m15561a(Context context, boolean z) {
        synchronized (f23291c) {
            try {
                if (f23290b == null) {
                    f23290b = AppSet.getClient(context);
                }
                Task task = f23289a;
                if (task == null || ((task.isComplete() && !f23289a.isSuccessful()) || (z && f23289a.isComplete()))) {
                    try {
                        AppSetIdClient appSetIdClient = f23290b;
                        Preconditions.m12982i(appSetIdClient, "the appSetIdClient shouldn't be null");
                        f23289a = appSetIdClient.getAppSetIdInfo();
                    } catch (ArrayIndexOutOfBoundsException e) {
                        String message = e.getMessage();
                        StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 31);
                        sb.append("Failed to get app set ID info: ");
                        sb.append(message);
                        com.google.android.gms.ads.internal.util.zze.m12562i(sb.toString());
                        f23289a = Tasks.forException(e);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
