package com.inmobi.media;

import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;

/* JADX INFO: renamed from: com.inmobi.media.if */
/* JADX INFO: loaded from: classes2.dex */
class C6436if {

    /* JADX INFO: renamed from: b */
    private static final String f26159b = "if";

    /* JADX INFO: renamed from: a */
    a f26160a;

    /* JADX INFO: renamed from: com.inmobi.media.if$a */
    static class a extends Handler {

        /* JADX INFO: renamed from: a */
        private boolean f26161a;

        a(Looper looper) {
            super(looper);
        }

        @Override // android.os.Handler
        public final void handleMessage(Message message) {
            int i9 = message.what;
            if (i9 == 1) {
                String unused = C6436if.f26159b;
                sendEmptyMessage(3);
                return;
            }
            if (i9 == 2) {
                String unused2 = C6436if.f26159b;
                removeMessages(3);
            } else {
                if (i9 != 3) {
                    String unused3 = C6436if.f26159b;
                    return;
                }
                String unused4 = C6436if.f26159b;
                if (this.f26161a) {
                    sendEmptyMessage(2);
                    return;
                }
                C6445io.m20877a();
                C6439ii.m20851a();
                sendEmptyMessageDelayed(3, C6439ii.m20853e().sampleInterval * 1000);
            }
        }
    }

    C6436if() {
        HandlerThread handlerThread = new HandlerThread("DataCollectionHandler");
        handlerThread.start();
        this.f26160a = new a(handlerThread.getLooper());
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0043  */
    /* JADX INFO: renamed from: a */
    public final synchronized void m20825a() {
        boolean z8;
        if (C6402gz.m20599a()) {
            String[] strArr = {"android.permission.ACCESS_WIFI_STATE", "android.permission.CHANGE_WIFI_STATE", "android.permission.ACCESS_COARSE_LOCATION"};
            boolean zM20686a = C6411hh.m20686a(C6402gz.m20605c(), "android.permission.ACCESS_FINE_LOCATION");
            boolean z9 = true;
            for (int i9 = 0; i9 < 3; i9++) {
                if (!C6411hh.m20686a(C6402gz.m20605c(), strArr[i9])) {
                    z9 = false;
                }
            }
            if (!z9 || (Build.VERSION.SDK_INT >= 29 && !zM20686a)) {
                z8 = false;
            } else {
                z8 = true;
            }
        } else {
            z8 = false;
        }
        if (z8) {
            this.f26160a.f26161a = false;
            if (!this.f26160a.hasMessages(3)) {
                this.f26160a.removeMessages(2);
                this.f26160a.sendEmptyMessage(1);
            }
        }
    }
}
