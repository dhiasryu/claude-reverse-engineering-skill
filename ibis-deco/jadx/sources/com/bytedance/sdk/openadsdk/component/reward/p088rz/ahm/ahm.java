package com.bytedance.sdk.openadsdk.component.reward.p088rz.ahm;

import android.os.Handler;
import android.os.Message;
import com.bytedance.sdk.component.utils.HandlerC1365ft;
import com.pubmatic.sdk.common.POBCommonConstants;

/* JADX INFO: loaded from: classes.dex */
public class ahm implements HandlerC1365ft.kgy {
    private kgy ahm;

    /* JADX INFO: renamed from: rz */
    private long f10932rz;

    /* JADX INFO: renamed from: uq */
    private long f10933uq;
    private Handler kgy = new HandlerC1365ft(this);

    /* JADX INFO: renamed from: ct */
    private boolean f10930ct = false;
    private boolean noq = false;

    /* JADX INFO: renamed from: yo */
    private int f10934yo = POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS;

    /* JADX INFO: renamed from: fi */
    private int f10931fi = POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS;

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.rz.ahm.ahm$ahm, reason: collision with other inner class name */
    public enum EnumC5780ahm {
        NORMAL,
        TIMEOUT,
        DISCONNECTED
    }

    public interface kgy {
        void kgy();

        void kgy(EnumC5780ahm enumC5780ahm);
    }

    public void ahm() {
        if (this.f10930ct && this.noq) {
            this.f10933uq = System.currentTimeMillis();
            this.noq = false;
            this.kgy.removeMessages(2);
            kgy kgyVar = this.ahm;
            if (kgyVar != null) {
                kgyVar.kgy(EnumC5780ahm.NORMAL);
            }
        }
    }

    public void kgy(kgy kgyVar) {
        if (this.f10930ct) {
            return;
        }
        this.ahm = kgyVar;
        this.f10930ct = true;
        this.noq = false;
        this.kgy.sendEmptyMessage(1);
        if (kgyVar != null) {
            kgyVar.kgy(EnumC5780ahm.NORMAL);
        }
    }

    /* JADX INFO: renamed from: rz */
    private void m9906rz() {
        if (!this.f10930ct || this.ahm == null) {
            return;
        }
        this.f10932rz = System.currentTimeMillis();
        this.noq = true;
        this.ahm.kgy();
        this.kgy.removeMessages(2);
        this.kgy.sendEmptyMessageDelayed(2, this.f10931fi);
        this.kgy.removeMessages(1);
        this.kgy.sendEmptyMessageDelayed(1, this.f10934yo);
    }

    /* JADX INFO: renamed from: uq */
    private void m9907uq() {
        if (this.f10930ct && this.noq && System.currentTimeMillis() - this.f10932rz >= this.f10934yo) {
            this.noq = false;
            kgy kgyVar = this.ahm;
            if (kgyVar != null) {
                kgyVar.kgy(EnumC5780ahm.TIMEOUT);
            }
            kgy();
        }
    }

    public void kgy(int i) {
        this.f10934yo = i;
    }

    public void kgy() {
        this.f10930ct = false;
        this.noq = false;
        this.kgy.removeMessages(1);
        this.kgy.removeMessages(2);
        this.ahm = null;
    }

    @Override // com.bytedance.sdk.component.utils.HandlerC1365ft.kgy
    public void kgy(Message message) {
        int i = message.what;
        if (i == 1) {
            m9906rz();
        } else {
            if (i != 2) {
                return;
            }
            m9907uq();
        }
    }

    public void ahm(int i) {
        this.f10931fi = i;
    }
}
