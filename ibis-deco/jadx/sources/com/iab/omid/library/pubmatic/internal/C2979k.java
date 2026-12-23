package com.iab.omid.library.pubmatic.internal;

import android.app.KeyguardManager;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import com.iab.omid.library.pubmatic.adsession.C2950a;
import java.lang.ref.WeakReference;
import java.util.Iterator;

/* JADX INFO: renamed from: com.iab.omid.library.pubmatic.internal.k */
/* JADX INFO: loaded from: classes3.dex */
public class C2979k {

    /* JADX INFO: renamed from: d */
    private static C2979k f29962d = new C2979k();

    /* JADX INFO: renamed from: a */
    private WeakReference<Context> f29963a;

    /* JADX INFO: renamed from: b */
    private boolean f29964b = false;

    /* JADX INFO: renamed from: c */
    private boolean f29965c = false;

    /* JADX INFO: renamed from: com.iab.omid.library.pubmatic.internal.k$a */
    public class a extends BroadcastReceiver {
        public a() {
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            C2979k c2979k;
            boolean z;
            boolean z2;
            if (intent.getAction().equals("android.intent.action.SCREEN_OFF")) {
                c2979k = C2979k.this;
                z = c2979k.f29965c;
                z2 = true;
            } else {
                if (!intent.getAction().equals("android.intent.action.SCREEN_ON")) {
                    return;
                }
                c2979k = C2979k.this;
                z = c2979k.f29965c;
                z2 = false;
            }
            c2979k.m21254a(z2, z);
            C2979k.this.f29964b = z2;
        }
    }

    /* JADX INFO: renamed from: b */
    public static C2979k m21251b() {
        return f29962d;
    }

    /* JADX INFO: renamed from: a */
    public void m21254a(boolean z, boolean z2) {
        if ((z2 || z) == (this.f29965c || this.f29964b)) {
            return;
        }
        Iterator<C2950a> it = C2971c.m21192c().m21195b().iterator();
        while (it.hasNext()) {
            it.next().m21123d().m21289b(z2 || z);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m21253a(Context context) {
        if (context == null) {
            return;
        }
        this.f29963a = new WeakReference<>(context);
        IntentFilter intentFilter = new IntentFilter("android.intent.action.SCREEN_OFF");
        intentFilter.addAction("android.intent.action.SCREEN_ON");
        context.registerReceiver(new a(), intentFilter);
    }

    /* JADX INFO: renamed from: a */
    public void m21252a() {
        KeyguardManager keyguardManager;
        Context context = this.f29963a.get();
        if (context == null || (keyguardManager = (KeyguardManager) context.getSystemService("keyguard")) == null) {
            return;
        }
        boolean zIsDeviceLocked = keyguardManager.isDeviceLocked();
        m21254a(this.f29964b, zIsDeviceLocked);
        this.f29965c = zIsDeviceLocked;
    }
}
