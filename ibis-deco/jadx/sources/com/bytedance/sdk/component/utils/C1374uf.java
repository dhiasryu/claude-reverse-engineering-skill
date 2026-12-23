package com.bytedance.sdk.component.utils;

import android.content.Context;
import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.bytedance.sdk.component.utils.uf */
/* JADX INFO: loaded from: classes.dex */
public class C1374uf {

    /* JADX INFO: renamed from: rz */
    private static final HashMap<Class<?>, Class<?>> f9756rz;
    public static final Class<?>[] kgy;
    private static Map<String, Method> ahm = new HashMap();

    static {
        HashMap<Class<?>, Class<?>> map = new HashMap<>();
        f9756rz = map;
        map.put(Boolean.TYPE, Boolean.class);
        map.put(Byte.TYPE, Byte.class);
        map.put(Character.TYPE, Character.class);
        map.put(Short.TYPE, Short.class);
        map.put(Integer.TYPE, Integer.class);
        map.put(Long.TYPE, Long.class);
        map.put(Double.TYPE, Double.class);
        map.put(Float.TYPE, Float.class);
        map.put(Void.TYPE, Void.class);
        kgy = new Class[0];
    }

    public static int kgy(Context context, float f) {
        return (int) ((f * context.getResources().getDisplayMetrics().density) + 0.5f);
    }

    public static int kgy(Context context) {
        return context.getResources().getDisplayMetrics().widthPixels;
    }
}
