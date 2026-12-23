package com.bytedance.sdk.openadsdk.p132uq;

import android.os.Handler;
import android.os.Message;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.core.C2133vs;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import java.io.Serializable;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class kus {

    /* JADX INFO: renamed from: ct */
    private JSONObject f12901ct;

    /* JADX INFO: renamed from: uq */
    private Map<String, Object> f12903uq;
    private static volatile kus kgy;

    /* JADX INFO: renamed from: rz */
    private ahm f12902rz = ahm.kgy();
    private final Handler ahm = new Handler(com.bytedance.sdk.openadsdk.core.kus.ahm().getLooper(), new Handler.Callback() { // from class: com.bytedance.sdk.openadsdk.uq.kus.1
        @Override // android.os.Handler.Callback
        public boolean handleMessage(Message message) {
            if (message.what != 100) {
                return true;
            }
            Object obj = message.obj;
            kgy kgyVar = (obj == null || !(obj instanceof kgy)) ? null : (kgy) obj;
            if (kgyVar == null) {
                return true;
            }
            kus.this.ahm(kgyVar);
            return true;
        }
    });

    private kus() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void ahm(kgy kgyVar) {
        if (kgyVar == null) {
            return;
        }
        boolean zM11239uq = C2133vs.kgy().m11239uq();
        boolean zKgy = C2133vs.kgy().kgy(true);
        if (!zM11239uq && zKgy) {
            kgy(kgyVar);
            return;
        }
        if (kgyVar.f12904ct == null) {
            kgyVar.f12904ct = new HashMap();
        }
        kgyVar.f12904ct.put("is_background", Boolean.valueOf(zM11239uq));
        kgyVar.f12904ct.put("has_focus", Boolean.valueOf(zKgy));
        m11658rz(kgyVar.kgy(true));
    }

    private void kgy(kgy kgyVar) {
        if (kgyVar == null) {
            return;
        }
        kgyVar.ahm();
        int iKgy = kgyVar.kgy();
        ahm ahmVar = this.f12902rz;
        if (iKgy * ahmVar.kgy > ahmVar.ahm) {
            m11658rz(kgyVar.kgy(false));
            return;
        }
        Message messageObtainMessage = this.ahm.obtainMessage();
        messageObtainMessage.what = 100;
        messageObtainMessage.obj = kgyVar;
        this.ahm.sendMessageDelayed(messageObtainMessage, this.f12902rz.kgy);
    }

    /* JADX INFO: renamed from: rz */
    private void m11658rz(kgy kgyVar) {
        if (kgyVar == null) {
            return;
        }
        this.ahm.post(kgyVar);
    }

    public static class ahm {
        public int kgy = 300;
        public int ahm = 6000;

        private ahm() {
        }

        public static ahm kgy() {
            return new ahm();
        }
    }

    public static class kgy implements Serializable, Runnable {

        /* JADX INFO: renamed from: ct */
        public Map<String, Object> f12904ct;

        /* JADX INFO: renamed from: rz */
        public ioy f12905rz;

        /* JADX INFO: renamed from: uq */
        public String f12906uq;
        public JSONObject noq;
        public final AtomicInteger kgy = new AtomicInteger(0);
        public final AtomicBoolean ahm = new AtomicBoolean(false);

        /* JADX INFO: renamed from: yo */
        private final long f12907yo = SystemClock.elapsedRealtime();

        public kgy(ioy ioyVar, String str, Map<String, Object> map, JSONObject jSONObject) {
            this.f12905rz = ioyVar;
            this.f12906uq = str;
            this.f12904ct = map;
            this.noq = jSONObject;
        }

        public void ahm() {
            this.kgy.incrementAndGet();
        }

        public int kgy() {
            return this.kgy.get();
        }

        @Override // java.lang.Runnable
        public void run() {
            if (this.f12905rz == null || TextUtils.isEmpty(this.f12906uq)) {
                return;
            }
            String str = this.ahm.get() ? "dpl_success" : "dpl_failed";
            if (this.f12904ct == null) {
                this.f12904ct = new HashMap();
            }
            ioy ioyVar = this.f12905rz;
            if (ioyVar != null && ioyVar.prk() == 0) {
                Map<String, Object> map = this.f12904ct;
                ioy ioyVar2 = this.f12905rz;
                map.put("auto_click", Boolean.valueOf((ioyVar2 == null || ioyVar2.m10737sx()) ? false : true));
            }
            this.f12904ct.put("lifeCycleInit", Boolean.valueOf(C2133vs.kgy().m11238rz()));
            this.f12904ct.put(VastDefinitions.ATTR_ICON_DURATION, Long.valueOf(SystemClock.elapsedRealtime() - this.f12907yo));
            C2364rz.kgy(this.f12905rz, this.f12906uq, str, this.f12904ct, this.noq);
        }

        public kgy kgy(boolean z) {
            this.ahm.set(z);
            return this;
        }

        public static kgy kgy(ioy ioyVar, String str, Map<String, Object> map, JSONObject jSONObject) {
            return new kgy(ioyVar, str, map, jSONObject);
        }
    }

    public static kus kgy() {
        if (kgy == null) {
            synchronized (kus.class) {
                try {
                    if (kgy == null) {
                        kgy = new kus();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return kgy;
    }

    public kus kgy(Map<String, Object> map) {
        this.f12903uq = map;
        return kgy();
    }

    public kus kgy(JSONObject jSONObject) {
        this.f12901ct = jSONObject;
        return kgy();
    }

    public void kgy(ioy ioyVar, String str) {
        Message messageObtainMessage = this.ahm.obtainMessage();
        messageObtainMessage.what = 100;
        messageObtainMessage.obj = kgy.kgy(ioyVar, str, this.f12903uq, this.f12901ct);
        messageObtainMessage.sendToTarget();
    }
}
