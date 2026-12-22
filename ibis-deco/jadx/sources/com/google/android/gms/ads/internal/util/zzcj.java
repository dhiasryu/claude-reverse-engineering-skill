package com.google.android.gms.ads.internal.util;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import com.google.android.gms.internal.ads.zzbet;
import com.google.android.gms.internal.ads.zzbjl;
import java.util.ArrayList;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class zzcj {

    /* JADX INFO: renamed from: b */
    private final Map<BroadcastReceiver, IntentFilter> f6472b = new WeakHashMap();

    /* JADX INFO: renamed from: c */
    private boolean f6473c = false;

    /* JADX INFO: renamed from: d */
    private boolean f6474d;

    /* JADX INFO: renamed from: e */
    private Context f6475e;

    /* JADX INFO: renamed from: a */
    private final BroadcastReceiver f6471a = new C4218g0(this);

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public final synchronized void m5260e(Context context, Intent intent) {
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<BroadcastReceiver, IntentFilter> entry : this.f6472b.entrySet()) {
            if (entry.getValue().hasAction(intent.getAction())) {
                arrayList.add(entry.getKey());
            }
        }
        int size = arrayList.size();
        for (int i9 = 0; i9 < size; i9++) {
            ((BroadcastReceiver) arrayList.get(i9)).onReceive(context, intent);
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m5261a(Context context) {
        if (this.f6473c) {
            return;
        }
        Context applicationContext = context.getApplicationContext();
        this.f6475e = applicationContext;
        if (applicationContext == null) {
            this.f6475e = context;
        }
        zzbjl.m10825a(this.f6475e);
        this.f6474d = ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15575b2)).booleanValue();
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.SCREEN_ON");
        intentFilter.addAction("android.intent.action.SCREEN_OFF");
        intentFilter.addAction("android.intent.action.USER_PRESENT");
        this.f6475e.registerReceiver(this.f6471a, intentFilter);
        this.f6473c = true;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m5262b(Context context, BroadcastReceiver broadcastReceiver, IntentFilter intentFilter) {
        if (this.f6474d) {
            this.f6472b.put(broadcastReceiver, intentFilter);
        } else {
            context.registerReceiver(broadcastReceiver, intentFilter);
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m5263c(Context context, BroadcastReceiver broadcastReceiver) {
        if (this.f6474d) {
            this.f6472b.remove(broadcastReceiver);
        } else {
            context.unregisterReceiver(broadcastReceiver);
        }
    }
}
