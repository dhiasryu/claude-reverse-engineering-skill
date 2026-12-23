package com.bytedance.sdk.openadsdk.utils;

import android.content.Context;
import android.content.MutableContextWrapper;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.ViewGroup;
import android.webkit.WebView;
import com.bytedance.sdk.component.p075ra.C1349fi;
import com.bytedance.sdk.component.utils.C1379wy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.lang.ref.SoftReference;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.utils.gm */
/* JADX INFO: loaded from: classes.dex */
public class C2405gm {
    private static int kgy;
    private static final LinkedHashMap<String, SoftReference<kgy>> ahm = new LinkedHashMap<String, SoftReference<kgy>>(kgy, 0.75f, true) { // from class: com.bytedance.sdk.openadsdk.utils.gm.1
        @Override // java.util.LinkedHashMap
        public boolean removeEldestEntry(Map.Entry<String, SoftReference<kgy>> entry) {
            kgy kgyVar;
            C1349fi c1349fi;
            if (size() <= C2405gm.kgy) {
                return false;
            }
            SoftReference<kgy> value = entry.getValue();
            if (value == null || (kgyVar = value.get()) == null || (c1349fi = kgyVar.kgy) == null) {
                return true;
            }
            try {
                C1379wy.kgy(c1349fi);
                return true;
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "d+8jkQqybveBTdJqiROWIV75DpQAtGzylEPbTshA", "SesgmhW5TMuET8RJqR+0OkI=", 81);
                entry.getKey();
                return true;
            }
        }
    };

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.utils.gm$kgy */
    public static class kgy {
        Bundle ahm;
        C1349fi kgy;

        public kgy(C1349fi c1349fi, Bundle bundle) {
            this.kgy = c1349fi;
            this.ahm = bundle;
        }
    }

    private static void ahm() {
        kgy kgyVar;
        C1349fi c1349fi;
        synchronized (ahm) {
            while (true) {
                try {
                    LinkedHashMap<String, SoftReference<kgy>> linkedHashMap = ahm;
                    if (linkedHashMap.size() > kgy) {
                        SoftReference<kgy> softReferenceRemove = linkedHashMap.remove(linkedHashMap.keySet().iterator().next());
                        if (softReferenceRemove != null && (kgyVar = softReferenceRemove.get()) != null && (c1349fi = kgyVar.kgy) != null) {
                            try {
                                C1379wy.kgy(c1349fi);
                            } catch (Throwable th) {
                                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "d+8jkQqybveBTdJqiROWIV75DpQAtGzylEPbTg==", "Tv4plBe5SsaDQtJuhQul", 62);
                            }
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
                throw th2;
            }
        }
    }

    public static void kgy(String str, C1349fi c1349fi, Bundle bundle) {
        if (kgy <= 0 || TextUtils.isEmpty(str) || c1349fi == null) {
            return;
        }
        LinkedHashMap<String, SoftReference<kgy>> linkedHashMap = ahm;
        synchronized (linkedHashMap) {
            try {
                kgy(c1349fi.getWebView());
                kgy(c1349fi, c1349fi.getContext());
                synchronized (linkedHashMap) {
                    linkedHashMap.put(str, new SoftReference<>(new kgy(c1349fi, bundle)));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        linkedHashMap.size();
    }

    public static void kgy(com.bytedance.sdk.openadsdk.core.model.ioy ioyVar) {
        if (ioyVar == null) {
            kgy = 0;
        } else {
            kgy = Math.max(0, ioyVar.m10790yo());
        }
        ahm();
    }

    public static C1349fi kgy(Context context, String str) {
        C1349fi c1349fi;
        if (kgy <= 0 || TextUtils.isEmpty(str)) {
            return null;
        }
        LinkedHashMap<String, SoftReference<kgy>> linkedHashMap = ahm;
        synchronized (linkedHashMap) {
            try {
                SoftReference<kgy> softReferenceRemove = linkedHashMap.remove(str);
                if (softReferenceRemove == null) {
                    return null;
                }
                kgy kgyVar = softReferenceRemove.get();
                if (kgyVar != null && (c1349fi = kgyVar.kgy) != null) {
                    kgy(c1349fi, context);
                    return kgyVar.kgy;
                }
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static Bundle kgy(String str) {
        if (kgy <= 0 || TextUtils.isEmpty(str)) {
            return null;
        }
        LinkedHashMap<String, SoftReference<kgy>> linkedHashMap = ahm;
        synchronized (linkedHashMap) {
            try {
                SoftReference<kgy> softReference = linkedHashMap.get(str);
                if (softReference == null) {
                    return null;
                }
                kgy kgyVar = softReference.get();
                return kgyVar != null ? kgyVar.ahm : null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private static void kgy(C1349fi c1349fi, Context context) {
        if (c1349fi == null || context == null) {
            return;
        }
        try {
            if (c1349fi.getContext() instanceof MutableContextWrapper) {
                ((MutableContextWrapper) c1349fi.getContext()).setBaseContext(context.getApplicationContext());
            }
        } catch (ClassCastException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "d+8jkQqybveBTdJqiROWIV75DpQAtGzylEPbTg==", "WuongBCoXsKCfN5YmzKvJk/rNYE=", 168);
        }
        ViewGroup viewGroup = (ViewGroup) c1349fi.getParent();
        if (viewGroup != null) {
            try {
                viewGroup.removeView(c1349fi);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "d+8jkQqybveBTdJqiROWIV75DpQAtGzylEPbTg==", "WuongBCoXsKCfN5YmzKvJk/rNYE=", 176);
            }
        }
    }

    private static void kgy(WebView webView) {
        if (webView != null && kgy > 0) {
            try {
                webView.evaluateJavascript("[].forEach.call(document.querySelectorAll('audio,video'), function(audio) { try { audio.pause(); } catch(e) {} })", null);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "d+8jkQqybveBTdJqiROWIV75DpQAtGzylEPbTg==", "S+84hgaRbMOJSw==", 194);
            }
        }
    }
}
