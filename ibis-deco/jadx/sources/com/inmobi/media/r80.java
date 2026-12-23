package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.RootConfig;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public abstract class r80 {
    /* JADX INFO: renamed from: a */
    public static boolean m22960a(Context context) {
        context.getClass();
        ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
        return context.getApplicationContext().getSharedPreferences(AbstractC3418kp.m22361a("sdk_pre_init_config"), 0).getBoolean("account_id_reset_enabled", false);
    }

    /* JADX INFO: renamed from: b */
    public static boolean m22961b(Context context) {
        context.getClass();
        ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
        RootConfig.PreInit preInit = null;
        String string = context.getApplicationContext().getSharedPreferences(AbstractC3418kp.m22361a("sdk_pre_init_config"), 0).getString("pre_init_config", null);
        if (string != null) {
            try {
                preInit = (RootConfig.PreInit) RootConfig.PreInit.class.cast(AbstractC3750to.m23103a(new JSONObject(string), RootConfig.PreInit.class, null, null));
            } catch (Exception unused) {
            }
        }
        if (preInit != null) {
            return preInit.getAppLaunchTimeEnabled();
        }
        return false;
    }
}
