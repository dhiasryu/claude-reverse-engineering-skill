package com.apm.insight.runtime.p016a;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import com.apm.insight.C0190c;
import com.apm.insight.runtime.C0272j;
import com.apm.insight.runtime.C0275m;
import com.applovin.sdk.AppLovinEventTypes;

/* JADX INFO: renamed from: com.apm.insight.runtime.a.d */
/* JADX INFO: loaded from: classes.dex */
final class C0255d {

    /* JADX INFO: renamed from: a */
    private int f3856a;

    public C0255d(final Context context) {
        C0275m.m2732a().m2763a(new Runnable() { // from class: com.apm.insight.runtime.a.d.1
            @Override // java.lang.Runnable
            public final void run() {
                try {
                    context.registerReceiver(new a(C0255d.this, (byte) 0), new IntentFilter("android.intent.action.BATTERY_CHANGED"));
                } catch (Throwable th) {
                    C0190c.m2021a();
                    C0272j.m2680a(th, "NPTH_CATCH");
                }
            }
        });
    }

    /* JADX INFO: renamed from: a */
    public final int m2634a() {
        return this.f3856a;
    }

    /* JADX INFO: renamed from: com.apm.insight.runtime.a.d$a */
    public class a extends BroadcastReceiver {
        private a() {
        }

        @Override // android.content.BroadcastReceiver
        public final void onReceive(Context context, Intent intent) {
            try {
                if ("android.intent.action.BATTERY_CHANGED".equals(intent.getAction())) {
                    C0255d.this.f3856a = (int) ((intent.getIntExtra(AppLovinEventTypes.USER_COMPLETED_LEVEL, 0) * 100.0f) / intent.getIntExtra("scale", 100));
                }
            } catch (Throwable unused) {
            }
        }

        public /* synthetic */ a(C0255d c0255d, byte b) {
            this();
        }
    }
}
