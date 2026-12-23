package com.bytedance.sdk.component.adexpress.p069uq;

import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.pubmatic.sdk.common.POBCommonConstants;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.uq.gf */
/* JADX INFO: loaded from: classes.dex */
public class C1247gf {

    /* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.uq.gf$kgy */
    public enum kgy {
        HTML(POBCommonConstants.CONTENT_TYPE_HTML),
        CSS("text/css"),
        JS("application/x-javascript"),
        IMAGE("image/*"),
        VIDEO("video/mp4");

        private String noq;

        kgy(String str) {
            this.noq = str;
        }

        public String kgy() {
            return this.noq;
        }
    }

    public static kgy kgy(String str) {
        kgy kgyVar = kgy.IMAGE;
        if (!TextUtils.isEmpty(str)) {
            try {
                String path = Uri.parse(str).getPath();
                if (path != null) {
                    if (path.endsWith(".css")) {
                        return kgy.CSS;
                    }
                    if (path.endsWith(".js")) {
                        return kgy.JS;
                    }
                    if (!path.endsWith(".jpg") && !path.endsWith(".gif") && !path.endsWith(".png") && !path.endsWith(".jpeg") && !path.endsWith(".webp") && !path.endsWith(".bmp") && !path.endsWith(".ico")) {
                        if (path.endsWith(".html")) {
                            return kgy.HTML;
                        }
                        if (path.endsWith(".mp4")) {
                            return kgy.VIDEO;
                        }
                    }
                }
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJ804lGxA==", "bvwhoBe1ZdQ=", "XOs5uAqxbA==", 42);
            }
        }
        return kgyVar;
    }
}
