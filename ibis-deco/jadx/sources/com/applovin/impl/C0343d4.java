package com.applovin.impl;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.NetworkInfo;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: com.applovin.impl.d4 */
/* JADX INFO: loaded from: classes.dex */
public class C0343d4 extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    private final List f4818a = Collections.synchronizedList(new ArrayList());

    /* JADX INFO: renamed from: com.applovin.impl.d4$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo3422a();

        /* JADX INFO: renamed from: b */
        void mo3423b();
    }

    public C0343d4(Context context) {
        context.getApplicationContext().registerReceiver(this, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
    }

    /* JADX INFO: renamed from: a */
    private static boolean m3419a(Intent intent) {
        Bundle extras = intent.getExtras();
        if (extras == null) {
            return false;
        }
        Object obj = extras.get("networkInfo");
        if (obj instanceof NetworkInfo) {
            return ((NetworkInfo) obj).isConnected();
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public void m3421b(a aVar) {
        this.f4818a.remove(aVar);
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        if (intent.getAction() == null || !intent.getAction().equals("android.net.conn.CONNECTIVITY_CHANGE") || isInitialStickyBroadcast()) {
            return;
        }
        ArrayList arrayList = new ArrayList(this.f4818a);
        boolean zM3419a = m3419a(intent);
        int i = 0;
        if (zM3419a) {
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((a) obj).mo3422a();
            }
            return;
        }
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            ((a) obj2).mo3423b();
        }
    }

    /* JADX INFO: renamed from: a */
    public void m3420a(a aVar) {
        this.f4818a.add(aVar);
    }
}
