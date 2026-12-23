package com.bytedance.sdk.component.p071fi.p072rz;

/* JADX INFO: renamed from: com.bytedance.sdk.component.fi.rz.uq */
/* JADX INFO: loaded from: classes.dex */
public class C1290uq {
    private ahm ahm;
    private kgy kgy;

    /* JADX INFO: renamed from: com.bytedance.sdk.component.fi.rz.uq$ahm */
    public interface ahm {
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.component.fi.rz.uq$kgy */
    public enum kgy {
        DEBUG,
        INFO,
        ERROR,
        OFF
    }

    private C1290uq() {
        this.kgy = kgy.OFF;
        this.ahm = new com.bytedance.sdk.component.p071fi.p072rz.ahm();
    }

    public static void kgy(kgy kgyVar) {
        synchronized (C1290uq.class) {
            rz.kgy.kgy = kgyVar;
        }
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.component.fi.rz.uq$rz */
    public static class rz {
        private static final C1290uq kgy = new C1290uq();
    }
}
