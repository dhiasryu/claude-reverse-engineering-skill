package com.bytedance.sdk.component;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.util.Iterator;
import java.util.LinkedList;

/* JADX INFO: renamed from: com.bytedance.sdk.component.rz */
/* JADX INFO: loaded from: classes.dex */
public class C1356rz {
    private static volatile Handler ahm;
    private static final Object kgy = new Object();

    /* JADX INFO: renamed from: rz */
    private static final LinkedList<Runnable> f9734rz = new LinkedList<>();

    /* JADX INFO: renamed from: uq */
    private static Object f9735uq = new Object();

    /* JADX INFO: renamed from: com.bytedance.sdk.component.rz$kgy */
    public static class kgy extends Handler {
        public kgy(Looper looper) {
            super(looper);
        }

        @Override // android.os.Handler
        public void handleMessage(Message message) {
            if (message.what == 1) {
                try {
                    C1356rz.m8899rz();
                } catch (OutOfMemoryError e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD", "b9ocgAapbMO3RcVWyCC1LU7rKaIMrmLvgUTTUYkD", "U+8jkQ+5RMKTWdZaiQ==", 150);
                }
            }
        }
    }

    private static Handler ahm() {
        Handler handler;
        if (ahm != null) {
            return ahm;
        }
        synchronized (kgy) {
            try {
                if (ahm == null) {
                    ahm.kgy kgyVar = ahm.kgy;
                    HandlerThread handlerThreadKgy = kgyVar != null ? kgyVar.kgy("queued-work-looper", -2) : null;
                    if (handlerThreadKgy == null) {
                        handlerThreadKgy = new HandlerThread("queued-work-looper", -2);
                        handlerThreadKgy.start();
                    }
                    ahm = new kgy(handlerThreadKgy.getLooper());
                }
                handler = ahm;
            } catch (Throwable th) {
                throw th;
            }
        }
        return handler;
    }

    public static void kgy(Runnable runnable, boolean z) {
        try {
            Handler handlerAhm = ahm();
            synchronized (kgy) {
                try {
                    f9734rz.add(runnable);
                    if (z) {
                        handlerAhm.sendEmptyMessageDelayed(1, 100L);
                    } else {
                        handlerAhm.sendEmptyMessage(1);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (OutOfMemoryError e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD", "b9ocgAapbMO3RcVW", "SvsogAY=", 74);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: rz */
    public static void m8899rz() {
        LinkedList linkedList;
        synchronized (f9735uq) {
            try {
                synchronized (kgy) {
                    LinkedList<Runnable> linkedList2 = f9734rz;
                    linkedList = (LinkedList) linkedList2.clone();
                    linkedList2.clear();
                    ahm().removeMessages(1);
                }
                if (linkedList.size() > 0) {
                    Iterator it = linkedList.iterator();
                    while (it.hasNext()) {
                        ((Runnable) it.next()).run();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
