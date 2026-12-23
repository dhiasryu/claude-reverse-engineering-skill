package com.iab.omid.library.fluctjp.internal;

import android.app.KeyguardManager;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import com.iab.omid.library.fluctjp.adsession.C2831a;
import java.lang.ref.WeakReference;
import java.util.Iterator;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.internal.k */
/* JADX INFO: loaded from: classes3.dex */
public class C2860k {

    /* JADX INFO: renamed from: d */
    private static C2860k f29655d = new C2860k();

    /* JADX INFO: renamed from: a */
    private WeakReference<Context> f29656a;

    /* JADX INFO: renamed from: b */
    private boolean f29657b = false;

    /* JADX INFO: renamed from: c */
    private boolean f29658c = false;

    /* JADX INFO: renamed from: com.iab.omid.library.fluctjp.internal.k$a */
    public class a extends BroadcastReceiver {
        public a() {
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            C2860k c2860k;
            boolean z;
            boolean z2;
            if (intent.getAction().equals("android.intent.action.SCREEN_OFF")) {
                c2860k = C2860k.this;
                z = c2860k.f29658c;
                z2 = true;
            } else {
                if (!intent.getAction().equals("android.intent.action.SCREEN_ON")) {
                    return;
                }
                c2860k = C2860k.this;
                z = c2860k.f29658c;
                z2 = false;
            }
            c2860k.m20685a(z2, z);
            C2860k.this.f29657b = z2;
        }
    }

    /* JADX INFO: renamed from: b */
    public static C2860k m20682b() {
        return f29655d;
    }

    /* JADX INFO: renamed from: a */
    public void m20685a(boolean z, boolean z2) {
        if ((z2 || z) == (this.f29658c || this.f29657b)) {
            return;
        }
        Iterator<C2831a> it = C2852c.m20623c().m20626b().iterator();
        while (it.hasNext()) {
            it.next().m20554d().m20720b(z2 || z);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m20684a(Context context) {
        if (context == null) {
            return;
        }
        this.f29656a = new WeakReference<>(context);
        IntentFilter intentFilter = new IntentFilter("android.intent.action.SCREEN_OFF");
        intentFilter.addAction("android.intent.action.SCREEN_ON");
        context.registerReceiver(new a(), intentFilter);
    }

    /* JADX INFO: renamed from: a */
    public void m20683a() {
        KeyguardManager keyguardManager;
        Context context = this.f29656a.get();
        if (context == null || (keyguardManager = (KeyguardManager) context.getSystemService("keyguard")) == null) {
            return;
        }
        boolean zIsDeviceLocked = keyguardManager.isDeviceLocked();
        m20685a(this.f29657b, zIsDeviceLocked);
        this.f29658c = zIsDeviceLocked;
    }
}
