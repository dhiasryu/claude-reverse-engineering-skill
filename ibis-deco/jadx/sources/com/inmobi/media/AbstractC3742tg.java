package com.inmobi.media;

import android.content.Context;
import java.io.File;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import p000.AbstractC5257nx;
import p000.C5114k1;

/* JADX INFO: renamed from: com.inmobi.media.tg */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3742tg {
    /* JADX INFO: renamed from: a */
    public static final void m23089a(Context context) {
        context.getClass();
        ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
        Iterator it = AbstractC5257nx.m30537J(AbstractC3418kp.m22361a("carb_store"), AbstractC3418kp.m22361a("aes_key_store"), AbstractC3418kp.m22361a("mraid_js_store"), AbstractC3418kp.m22361a("omid_js_store"), AbstractC3418kp.m22361a("user_info_store"), AbstractC3418kp.m22361a("coppa_store"), AbstractC3418kp.m22361a("gesture_info_store"), AbstractC3418kp.m22361a("display_info_store"), AbstractC3418kp.m22361a("unified_id_info_store"), AbstractC3418kp.m22361a("app_bundle_store"), AbstractC3418kp.m22361a("pub_signals_store"), AbstractC3418kp.m22361a("synapse_signal_store"), AbstractC3418kp.m22361a("CrashSession-store"), AbstractC3418kp.m22361a("app_activity_counts")).iterator();
        while (it.hasNext()) {
            context.deleteSharedPreferences((String) it.next());
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m23090a(File file) {
        try {
            if (file.exists()) {
                File[] fileArrListFiles = file.listFiles();
                if (fileArrListFiles != null) {
                    C5114k1 c5114k1 = new C5114k1(fileArrListFiles);
                    while (c5114k1.hasNext()) {
                        File file2 = (File) c5114k1.next();
                        if (file2.isDirectory()) {
                            m23090a(file2);
                        } else if (file2.delete()) {
                            file2.getName();
                        }
                    }
                }
                if (file.delete()) {
                    file.getName();
                }
            }
        } catch (Exception e) {
            e.getMessage();
        }
    }
}
