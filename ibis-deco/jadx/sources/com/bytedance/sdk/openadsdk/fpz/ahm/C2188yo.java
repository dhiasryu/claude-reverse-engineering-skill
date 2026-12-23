package com.bytedance.sdk.openadsdk.fpz.ahm;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import com.bytedance.sdk.component.utils.C1364fi;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.fpz.ahm.yo */
/* JADX INFO: loaded from: classes.dex */
public class C2188yo {
    private static HandlerThread ahm;
    private static kgy kgy;

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.fpz.ahm.yo$kgy */
    public static class kgy extends Handler {
        public kgy(Looper looper) {
            super(looper);
        }

        @Override // android.os.Handler
        public void handleMessage(Message message) {
            ahm ahmVar = (ahm) message.obj;
            if (ahmVar == null) {
                return;
            }
            int iAhm = ahmVar.ahm();
            if (iAhm == 1) {
                ahmVar.m11353yo();
            } else {
                if (iAhm != 2) {
                    C2184ct.ahm(ahmVar.m11349nu());
                    return;
                }
                ahmVar.m11347fi();
            }
            if (ahmVar.m11348gf()) {
                C2184ct.ahm(ahmVar.m11349nu());
            } else if (ahmVar.mo11345at()) {
                kgy(ahmVar);
            }
        }

        public void kgy(ahm ahmVar) {
            if (ahmVar == null) {
                return;
            }
            int iIntValue = ahmVar.m11349nu().intValue();
            if (hasMessages(iIntValue)) {
                return;
            }
            Message messageObtain = Message.obtain();
            messageObtain.what = iIntValue;
            messageObtain.obj = ahmVar;
            sendMessageDelayed(messageObtain, ahmVar.noq());
        }
    }

    public static void ahm() {
        if (kgy != null) {
            return;
        }
        try {
            HandlerThread handlerThread = ahm;
            if (handlerThread != null && handlerThread.isAlive()) {
                return;
            }
            synchronized (C2188yo.class) {
                try {
                    HandlerThread handlerThread2 = ahm;
                    if (handlerThread2 == null || !handlerThread2.isAlive()) {
                        ahm = C1364fi.kgy("pag_MRC");
                        kgy = new kgy(ahm.getLooper());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (Throwable th2) {
            C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5gDoStQoCCHAA==", "a88KoQqxbNWtS9lcixSy", "UuAkgTe1ZMKSZ9ZTjRalOg==", 79);
            C1373sx.m8929rz("MRC", th2.getMessage());
        }
    }

    public static void kgy(ahm ahmVar) {
        if (ahmVar == null) {
            return;
        }
        ahm();
        kgy kgyVar = kgy;
        if (kgyVar != null) {
            kgyVar.kgy(ahmVar);
        }
    }

    public static void kgy() {
    }

    public static void ahm(ahm ahmVar) {
        if (ahmVar == null || kgy == null) {
            return;
        }
        try {
            int iIntValue = ahmVar.m11349nu().intValue();
            if (kgy.hasMessages(iIntValue)) {
                kgy.removeMessages(iIntValue);
            }
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5gDoStQoCCHAA==", "a88KoQqxbNWtS9lcixSy", "SesgmhW5XcaTQQ==", 44);
        }
    }
}
