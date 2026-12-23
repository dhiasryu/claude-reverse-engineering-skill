package com.iab.omid.library.inmobi.internal;

import android.app.KeyguardManager;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import com.iab.omid.library.inmobi.adsession.C2899a;
import java.lang.ref.WeakReference;
import java.util.Iterator;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.internal.j */
/* JADX INFO: loaded from: classes3.dex */
public class C2916j {

    /* JADX INFO: renamed from: d */
    private static C2916j f29802d = new C2916j();

    /* JADX INFO: renamed from: a */
    private WeakReference<Context> f29803a;

    /* JADX INFO: renamed from: b */
    private boolean f29804b = false;

    /* JADX INFO: renamed from: c */
    private boolean f29805c = false;

    /* JADX INFO: renamed from: com.iab.omid.library.inmobi.internal.j$a */
    public class a extends BroadcastReceiver {
        public a() {
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            C2916j c2916j;
            boolean z;
            boolean z2;
            if (intent.getAction().equals("android.intent.action.SCREEN_OFF")) {
                c2916j = C2916j.this;
                z = c2916j.f29805c;
                z2 = true;
            } else {
                if (!intent.getAction().equals("android.intent.action.SCREEN_ON")) {
                    return;
                }
                c2916j = C2916j.this;
                z = c2916j.f29805c;
                z2 = false;
            }
            c2916j.m20966a(z2, z);
            C2916j.this.f29804b = z2;
        }
    }

    /* JADX INFO: renamed from: b */
    public static C2916j m20963b() {
        return f29802d;
    }

    /* JADX INFO: renamed from: a */
    public void m20966a(boolean z, boolean z2) {
        if ((z2 || z) == (this.f29805c || this.f29804b)) {
            return;
        }
        Iterator<C2899a> it = C2909c.m20908c().m20911b().iterator();
        while (it.hasNext()) {
            it.next().m20862d().m20992b(z2 || z);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m20965a(Context context) {
        if (context == null) {
            return;
        }
        this.f29803a = new WeakReference<>(context);
        IntentFilter intentFilter = new IntentFilter("android.intent.action.SCREEN_OFF");
        intentFilter.addAction("android.intent.action.SCREEN_ON");
        context.registerReceiver(new a(), intentFilter);
    }

    /* JADX INFO: renamed from: a */
    public void m20964a() {
        KeyguardManager keyguardManager;
        Context context = this.f29803a.get();
        if (context == null || (keyguardManager = (KeyguardManager) context.getSystemService("keyguard")) == null) {
            return;
        }
        boolean zIsDeviceLocked = keyguardManager.isDeviceLocked();
        m20966a(this.f29804b, zIsDeviceLocked);
        this.f29805c = zIsDeviceLocked;
    }
}
