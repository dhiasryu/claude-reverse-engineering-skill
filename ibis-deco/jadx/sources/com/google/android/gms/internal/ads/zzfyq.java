package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfyq {

    /* JADX INFO: renamed from: a */
    public static Context f23748a;

    /* JADX INFO: renamed from: b */
    public static volatile zzfwp f23749b;

    /* JADX INFO: renamed from: a */
    public static zzfwp m15802a() {
        zzfwp zzfwpVar;
        if (f23749b == null && f23748a != null) {
            synchronized (zzfyq.class) {
                try {
                    if (f23748a != null && f23749b == null) {
                        try {
                            int i = f23748a.getResources().getConfiguration().uiMode & 15;
                            if (i != 1) {
                                zzfwpVar = i != 4 ? zzfwp.OTHER : zzfwp.CTV;
                            } else {
                                zzfwpVar = zzfwp.MOBILE;
                            }
                            f23749b = zzfwpVar;
                        } catch (RuntimeException unused) {
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f23749b == null ? zzfwp.OTHER : f23749b;
    }
}
