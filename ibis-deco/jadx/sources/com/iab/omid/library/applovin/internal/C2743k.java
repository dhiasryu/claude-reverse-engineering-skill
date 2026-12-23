package com.iab.omid.library.applovin.internal;

import android.app.KeyguardManager;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import com.iab.omid.library.applovin.adsession.C2714a;
import java.lang.ref.WeakReference;
import java.util.Iterator;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.internal.k */
/* JADX INFO: loaded from: classes3.dex */
public class C2743k {

    /* JADX INFO: renamed from: d */
    private static C2743k f29360d = new C2743k();

    /* JADX INFO: renamed from: a */
    private WeakReference<Context> f29361a;

    /* JADX INFO: renamed from: b */
    private boolean f29362b = false;

    /* JADX INFO: renamed from: c */
    private boolean f29363c = false;

    /* JADX INFO: renamed from: com.iab.omid.library.applovin.internal.k$a */
    public class a extends BroadcastReceiver {
        public a() {
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            C2743k c2743k;
            boolean z;
            boolean z2;
            if (intent.getAction().equals("android.intent.action.SCREEN_OFF")) {
                c2743k = C2743k.this;
                z = c2743k.f29363c;
                z2 = true;
            } else {
                if (!intent.getAction().equals("android.intent.action.SCREEN_ON")) {
                    return;
                }
                c2743k = C2743k.this;
                z = c2743k.f29363c;
                z2 = false;
            }
            c2743k.m20136a(z2, z);
            C2743k.this.f29362b = z2;
        }
    }

    /* JADX INFO: renamed from: b */
    public static C2743k m20133b() {
        return f29360d;
    }

    /* JADX INFO: renamed from: a */
    public void m20136a(boolean z, boolean z2) {
        if ((z2 || z) == (this.f29363c || this.f29362b)) {
            return;
        }
        Iterator<C2714a> it = C2735c.m20074c().m20077b().iterator();
        while (it.hasNext()) {
            it.next().m20005d().m20171b(z2 || z);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m20135a(Context context) {
        if (context == null) {
            return;
        }
        this.f29361a = new WeakReference<>(context);
        IntentFilter intentFilter = new IntentFilter("android.intent.action.SCREEN_OFF");
        intentFilter.addAction("android.intent.action.SCREEN_ON");
        context.registerReceiver(new a(), intentFilter);
    }

    /* JADX INFO: renamed from: a */
    public void m20134a() {
        KeyguardManager keyguardManager;
        Context context = this.f29361a.get();
        if (context == null || (keyguardManager = (KeyguardManager) context.getSystemService("keyguard")) == null) {
            return;
        }
        boolean zIsDeviceLocked = keyguardManager.isDeviceLocked();
        m20136a(this.f29362b, zIsDeviceLocked);
        this.f29363c = zIsDeviceLocked;
    }
}
