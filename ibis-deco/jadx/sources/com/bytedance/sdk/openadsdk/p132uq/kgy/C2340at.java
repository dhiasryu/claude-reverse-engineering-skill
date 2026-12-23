package com.bytedance.sdk.openadsdk.p132uq.kgy;

import android.text.TextUtils;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.uq.kgy.at */
/* JADX INFO: loaded from: classes.dex */
public class C2340at {
    private kgy ahm;

    /* JADX INFO: renamed from: uq */
    private volatile boolean f12865uq;
    public static C2340at kgy = new C2340at();

    /* JADX INFO: renamed from: rz */
    private final Map<String, kgy> f12864rz = new HashMap();

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.uq.kgy.at$kgy */
    public static class kgy {
        private final int ahm;
        private final int kgy;

        public kgy(int i, int i2) {
            this.kgy = (i < 0 || i > 5) ? 3 : i;
            this.ahm = i2 < 10 ? 30 : i2;
        }

        public int ahm() {
            return this.ahm;
        }

        public int kgy() {
            return this.kgy;
        }
    }

    public int ahm(String str) {
        kgy kgyVar = this.f12864rz.get(str);
        return kgyVar == null ? m11629rz() : kgyVar.ahm();
    }

    public int kgy(String str) {
        if (!kgy()) {
            return 4;
        }
        kgy kgyVar = this.f12864rz.get(str);
        return kgyVar == null ? ahm() : kgyVar.kgy();
    }

    /* JADX INFO: renamed from: rz */
    private int m11629rz() {
        kgy kgyVar = this.ahm;
        if (kgyVar != null) {
            return kgyVar.ahm();
        }
        return 30;
    }

    private int ahm() {
        kgy kgyVar = this.ahm;
        if (kgyVar != null) {
            return kgyVar.kgy();
        }
        return 3;
    }

    public void kgy(String str, kgy kgyVar) {
        if (TextUtils.isEmpty(str) || kgyVar == null) {
            return;
        }
        this.f12864rz.put(str, kgyVar);
    }

    public void kgy(kgy kgyVar) {
        this.ahm = kgyVar;
    }

    public boolean kgy() {
        return this.f12865uq;
    }

    public void kgy(boolean z) {
        this.f12865uq = z;
    }
}
