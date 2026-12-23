package com.bytedance.sdk.component.adexpress.p063ct;

import android.webkit.JavascriptInterface;
import com.bytedance.sdk.component.kgy.C1314sx;
import com.bytedance.sdk.component.utils.C1379wy;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.ct.uq */
/* JADX INFO: loaded from: classes.dex */
public class C1121uq {
    private C1314sx ahm;
    private WeakReference<C1314sx> kgy;

    public C1121uq(C1314sx c1314sx) {
        kgy(c1314sx);
    }

    @JavascriptInterface
    public void invokeMethod(String str) {
        C1314sx c1314sx;
        C1314sx c1314sx2 = this.ahm;
        if (c1314sx2 != null) {
            c1314sx2.invokeMethod(str);
            return;
        }
        WeakReference<C1314sx> weakReference = this.kgy;
        if (weakReference == null || (c1314sx = weakReference.get()) == null) {
            return;
        }
        c1314sx.invokeMethod(str);
    }

    public void kgy(C1314sx c1314sx) {
        if (C1379wy.kgy()) {
            this.ahm = c1314sx;
            this.kgy = null;
        } else {
            this.kgy = new WeakReference<>(c1314sx);
            this.ahm = null;
        }
    }
}
