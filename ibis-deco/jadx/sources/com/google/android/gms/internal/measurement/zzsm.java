package com.google.android.gms.internal.measurement;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import java.util.Objects;
import p000.uj4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzsm extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public static volatile zzsl f27566a;

    /* JADX INFO: renamed from: b */
    public static volatile zzsk f27567b;

    /* JADX INFO: renamed from: a */
    public static void m18920a(Context context, uj4 uj4Var, zzsk zzskVar) {
        if (f27567b == null) {
            synchronized (zzsm.class) {
                try {
                    if (f27567b == null) {
                        if (uj4Var != null && !Objects.equals(context.getPackageName(), "com.google.android.gms")) {
                            if (Build.VERSION.SDK_INT >= 33) {
                                context.registerReceiver(new zzsm(), new IntentFilter("com.google.android.gms.phenotype.UPDATE"), 2);
                            } else {
                                context.registerReceiver(new zzsm(), new IntentFilter("com.google.android.gms.phenotype.UPDATE"));
                            }
                            f27566a = uj4Var;
                        }
                        f27567b = zzskVar;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String stringExtra = intent.getStringExtra("com.google.android.gms.phenotype.PACKAGE_NAME");
        if (stringExtra == null) {
            return;
        }
        if (stringExtra.contains("../") || stringExtra.contains("/..")) {
            new StringBuilder(stringExtra.length() + 68);
            return;
        }
        zzsl zzslVar = f27566a;
        if (zzslVar == null) {
            return;
        }
        zzslVar.mo18919a(stringExtra);
    }
}
