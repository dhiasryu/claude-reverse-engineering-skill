package com.bytedance.sdk.component.utils;

import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.io.Closeable;

/* JADX INFO: renamed from: com.bytedance.sdk.component.utils.ra */
/* JADX INFO: loaded from: classes.dex */
public class C1371ra {
    public static void kgy(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (RuntimeException e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI", "csEYgQqweg==", "WOIihgaNfM6FXttE", 15);
                throw e;
            } catch (Exception e2) {
                C2193rz.kgy(e2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI", "csEYgQqweg==", "WOIihgaNfM6FXttE", 17);
            }
        }
    }
}
