package com.google.android.gms.common.internal;

import android.content.Context;
import android.content.ServiceConnection;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.annotation.KeepForSdk;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public abstract class GmsClientSupervisor {

    /* JADX INFO: renamed from: a */
    private static int f7411a = 4225;

    /* JADX INFO: renamed from: b */
    private static final Object f7412b = new Object();

    /* JADX INFO: renamed from: c */
    private static GmsClientSupervisor f7413c;

    @KeepForSdk
    /* JADX INFO: renamed from: a */
    public static int m6365a() {
        return f7411a;
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: b */
    public static GmsClientSupervisor m6366b(@RecentlyNonNull Context context) {
        synchronized (f7412b) {
            if (f7413c == null) {
                f7413c = new C4388o(context.getApplicationContext());
            }
        }
        return f7413c;
    }

    /* JADX INFO: renamed from: c */
    public final void m6367c(@RecentlyNonNull String str, @RecentlyNonNull String str2, int i9, @RecentlyNonNull ServiceConnection serviceConnection, @RecentlyNonNull String str3, boolean z8) {
        mo6369e(new zzm(str, str2, i9, z8), serviceConnection, str3);
    }

    /* JADX INFO: renamed from: d */
    protected abstract boolean mo6368d(zzm zzmVar, ServiceConnection serviceConnection, String str);

    /* JADX INFO: renamed from: e */
    protected abstract void mo6369e(zzm zzmVar, ServiceConnection serviceConnection, String str);
}
