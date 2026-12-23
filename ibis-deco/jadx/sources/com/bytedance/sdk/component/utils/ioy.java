package com.bytedance.sdk.component.utils;

import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class ioy {
    private static ahm kgy;

    public interface ahm {
        void kgy(String str, boolean z, kgy kgyVar);
    }

    public static abstract class kgy {
        public final String ahm() {
            try {
                return kgy().toString();
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI", "aMoGuQy7bsKSDvZfnwWyKVj6HZQRvWTUp0/ZWJ4QtCdJ", "XOs5sBW5Z9OwS8VcgQI=", 30);
                return "";
            }
        }

        public abstract JSONObject kgy();
    }

    public static void kgy(String str, kgy kgyVar) {
        ahm ahmVar = kgy;
        if (ahmVar == null) {
            return;
        }
        ahmVar.kgy(str, false, kgyVar);
    }

    public static void kgy(ahm ahmVar) {
        kgy = ahmVar;
    }
}
