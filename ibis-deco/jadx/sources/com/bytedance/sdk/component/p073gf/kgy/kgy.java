package com.bytedance.sdk.component.p073gf.kgy;

import android.os.Handler;
import com.bytedance.sdk.component.utils.C1364fi;
import com.bytedance.sdk.component.utils.HandlerC1365ft;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    private Handler ahm;
    private final C1302uq<ahm> kgy;

    private kgy() {
        this.kgy = C1302uq.kgy(2);
    }

    public Handler ahm() {
        if (this.ahm == null) {
            synchronized (kgy.class) {
                try {
                    if (this.ahm == null) {
                        this.ahm = kgy("csj_io_handler");
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.ahm;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(final Handler handler, final Handler handler2) {
        if (!handler.getLooper().getQueue().isIdle()) {
            handler2.postDelayed(new Runnable() { // from class: com.bytedance.sdk.component.gf.kgy.kgy.1
                @Override // java.lang.Runnable
                public void run() {
                    kgy.this.kgy(handler, handler2);
                }
            }, 1000L);
        } else {
            handler.removeCallbacksAndMessages(null);
            handler.getLooper().quit();
        }
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.component.gf.kgy.kgy$kgy, reason: collision with other inner class name */
    public static class C5765kgy {
        private static final kgy kgy = new kgy();
    }

    private ahm ahm(HandlerC1365ft.kgy kgyVar, String str) {
        return new ahm(C1364fi.kgy(str), kgyVar);
    }

    public static kgy kgy() {
        return C5765kgy.kgy;
    }

    public HandlerC1365ft kgy(HandlerC1365ft.kgy kgyVar, final String str) {
        ahm ahmVar = (ahm) this.kgy.kgy();
        if (ahmVar != null) {
            ahmVar.kgy(kgyVar);
            ahmVar.post(new Runnable() { // from class: com.bytedance.sdk.component.gf.kgy.kgy.2
                @Override // java.lang.Runnable
                public void run() {
                    Thread.currentThread().setName(str);
                }
            });
            return ahmVar;
        }
        return ahm(kgyVar, str);
    }

    public HandlerC1365ft kgy(String str) {
        return kgy((HandlerC1365ft.kgy) null, str);
    }

    public boolean kgy(HandlerC1365ft handlerC1365ft) {
        if (!(handlerC1365ft instanceof ahm)) {
            return false;
        }
        ahm ahmVar = (ahm) handlerC1365ft;
        if (this.kgy.kgy(ahmVar)) {
            return true;
        }
        ahmVar.ahm();
        return true;
    }
}
