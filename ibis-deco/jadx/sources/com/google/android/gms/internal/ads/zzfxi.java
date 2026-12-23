package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Build;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfxi {

    /* JADX INFO: renamed from: d */
    public static volatile zzfxi f23692d;

    /* JADX INFO: renamed from: a */
    public volatile Boolean f23693a;

    /* JADX INFO: renamed from: b */
    public volatile Boolean f23694b;

    /* JADX INFO: renamed from: c */
    public final Context f23695c;

    public zzfxi(Context context) {
        this.f23695c = context;
        m15781b();
    }

    /* JADX INFO: renamed from: a */
    public static zzfxi m15780a(Context context) {
        if (f23692d == null) {
            synchronized (zzfxi.class) {
                try {
                    if (f23692d == null) {
                        f23692d = new zzfxi(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f23692d;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m15781b() {
        int i;
        if (this.f23693a != null) {
            return this.f23693a.booleanValue();
        }
        synchronized (this) {
            try {
                if (this.f23693a != null) {
                    return this.f23693a.booleanValue();
                }
                boolean z = false;
                if (this.f23695c != null && Build.MANUFACTURER.equalsIgnoreCase("Amazon") && Build.MODEL.toLowerCase().startsWith("aft") && (i = Build.VERSION.SDK_INT) >= 25 && i <= 30) {
                    z = true;
                }
                this.f23693a = Boolean.valueOf(z);
                return z;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
