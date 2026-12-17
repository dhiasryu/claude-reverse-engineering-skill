package org.jetbrains.skia.impl;

import defpackage.ac4;
import defpackage.mha;
import defpackage.tf9;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class Stats {
    public static final Stats INSTANCE = new Stats();
    private static Map<String, Integer> allocated;
    private static boolean enabled;
    private static long nativeCalls;

    static {
        String property = System.getProperty("skiko.collect.stat");
        enabled = property != null ? Boolean.parseBoolean(property) : false;
        allocated = new ConcurrentHashMap();
    }

    private Stats() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Integer onAllocated$lambda$0(int i, int i2) {
        return Integer.valueOf(i + i2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Integer onAllocated$lambda$1(ac4 ac4Var, Object obj, Object obj2) {
        return (Integer) ac4Var.invoke(obj, obj2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Integer onDeallocated$lambda$0(int i, int i2) {
        return Integer.valueOf(i + i2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Integer onDeallocated$lambda$1(ac4 ac4Var, Object obj, Object obj2) {
        return (Integer) ac4Var.invoke(obj, obj2);
    }

    public final Map<String, Integer> getAllocated() {
        return allocated;
    }

    public final boolean getEnabled() {
        return enabled;
    }

    public final long getNativeCalls() {
        return nativeCalls;
    }

    public final void onAllocated(String str) {
        str.getClass();
        if (enabled) {
            allocated.merge(str, 1, new mha(new tf9((byte) 17), (byte) 0));
        }
    }

    public final void onDeallocated(String str) {
        str.getClass();
        if (enabled) {
            allocated.merge(str, -1, new mha(new tf9((byte) 18), (byte) 1));
        }
    }

    public final void onNativeCall() {
        if (enabled) {
            nativeCalls++;
        }
    }

    public final void setAllocated(Map<String, Integer> map) {
        map.getClass();
        allocated = map;
    }

    public final void setEnabled(boolean z) {
        enabled = z;
    }

    public final void setNativeCalls(long j) {
        nativeCalls = j;
    }
}
