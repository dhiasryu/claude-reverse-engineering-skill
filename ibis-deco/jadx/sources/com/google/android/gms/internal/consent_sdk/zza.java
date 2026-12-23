package com.google.android.gms.internal.consent_sdk;

import android.app.Application;
import android.content.Context;
import p000.a14;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zza {

    /* JADX INFO: renamed from: a */
    public static a14 f26529a;

    /* JADX INFO: renamed from: a */
    public static zza m17520a(Context context) {
        a14 a14Var;
        synchronized (zza.class) {
            try {
                if (f26529a == null) {
                    Application application = (Application) context.getApplicationContext();
                    application.getClass();
                    f26529a = new a14(application);
                }
                a14Var = f26529a;
            } catch (Throwable th) {
                throw th;
            }
        }
        return a14Var;
    }

    /* JADX INFO: renamed from: b */
    public abstract zzj mo10b();

    /* JADX INFO: renamed from: c */
    public abstract zzbq mo11c();

    /* JADX INFO: renamed from: d */
    public abstract zzcr mo12d();
}
