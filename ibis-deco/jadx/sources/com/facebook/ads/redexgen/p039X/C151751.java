package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import java.lang.reflect.Proxy;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.51 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C151751 {
    @SuppressLint({"CatchGeneralException"})
    public static <T> T A00(T t9, Class<T> cls) {
        ClassLoader classLoader = t9.getClass().getClassLoader();
        return cls.cast(Proxy.newProxyInstance(classLoader, new Class[]{cls}, new C151650(t9, classLoader)));
    }
}
