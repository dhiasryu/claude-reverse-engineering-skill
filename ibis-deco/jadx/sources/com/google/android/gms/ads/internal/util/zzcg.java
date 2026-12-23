package com.google.android.gms.ads.internal.util;

import android.content.Context;
import android.content.IntentFilter;
import android.os.Build;
import com.google.android.gms.internal.ads.zzbjr;
import java.util.WeakHashMap;
import p000.C5446sa;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcg {

    /* JADX INFO: renamed from: d */
    public boolean f13999d;

    /* JADX INFO: renamed from: e */
    public Context f14000e;

    /* JADX INFO: renamed from: c */
    public boolean f13998c = false;

    /* JADX INFO: renamed from: b */
    public final WeakHashMap f13997b = new WeakHashMap();

    /* JADX INFO: renamed from: a */
    public final C5446sa f13996a = new C5446sa(this, 10);

    /* JADX INFO: renamed from: a */
    public final synchronized void m12555a(Context context) {
        try {
            if (this.f13998c) {
                return;
            }
            Context applicationContext = context.getApplicationContext();
            this.f14000e = applicationContext;
            if (applicationContext == null) {
                this.f14000e = context;
            }
            zzbjr.m14308a(this.f14000e);
            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
            this.f13999d = ((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17769O4)).booleanValue();
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.intent.action.SCREEN_ON");
            intentFilter.addAction("android.intent.action.SCREEN_OFF");
            intentFilter.addAction("android.intent.action.USER_PRESENT");
            if (!((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17624Fc)).booleanValue() || Build.VERSION.SDK_INT < 33) {
                this.f14000e.registerReceiver(this.f13996a, intentFilter);
            } else {
                this.f14000e.registerReceiver(this.f13996a, intentFilter, 4);
            }
            this.f13998c = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m12556b(Context context, C5446sa c5446sa, IntentFilter intentFilter) {
        if (this.f13999d) {
            this.f13997b.put(c5446sa, intentFilter);
            return;
        }
        zzbjr.m14308a(context);
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17624Fc)).booleanValue() || Build.VERSION.SDK_INT < 33) {
            context.registerReceiver(c5446sa, intentFilter);
        } else {
            context.registerReceiver(c5446sa, intentFilter, 4);
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m12557c(Context context, C5446sa c5446sa) {
        if (this.f13999d) {
            this.f13997b.remove(c5446sa);
        } else {
            context.unregisterReceiver(c5446sa);
        }
    }
}
