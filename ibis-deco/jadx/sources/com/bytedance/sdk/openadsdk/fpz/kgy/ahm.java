package com.bytedance.sdk.openadsdk.fpz.kgy;

import android.os.Handler;
import android.os.SystemClock;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.bytedance.sdk.openadsdk.utils.ftg;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class ahm {
    private final ioy ahm;
    private int kgy = C2192rz.ahm;

    /* JADX INFO: renamed from: rz */
    private final AtomicBoolean f12488rz = new AtomicBoolean(false);

    /* JADX INFO: renamed from: uq */
    private final AtomicBoolean f12489uq = new AtomicBoolean(true);

    /* JADX INFO: renamed from: ct */
    private final AtomicInteger f12486ct = new AtomicInteger(0);
    private long noq = 0;

    /* JADX INFO: renamed from: yo */
    private long f12490yo = 0;

    /* JADX INFO: renamed from: fi */
    private final Runnable f12487fi = new Runnable() { // from class: com.bytedance.sdk.openadsdk.fpz.kgy.ahm.3
        @Override // java.lang.Runnable
        public void run() {
            ahm.this.m11358uq();
        }
    };

    public ahm(ioy ioyVar) {
        this.ahm = ioyVar;
    }

    public void ahm() {
        this.f12486ct.set(3);
        Handler handlerKgy = kgy.kgy();
        if (handlerKgy != null) {
            handlerKgy.removeCallbacks(this.f12487fi);
        }
    }

    public void kgy() {
        if (this.f12486ct.get() != 0) {
            return;
        }
        this.kgy = this.ahm.thv() * 1000;
        this.f12486ct.set(1);
        this.noq = SystemClock.elapsedRealtime();
        Handler handlerKgy = kgy.kgy();
        if (handlerKgy != null) {
            handlerKgy.postDelayed(this.f12487fi, this.kgy);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ct */
    public void m11355ct() {
        if (this.f12486ct.get() == 2) {
            this.noq = SystemClock.elapsedRealtime();
            Handler handlerKgy = kgy.kgy();
            if (handlerKgy != null) {
                handlerKgy.postDelayed(this.f12487fi, ((long) this.kgy) - this.f12490yo);
            }
            this.f12486ct.set(1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: uq */
    public void m11358uq() {
        if (this.f12488rz.compareAndSet(false, true)) {
            ahm();
            final long jElapsedRealtime = (SystemClock.elapsedRealtime() - this.noq) + this.f12490yo;
            this.f12490yo = jElapsedRealtime;
            C2415mw.ahm(new AbstractRunnableC1292rz("ev_tracker") { // from class: com.bytedance.sdk.openadsdk.fpz.kgy.ahm.1
                @Override // java.lang.Runnable
                public void run() {
                    String strKgy = ftg.kgy(ahm.this.ahm);
                    JSONObject jSONObject = new JSONObject();
                    try {
                        jSONObject.put("ev_wait_time_server", ahm.this.ahm.thv() * 1000);
                        jSONObject.put("ev_wait_time_client", jElapsedRealtime);
                    } catch (JSONException e) {
                        C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5gDoStQoCiD", "a88KsBWIe8aDQdJPyEA=", "Sfsj", 73);
                        C1373sx.m8929rz("EvTracker", e.getMessage());
                    }
                    C2364rz.ahm(ahm.this.ahm, strKgy, ahm.this.ahm.m10679is(), jSONObject);
                }
            });
        }
    }

    /* JADX INFO: renamed from: rz */
    public boolean m11360rz() {
        return this.f12486ct.get() == 3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void noq() {
        if (this.f12486ct.get() != 1 || this.noq == 0) {
            return;
        }
        Handler handlerKgy = kgy.kgy();
        if (handlerKgy != null) {
            handlerKgy.removeCallbacks(this.f12487fi);
        }
        this.f12490yo = (SystemClock.elapsedRealtime() - this.noq) + this.f12490yo;
        this.noq = 0L;
        this.f12486ct.set(2);
    }

    public void kgy(final int i) {
        Handler handlerKgy;
        if (this.f12486ct.get() == 3 || (handlerKgy = kgy.kgy()) == null) {
            return;
        }
        handlerKgy.post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.fpz.kgy.ahm.2
            @Override // java.lang.Runnable
            public void run() {
                if (i == 4 && ahm.this.f12489uq.get()) {
                    ahm.this.m11355ct();
                    return;
                }
                int i2 = i;
                if (i2 == 8) {
                    ahm.this.noq();
                } else if (i2 == 5) {
                    ahm.this.m11358uq();
                }
            }
        });
    }

    public void kgy(boolean z) {
        this.f12489uq.set(z);
    }
}
