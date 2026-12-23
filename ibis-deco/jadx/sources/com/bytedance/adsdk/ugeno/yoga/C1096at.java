package com.bytedance.adsdk.ugeno.yoga;

/* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.yoga.at */
/* JADX INFO: loaded from: classes.dex */
public class C1096at extends YogaNodeJNIBase {
    public void finalize() throws Throwable {
        try {
            twf();
        } finally {
            super.finalize();
        }
    }

    public void twf() {
        long j = this.kgy;
        if (j != 0) {
            this.kgy = 0L;
            YogaNative.jni_YGNodeFinalizeJNI(j);
        }
    }
}
