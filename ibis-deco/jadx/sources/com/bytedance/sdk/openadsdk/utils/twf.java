package com.bytedance.sdk.openadsdk.utils;

import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.io.Closeable;

/* JADX INFO: loaded from: classes.dex */
public class twf {
    public static void kgy(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "fechkCC9as+Ff8NUgAI=", "WOIihgaNfM6FXttE", 13);
                th.getMessage();
            }
        }
    }
}
