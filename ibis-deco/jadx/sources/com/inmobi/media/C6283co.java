package com.inmobi.media;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.co */
/* JADX INFO: loaded from: classes2.dex */
@InterfaceC6426hw
public class C6283co {
    public static final String DEFAULT_POSITION = "top-right";
    private static final String TAG = "co";
    Boolean allowOffscreen;
    String customClosePosition;
    int height;
    int width;
    int offsetX = 0;
    int offsetY = 0;

    public C6283co(@NonNull String str, @NonNull Boolean bool) {
        this.customClosePosition = str;
        this.allowOffscreen = bool;
    }

    /* JADX INFO: renamed from: a */
    public static C6283co m20111a(String str, @Nullable C6283co c6283co) {
        try {
            C6283co c6283co2 = (C6283co) new C6425hv().m20794a(new JSONObject(str), C6283co.class);
            if (c6283co2 == null) {
                return null;
            }
            if (c6283co2.customClosePosition == null) {
                c6283co2.customClosePosition = c6283co == null ? DEFAULT_POSITION : c6283co.customClosePosition;
            }
            if (c6283co2.allowOffscreen == null) {
                c6283co2.allowOffscreen = Boolean.valueOf(c6283co == null ? true : c6283co.allowOffscreen.booleanValue());
            }
            return c6283co2;
        } catch (JSONException unused) {
            return null;
        }
    }
}
