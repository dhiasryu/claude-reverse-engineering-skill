package com.bytedance.sdk.openadsdk.core.widget;

import android.app.Activity;
import android.app.Dialog;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.core.p105gf.C1959um;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.widget.ct */
/* JADX INFO: loaded from: classes.dex */
public final class C2137ct {
    private static final Map<String, WeakReference<C1959um>> kgy = new ConcurrentHashMap();
    private static final AtomicLong ahm = new AtomicLong(0);

    public static void ahm(Activity activity) {
        Intent intent;
        if (activity == null || (intent = activity.getIntent()) == null || !intent.getBooleanExtra("_express_biz_from_express", false)) {
            return;
        }
        String stringExtra = intent.getStringExtra("_express_biz_session_id");
        String stringExtra2 = intent.getStringExtra("_express_biz_type");
        if (TextUtils.isEmpty(stringExtra) || TextUtils.isEmpty(stringExtra2)) {
            return;
        }
        WeakReference<C1959um> weakReferenceRemove = kgy.remove(stringExtra);
        C1959um c1959um = weakReferenceRemove != null ? weakReferenceRemove.get() : null;
        if (c1959um != null) {
            c1959um.ahm(stringExtra2);
        }
    }

    public static void kgy(Activity activity) {
        Intent intent = activity.getIntent();
        if (intent == null || !intent.getBooleanExtra("_express_biz_from_express", false)) {
            return;
        }
        String stringExtra = intent.getStringExtra("_express_biz_session_id");
        String stringExtra2 = intent.getStringExtra("_express_biz_type");
        if (TextUtils.isEmpty(stringExtra) || TextUtils.isEmpty(stringExtra2)) {
            return;
        }
        Map<String, WeakReference<C1959um>> map = kgy;
        WeakReference<C1959um> weakReference = map.get(stringExtra);
        C1959um c1959um = weakReference != null ? weakReference.get() : null;
        if (c1959um == null) {
            map.remove(stringExtra);
        } else {
            c1959um.kgy(stringExtra2);
        }
    }

    public static void kgy(String str, C1959um c1959um) {
        if (TextUtils.isEmpty(str) || c1959um == null) {
            return;
        }
        kgy.put(str, new WeakReference<>(c1959um));
    }

    public static void kgy(Intent intent, String str, String str2) {
        if (intent == null || TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        intent.putExtra("_express_biz_from_express", true);
        intent.putExtra("_express_biz_session_id", str);
        intent.putExtra("_express_biz_type", str2);
    }

    public static String kgy() {
        return SystemClock.elapsedRealtimeNanos() + "_" + ahm.incrementAndGet();
    }

    public static void kgy(Dialog dialog, final C1959um c1959um, final String str) {
        if (dialog == null || c1959um == null || TextUtils.isEmpty(str)) {
            return;
        }
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        dialog.setOnShowListener(new DialogInterface.OnShowListener() { // from class: com.bytedance.sdk.openadsdk.core.widget.ct.1
            @Override // android.content.DialogInterface.OnShowListener
            public void onShow(DialogInterface dialogInterface) {
                if (atomicBoolean.compareAndSet(false, true)) {
                    c1959um.kgy(str);
                }
            }
        });
        dialog.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: com.bytedance.sdk.openadsdk.core.widget.ct.2
            @Override // android.content.DialogInterface.OnDismissListener
            public void onDismiss(DialogInterface dialogInterface) {
                if (atomicBoolean.compareAndSet(true, false)) {
                    c1959um.ahm(str);
                }
            }
        });
    }
}
