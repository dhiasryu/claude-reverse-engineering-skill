package com.bytedance.sdk.openadsdk.kus;

import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.p132uq.twf;
import java.util.HashSet;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.kus.uq */
/* JADX INFO: loaded from: classes.dex */
public class C2255uq {
    private twf ahm;

    /* JADX INFO: renamed from: rz */
    private volatile boolean f12627rz;

    /* JADX INFO: renamed from: uq */
    private volatile long f12628uq;
    private String kgy;

    /* JADX INFO: renamed from: ct */
    private final HashSet<String> f12626ct = new HashSet<>();

    public C2255uq(twf twfVar) {
        this.ahm = twfVar;
    }

    public void ahm(String str) {
        twf twfVar;
        if (m11462uq() && !TextUtils.isEmpty(str) && m11459rz(str) && !this.f12626ct.contains(str)) {
            this.f12626ct.add(str);
            boolean zAhm = ahm();
            boolean zM11458ct = m11458ct();
            boolean zM11460uq = m11460uq(str);
            long jCurrentTimeMillis = zAhm ? System.currentTimeMillis() - this.f12628uq : -1L;
            if (!zM11460uq || zM11458ct || (twfVar = this.ahm) == null) {
                return;
            }
            twfVar.kgy(this.kgy, str, jCurrentTimeMillis);
        }
    }

    public void kgy(String str) {
        twf twfVar;
        if (m11462uq() && !TextUtils.isEmpty(str)) {
            if (TextUtils.isEmpty(this.kgy)) {
                this.kgy = str;
            }
            if (m11459rz(str) && !this.f12626ct.contains(str)) {
                this.f12626ct.add(str);
                boolean zAhm = ahm();
                boolean zM11458ct = m11458ct();
                long jCurrentTimeMillis = zAhm ? System.currentTimeMillis() - this.f12628uq : -1L;
                if (zM11458ct || (twfVar = this.ahm) == null) {
                    return;
                }
                twfVar.kgy(this.kgy, str, jCurrentTimeMillis);
            }
        }
    }

    /* JADX INFO: renamed from: ct */
    private boolean m11458ct() {
        return this.f12627rz && this.f12628uq != 0 && System.currentTimeMillis() - this.f12628uq <= 5000;
    }

    /* JADX INFO: renamed from: rz */
    private boolean m11459rz(String str) {
        if (str != null) {
            return str.startsWith("intent://") || str.startsWith("market://") || str.contains("play.google.com/store");
        }
        return false;
    }

    /* JADX INFO: renamed from: uq */
    private boolean m11460uq(String str) {
        return !TextUtils.equals(this.kgy, str);
    }

    /* JADX INFO: renamed from: uq */
    public boolean m11462uq() {
        return com.bytedance.sdk.openadsdk.utils.ahm.m11752uq();
    }

    /* JADX INFO: renamed from: rz */
    public void m11461rz() {
        this.kgy = null;
        this.f12628uq = 0L;
        this.f12627rz = false;
        this.f12626ct.clear();
    }

    public boolean ahm() {
        return this.f12627rz;
    }

    public void kgy() {
        if (m11462uq()) {
            this.f12628uq = System.currentTimeMillis();
            this.f12627rz = true;
        }
    }
}
