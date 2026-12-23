package com.bytedance.sdk.component.p075ra;

import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public class ahm {
    public static boolean kgy(List<String> list, String str) {
        if (list != null && !list.isEmpty()) {
            Iterator<String> it = list.iterator();
            while (it.hasNext()) {
                try {
                    if (Pattern.matches(it.next(), str)) {
                        return true;
                    }
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "evwvnBeuaMCFf8NUgAI=", "Uv0Omg2qbNWUf8VR", 22);
                }
            }
        }
        return false;
    }
}
