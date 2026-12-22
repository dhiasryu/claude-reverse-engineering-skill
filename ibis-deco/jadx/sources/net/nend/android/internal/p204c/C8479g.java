package net.nend.android.internal.p204c;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import androidx.annotation.NonNull;

/* JADX INFO: renamed from: net.nend.android.internal.c.g */
/* JADX INFO: loaded from: classes2.dex */
public class C8479g {
    /* JADX INFO: renamed from: a */
    public static boolean m27857a(Context context) {
        NetworkInfo networkInfoM27860c = m27860c(context);
        return networkInfoM27860c != null && networkInfoM27860c.isConnectedOrConnecting();
    }

    /* JADX INFO: renamed from: b */
    public static boolean m27859b(Context context) {
        NetworkInfo networkInfoM27860c = m27860c(context);
        return networkInfoM27860c != null && networkInfoM27860c.getType() == 1;
    }

    /* JADX INFO: renamed from: c */
    private static NetworkInfo m27860c(Context context) {
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
        if (connectivityManager != null) {
            return connectivityManager.getActiveNetworkInfo();
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static void m27856a(Context context, @NonNull BroadcastReceiver broadcastReceiver) {
        context.registerReceiver(broadcastReceiver, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
    }

    /* JADX INFO: renamed from: b */
    public static void m27858b(Context context, @NonNull BroadcastReceiver broadcastReceiver) {
        context.unregisterReceiver(broadcastReceiver);
    }
}
