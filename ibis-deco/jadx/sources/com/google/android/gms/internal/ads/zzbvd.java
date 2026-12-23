package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbvd {

    /* JADX INFO: renamed from: a */
    public final Object f18854a = new Object();

    /* JADX INFO: renamed from: b */
    public final Object f18855b = new Object();

    /* JADX INFO: renamed from: c */
    public zzbvm f18856c;

    /* JADX INFO: renamed from: d */
    public zzbvm f18857d;

    /* JADX INFO: renamed from: c */
    public static final boolean m14420c(Context context) {
        if (((Boolean) zzbly.f18656c.m14330c()).booleanValue()) {
            return false;
        }
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            context = applicationContext;
        }
        return com.google.android.gms.ads.internal.util.zzs.m12602H(context).f14045b.toLowerCase(Locale.ROOT).equals("ru");
    }

    /* JADX INFO: renamed from: a */
    public final zzbvm m14421a(Context context, VersionInfoParcel versionInfoParcel, zzfrw zzfrwVar) {
        zzbvm zzbvmVar;
        String str;
        synchronized (this.f18855b) {
            try {
                if (this.f18857d == null) {
                    Context applicationContext = context.getApplicationContext();
                    if (applicationContext == null) {
                        applicationContext = context;
                    }
                    if (m14420c(context)) {
                        str = (String) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18004c);
                    } else {
                        str = (String) zzbmc.f18676a.m14330c();
                    }
                    this.f18857d = new zzbvm(applicationContext, versionInfoParcel, str, zzfrwVar);
                }
                zzbvmVar = this.f18857d;
            } catch (Throwable th) {
                throw th;
            }
        }
        return zzbvmVar;
    }

    /* JADX INFO: renamed from: b */
    public final zzbvm m14422b(Context context, VersionInfoParcel versionInfoParcel, zzfrw zzfrwVar) {
        zzbvm zzbvmVar;
        String str;
        synchronized (this.f18854a) {
            try {
                if (this.f18856c == null) {
                    if (m14420c(context)) {
                        str = (String) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18004c);
                    } else if (((Boolean) zzbly.f18661h.m14330c()).booleanValue()) {
                        str = (String) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17968a);
                    } else {
                        str = (String) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17986b);
                    }
                    Context applicationContext = context.getApplicationContext();
                    if (applicationContext != null) {
                        context = applicationContext;
                    }
                    this.f18856c = new zzbvm(context, versionInfoParcel, str, zzfrwVar);
                }
                zzbvmVar = this.f18856c;
            } catch (Throwable th) {
                throw th;
            }
        }
        return zzbvmVar;
    }
}
