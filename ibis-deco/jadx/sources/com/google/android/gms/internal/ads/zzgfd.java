package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.SharedPreferences;
import p000.an4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgfd extends an4 {

    /* JADX INFO: renamed from: i */
    public static zzgfd f23895i;

    /* JADX INFO: renamed from: f */
    public static final zzgfd m15927f(Context context) {
        zzgfd zzgfdVar;
        synchronized (zzgfd.class) {
            try {
                if (f23895i == null) {
                    f23895i = new zzgfd(context, "paidv2_id", "paidv2_creation_time", "PaidV2LifecycleImpl");
                }
                zzgfdVar = f23895i;
            } catch (Throwable th) {
                throw th;
            }
        }
        return zzgfdVar;
    }

    /* JADX INFO: renamed from: g */
    public final void m15928g() {
        synchronized (zzgfd.class) {
            try {
                if (((SharedPreferences) this.f485f.f53198c).contains(this.f480a)) {
                    m256c(false);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
