package com.bytedance.sdk.openadsdk.component.noq;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;

/* JADX INFO: loaded from: classes.dex */
public class ahm implements Handler.Callback {
    private final com.bytedance.sdk.openadsdk.component.p086fi.kgy ahm;

    /* JADX INFO: renamed from: at */
    private boolean f10687at;

    /* JADX INFO: renamed from: nu */
    private long f10691nu;

    /* JADX INFO: renamed from: ra */
    private long f10692ra;

    /* JADX INFO: renamed from: rz */
    private kgy f10693rz;

    /* JADX INFO: renamed from: yo */
    private boolean f10695yo;
    private Handler kgy = new Handler(Looper.myLooper(), this);

    /* JADX INFO: renamed from: uq */
    private int f10694uq = 0;

    /* JADX INFO: renamed from: ct */
    private int f10688ct = 5;
    private int noq = 0;

    /* JADX INFO: renamed from: fi */
    private final int f10689fi = 1000;

    /* JADX INFO: renamed from: gf */
    private int f10690gf = 1000;

    public ahm(com.bytedance.sdk.openadsdk.component.p086fi.kgy kgyVar) {
        this.ahm = kgyVar;
    }

    public void ahm() {
        Handler handler = this.kgy;
        if (handler != null) {
            handler.sendMessage(handler.obtainMessage(100, this.f10688ct, 0));
        }
    }

    @Override // android.os.Handler.Callback
    public boolean handleMessage(Message message) {
        if (message.what == 100 && this.kgy != null) {
            int i = message.arg1;
            kgy(i);
            if (i > 0) {
                Message messageObtain = Message.obtain();
                messageObtain.what = 100;
                messageObtain.arg1 = i - 1;
                this.kgy.sendMessageDelayed(messageObtain, this.f10690gf);
            }
        }
        return true;
    }

    public void kgy(int i, float f, boolean z) {
        com.bytedance.sdk.openadsdk.component.p086fi.kgy kgyVar;
        if ((i == 1 || i == 2) && this.f10687at != z) {
            this.f10687at = z;
            if (i == 1 && (kgyVar = this.ahm) != null) {
                kgyVar.kgy(z);
            }
            if (z) {
                try {
                    this.f10690gf = (int) (1000.0f / f);
                    this.f10691nu = System.currentTimeMillis();
                    return;
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J9yJA=", "b9oMhROTecKOa9NpgwGMKULhOIEruWXXhVg=", "VOAMlgC5ZcKSS8NY", 153);
                }
            } else {
                long jCurrentTimeMillis = (System.currentTimeMillis() - this.f10691nu) + this.f10692ra;
                this.f10692ra = jCurrentTimeMillis;
                com.bytedance.sdk.openadsdk.component.p086fi.kgy kgyVar2 = this.ahm;
                if (kgyVar2 != null) {
                    kgyVar2.kgy(jCurrentTimeMillis);
                }
            }
            this.f10690gf = 1000;
        }
    }

    /* JADX INFO: renamed from: ct */
    public void m9677ct() {
        this.kgy.removeCallbacksAndMessages(null);
        this.kgy = null;
    }

    /* JADX INFO: renamed from: rz */
    public void m9678rz() {
        if (this.kgy != null) {
            Message messageObtain = Message.obtain();
            messageObtain.what = 100;
            messageObtain.arg1 = this.f10694uq;
            this.kgy.sendMessage(messageObtain);
        }
    }

    /* JADX INFO: renamed from: uq */
    public void m9679uq() {
        Handler handler = this.kgy;
        if (handler != null) {
            handler.removeMessages(100);
        }
    }

    public void ahm(int i) {
        this.noq = Math.min(i, this.f10688ct);
    }

    public void kgy(float f) {
        int i = (int) f;
        this.f10688ct = i;
        if (i <= 0) {
            this.f10688ct = 5;
        }
    }

    public void kgy(kgy kgyVar) {
        this.f10693rz = kgyVar;
    }

    public int kgy() {
        return this.noq;
    }

    public void kgy(int i) {
        this.f10694uq = i;
        int i2 = this.f10688ct - i;
        this.ahm.ahm(((long) i2) * 1000);
        boolean z = true;
        if (i <= 0) {
            kgy kgyVar = this.f10693rz;
            if (kgyVar != null && !this.f10695yo) {
                kgyVar.mo9169rz();
                this.f10695yo = true;
            }
            i = 0;
        }
        kgy kgyVar2 = this.f10693rz;
        if (kgyVar2 != null) {
            int iMax = Math.max(this.noq - i2, 0);
            if (i != 0 && i2 < this.noq) {
                z = false;
            }
            kgyVar2.kgy(iMax, z);
        }
    }
}
