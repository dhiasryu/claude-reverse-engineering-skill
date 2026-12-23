package com.applovin.impl.sdk;

import android.content.Intent;
import android.content.IntentFilter;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public class AppLovinBroadcastManager {

    /* JADX INFO: renamed from: a */
    private static final Map f6381a = new HashMap();

    /* JADX INFO: renamed from: b */
    private static final Map f6382b = new HashMap();

    /* JADX INFO: renamed from: c */
    private static final ArrayList f6383c = new ArrayList();

    /* JADX INFO: renamed from: d */
    private static final Handler f6384d = new HandlerC0545a(Looper.getMainLooper());

    /* JADX INFO: renamed from: com.applovin.impl.sdk.AppLovinBroadcastManager$b */
    public static class C0546b {

        /* JADX INFO: renamed from: a */
        final Intent f6385a;

        /* JADX INFO: renamed from: b */
        final Map f6386b;

        /* JADX INFO: renamed from: c */
        final List f6387c;

        public C0546b(Intent intent, Map map, List list) {
            this.f6385a = intent;
            this.f6386b = map;
            this.f6387c = list;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.AppLovinBroadcastManager$c */
    public static class C0547c {

        /* JADX INFO: renamed from: a */
        final IntentFilter f6388a;

        /* JADX INFO: renamed from: b */
        final Receiver f6389b;

        /* JADX INFO: renamed from: c */
        boolean f6390c;

        /* JADX INFO: renamed from: d */
        boolean f6391d;

        public C0547c(IntentFilter intentFilter, Receiver receiver) {
            this.f6388a = intentFilter;
            this.f6389b = receiver;
        }
    }

    /* JADX INFO: Make member class 'static' */
    /* JADX INFO: renamed from: com.applovin.impl.sdk.AppLovinBroadcastManager$a */
    public static class HandlerC0545a extends Handler {
        public HandlerC0545a(Looper looper) {
            super(looper);
        }

        @Override // android.os.Handler
        public void handleMessage(Message message) {
            if (message.what == 1) {
                AppLovinBroadcastManager.m5500b();
            } else {
                super.handleMessage(message);
            }
        }
    }

    public interface Receiver {
        void onReceive(Intent intent, Map<String, Object> map);
    }

    /* JADX INFO: renamed from: a */
    private static List m5498a(Intent intent) {
        synchronized (f6381a) {
            try {
                String action = intent.getAction();
                Uri data = intent.getData();
                String scheme = intent.getScheme();
                Set<String> categories = intent.getCategories();
                List<C0547c> list = (List) f6382b.get(action);
                if (list == null) {
                    return null;
                }
                ArrayList arrayList = null;
                for (C0547c c0547c : list) {
                    if (!c0547c.f6390c && c0547c.f6388a.match(action, null, scheme, data, categories, "AppLovinBroadcastManager") >= 0) {
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                        }
                        arrayList.add(c0547c);
                        c0547c.f6390c = true;
                    }
                }
                if (arrayList == null) {
                    return null;
                }
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((C0547c) obj).f6390c = false;
                }
                return arrayList;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static void m5500b() {
        int size;
        C0546b[] c0546bArr;
        while (true) {
            synchronized (f6381a) {
                try {
                    ArrayList arrayList = f6383c;
                    size = arrayList.size();
                    if (size <= 0) {
                        return;
                    }
                    c0546bArr = new C0546b[size];
                    arrayList.toArray(c0546bArr);
                    arrayList.clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
            for (int i = 0; i < size; i++) {
                C0546b c0546b = c0546bArr[i];
                if (c0546b != null) {
                    for (C0547c c0547c : c0546b.f6387c) {
                        if (c0547c != null && !c0547c.f6391d) {
                            c0547c.f6389b.onReceive(c0546b.f6385a, c0546b.f6386b);
                        }
                    }
                }
            }
        }
    }

    public static void registerReceiver(Receiver receiver, IntentFilter intentFilter) {
        Map map = f6381a;
        synchronized (map) {
            try {
                C0547c c0547c = new C0547c(intentFilter, receiver);
                ArrayList arrayList = (ArrayList) map.get(receiver);
                if (arrayList == null) {
                    arrayList = new ArrayList(1);
                    map.put(receiver, arrayList);
                }
                arrayList.add(c0547c);
                Iterator<String> itActionsIterator = intentFilter.actionsIterator();
                while (itActionsIterator.hasNext()) {
                    String next = itActionsIterator.next();
                    Map map2 = f6382b;
                    ArrayList arrayList2 = (ArrayList) map2.get(next);
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList(1);
                        map2.put(next, arrayList2);
                    }
                    arrayList2.add(c0547c);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static boolean sendBroadcast(Intent intent, Map<String, Object> map) {
        synchronized (f6381a) {
            try {
                List listM5498a = m5498a(intent);
                if (listM5498a == null) {
                    return false;
                }
                f6383c.add(new C0546b(intent, map, listM5498a));
                Handler handler = f6384d;
                if (!handler.hasMessages(1)) {
                    handler.sendEmptyMessage(1);
                }
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void sendBroadcastSync(Intent intent, Map<String, Object> map) {
        List<C0547c> listM5498a = m5498a(intent);
        if (listM5498a == null) {
            return;
        }
        for (C0547c c0547c : listM5498a) {
            if (!c0547c.f6391d) {
                c0547c.f6389b.onReceive(intent, map);
            }
        }
    }

    public static void sendBroadcastSyncWithPendingBroadcasts(Intent intent, Map<String, Object> map) {
        if (sendBroadcast(intent, map)) {
            m5500b();
        }
    }

    public static boolean sendBroadcastWithAdObject(String str, Object obj) {
        HashMap map = new HashMap(1);
        map.put("ad", obj);
        return sendBroadcast(new Intent(str), map);
    }

    public static void unregisterReceiver(Receiver receiver) {
        Map map = f6381a;
        synchronized (map) {
            try {
                List<C0547c> list = (List) map.remove(receiver);
                if (list == null) {
                    return;
                }
                for (C0547c c0547c : list) {
                    c0547c.f6391d = true;
                    Iterator<String> itActionsIterator = c0547c.f6388a.actionsIterator();
                    while (itActionsIterator.hasNext()) {
                        String next = itActionsIterator.next();
                        List list2 = (List) f6382b.get(next);
                        if (list2 != null) {
                            Iterator it = list2.iterator();
                            while (it.hasNext()) {
                                if (((C0547c) it.next()).f6389b == receiver) {
                                    c0547c.f6391d = true;
                                    it.remove();
                                }
                            }
                            if (list2.size() <= 0) {
                                f6382b.remove(next);
                            }
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
