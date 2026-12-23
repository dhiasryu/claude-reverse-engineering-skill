package com.bytedance.sdk.openadsdk.core;

import android.app.Application;
import android.content.Context;
import com.bytedance.sdk.openadsdk.ApmHelper;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.vs */
/* JADX INFO: loaded from: classes.dex */
public class C2133vs {
    private boolean ahm;
    private final com.bytedance.sdk.openadsdk.utils.kgy kgy = new com.bytedance.sdk.openadsdk.utils.kgy();

    public void ahm() {
        try {
            Context contextKgy = C2159xh.kgy();
            if (contextKgy instanceof Application) {
                ((Application) contextKgy).registerActivityLifecycleCallbacks(this.kgy);
                this.ahm = true;
            } else {
                if (contextKgy == null || contextKgy.getApplicationContext() == null) {
                    return;
                }
                ((Application) contextKgy.getApplicationContext()).registerActivityLifecycleCallbacks(this.kgy);
                this.ahm = true;
            }
        } catch (Throwable th) {
            ApmHelper.reportCustomError("registerActivityLifecycleError", "registerActivityLifecycle", th);
        }
    }

    public boolean kgy(boolean z) {
        return this.kgy.kgy(z);
    }

    /* JADX INFO: renamed from: ct */
    public com.bytedance.sdk.openadsdk.utils.kgy m11237ct() {
        return this.kgy;
    }

    /* JADX INFO: renamed from: rz */
    public boolean m11238rz() {
        return this.ahm;
    }

    /* JADX INFO: renamed from: uq */
    public boolean m11239uq() {
        return this.kgy.kgy();
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.vs$kgy */
    public static class kgy {
        private static final C2133vs kgy = new C2133vs();
    }

    public static C2133vs kgy() {
        return kgy.kgy;
    }
}
