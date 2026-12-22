package com.applovin.impl.sdk;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public class AppLovinBroadcastManager {

    /* JADX INFO: renamed from: f */
    private static AppLovinBroadcastManager f3509f;

    /* JADX INFO: renamed from: g */
    private static final Object f3510g = new Object();

    /* JADX INFO: renamed from: a */
    private final Context f3511a;

    /* JADX INFO: renamed from: b */
    private final HashMap<Receiver, ArrayList<C1111c>> f3512b = new HashMap<>();

    /* JADX INFO: renamed from: c */
    private final HashMap<String, ArrayList<C1111c>> f3513c = new HashMap<>();

    /* JADX INFO: renamed from: d */
    private final ArrayList<C1110b> f3514d = new ArrayList<>();

    /* JADX INFO: renamed from: e */
    private final Handler f3515e = new HandlerC1109a(Looper.getMainLooper());

    /* JADX INFO: renamed from: com.applovin.impl.sdk.AppLovinBroadcastManager$b */
    private static class C1110b {

        /* JADX INFO: renamed from: a */
        final Intent f3517a;

        /* JADX INFO: renamed from: b */
        @Nullable
        final Map<String, Object> f3518b;

        /* JADX INFO: renamed from: c */
        final List<C1111c> f3519c;

        C1110b(Intent intent, @Nullable Map<String, Object> map, List<C1111c> list) {
            this.f3517a = intent;
            this.f3518b = map;
            this.f3519c = list;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.AppLovinBroadcastManager$c */
    private static class C1111c {

        /* JADX INFO: renamed from: a */
        final IntentFilter f3520a;

        /* JADX INFO: renamed from: b */
        final Receiver f3521b;

        /* JADX INFO: renamed from: c */
        boolean f3522c;

        /* JADX INFO: renamed from: d */
        boolean f3523d;

        C1111c(IntentFilter intentFilter, Receiver receiver) {
            this.f3520a = intentFilter;
            this.f3521b = receiver;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.AppLovinBroadcastManager$a */
    class HandlerC1109a extends Handler {
        HandlerC1109a(Looper looper) {
            super(looper);
        }

        @Override // android.os.Handler
        public void handleMessage(Message message) {
            if (message.what == 1) {
                AppLovinBroadcastManager.this.m2555b();
            } else {
                super.handleMessage(message);
            }
        }
    }

    public interface Receiver {
        void onReceive(Context context, Intent intent, @Nullable Map<String, Object> map);
    }

    private AppLovinBroadcastManager(Context context) {
        this.f3511a = context;
    }

    public static AppLovinBroadcastManager getInstance(Context context) {
        AppLovinBroadcastManager appLovinBroadcastManager;
        synchronized (f3510g) {
            if (f3509f == null) {
                f3509f = new AppLovinBroadcastManager(context.getApplicationContext());
            }
            appLovinBroadcastManager = f3509f;
        }
        return appLovinBroadcastManager;
    }

    /* JADX INFO: renamed from: a */
    private List<C1111c> m2554a(Intent intent) {
        synchronized (this.f3512b) {
            String action = intent.getAction();
            String strResolveTypeIfNeeded = intent.resolveTypeIfNeeded(this.f3511a.getContentResolver());
            Uri data = intent.getData();
            String scheme = intent.getScheme();
            Set<String> categories = intent.getCategories();
            ArrayList<C1111c> arrayList = this.f3513c.get(action);
            if (arrayList == null) {
                return null;
            }
            ArrayList arrayList2 = null;
            for (C1111c c1111c : arrayList) {
                if (!c1111c.f3522c && c1111c.f3520a.match(action, strResolveTypeIfNeeded, scheme, data, categories, "AppLovinBroadcastManager") >= 0) {
                    ArrayList arrayList3 = arrayList2 == null ? new ArrayList() : arrayList2;
                    arrayList3.add(c1111c);
                    c1111c.f3522c = true;
                    arrayList2 = arrayList3;
                }
            }
            if (arrayList2 == null) {
                return null;
            }
            Iterator<C1111c> it = arrayList2.iterator();
            while (it.hasNext()) {
                it.next().f3522c = false;
            }
            return arrayList2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m2555b() {
        int size;
        C1110b[] c1110bArr;
        while (true) {
            synchronized (this.f3512b) {
                size = this.f3514d.size();
                if (size <= 0) {
                    return;
                }
                c1110bArr = new C1110b[size];
                this.f3514d.toArray(c1110bArr);
                this.f3514d.clear();
            }
            for (int i9 = 0; i9 < size; i9++) {
                C1110b c1110b = c1110bArr[i9];
                if (c1110b != null) {
                    for (C1111c c1111c : c1110b.f3519c) {
                        if (c1111c != null && !c1111c.f3523d) {
                            c1111c.f3521b.onReceive(this.f3511a, c1110b.f3517a, c1110b.f3518b);
                        }
                    }
                }
            }
        }
    }

    public void registerReceiver(Receiver receiver, IntentFilter intentFilter) {
        synchronized (this.f3512b) {
            C1111c c1111c = new C1111c(intentFilter, receiver);
            ArrayList<C1111c> arrayList = this.f3512b.get(receiver);
            if (arrayList == null) {
                arrayList = new ArrayList<>(1);
                this.f3512b.put(receiver, arrayList);
            }
            arrayList.add(c1111c);
            Iterator<String> itActionsIterator = intentFilter.actionsIterator();
            while (itActionsIterator.hasNext()) {
                String next = itActionsIterator.next();
                ArrayList<C1111c> arrayList2 = this.f3513c.get(next);
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList<>(1);
                    this.f3513c.put(next, arrayList2);
                }
                arrayList2.add(c1111c);
            }
        }
    }

    public boolean sendBroadcast(Intent intent, @Nullable Map<String, Object> map) {
        synchronized (this.f3512b) {
            List<C1111c> listM2554a = m2554a(intent);
            if (listM2554a == null) {
                return false;
            }
            this.f3514d.add(new C1110b(intent, map, listM2554a));
            if (!this.f3515e.hasMessages(1)) {
                this.f3515e.sendEmptyMessage(1);
            }
            return true;
        }
    }

    public void sendBroadcastSync(Intent intent, @Nullable Map<String, Object> map) {
        List<C1111c> listM2554a = m2554a(intent);
        if (listM2554a == null) {
            return;
        }
        for (C1111c c1111c : listM2554a) {
            if (!c1111c.f3523d) {
                c1111c.f3521b.onReceive(this.f3511a, intent, map);
            }
        }
    }

    public void sendBroadcastSyncWithPendingBroadcasts(Intent intent, @Nullable Map<String, Object> map) {
        if (sendBroadcast(intent, map)) {
            m2555b();
        }
    }

    public boolean sendBroadcastWithAdObject(String str, Object obj) {
        HashMap map = new HashMap(1);
        map.put("ad", obj);
        return sendBroadcast(new Intent(str), map);
    }

    public void unregisterReceiver(Receiver receiver) {
        synchronized (this.f3512b) {
            ArrayList<C1111c> arrayListRemove = this.f3512b.remove(receiver);
            if (arrayListRemove == null) {
                return;
            }
            for (C1111c c1111c : arrayListRemove) {
                c1111c.f3523d = true;
                Iterator<String> itActionsIterator = c1111c.f3520a.actionsIterator();
                while (itActionsIterator.hasNext()) {
                    String next = itActionsIterator.next();
                    ArrayList<C1111c> arrayList = this.f3513c.get(next);
                    if (arrayList != null) {
                        Iterator<C1111c> it = arrayList.iterator();
                        while (it.hasNext()) {
                            if (it.next().f3521b == receiver) {
                                c1111c.f3523d = true;
                                it.remove();
                            }
                        }
                        if (arrayList.size() <= 0) {
                            this.f3513c.remove(next);
                        }
                    }
                }
            }
        }
    }
}
