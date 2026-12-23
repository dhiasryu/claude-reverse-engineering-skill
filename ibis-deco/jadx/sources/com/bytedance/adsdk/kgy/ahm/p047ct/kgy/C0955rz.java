package com.bytedance.adsdk.kgy.ahm.p047ct.kgy;

import p000.r73;
import p000.sx1;

/* JADX INFO: renamed from: com.bytedance.adsdk.kgy.ahm.ct.kgy.rz */
/* JADX INFO: loaded from: classes.dex */
public class C0955rz {
    public static Object kgy(Object obj, Number number) {
        if ((obj instanceof Integer) || (obj instanceof Short) || (obj instanceof Byte)) {
            return kgy(((Number) obj).intValue(), number);
        }
        if (obj instanceof Long) {
            return kgy(((Long) obj).longValue(), number);
        }
        if (obj instanceof Float) {
            return kgy(((Float) obj).floatValue(), number);
        }
        if (obj instanceof Double) {
            return kgy(((Double) obj).doubleValue(), number);
        }
        if (!(obj instanceof String)) {
            sx1.m32215l(obj.getClass().getName().concat("This type of addition operation is not supported"));
            return null;
        }
        try {
            return kgy(Float.parseFloat((String) obj), number);
        } catch (NumberFormatException unused) {
            sx1.m32215l(obj.getClass().getName().concat("This type of addition operation is not supported"));
            return null;
        }
    }

    private static Object kgy(long j, Number number) {
        if ((number instanceof Integer) || (number instanceof Short) || (number instanceof Byte)) {
            return Boolean.valueOf(j > ((long) number.intValue()));
        }
        if (number instanceof Long) {
            return Boolean.valueOf(j > number.longValue());
        }
        if (number instanceof Float) {
            return Boolean.valueOf(((float) j) > number.floatValue());
        }
        if (number instanceof Double) {
            return Boolean.valueOf(((double) j) > number.doubleValue());
        }
        sx1.m32215l(r73.m31757k("This type of addition operation is not supported", number));
        return null;
    }

    private static Object kgy(float f, Number number) {
        if ((number instanceof Integer) || (number instanceof Short) || (number instanceof Byte)) {
            return Boolean.valueOf(f > ((float) number.intValue()));
        }
        if (number instanceof Long) {
            return Boolean.valueOf(f > ((float) number.longValue()));
        }
        if (number instanceof Float) {
            return Boolean.valueOf(f > number.floatValue());
        }
        if (number instanceof Double) {
            return Boolean.valueOf(((double) f) > number.doubleValue());
        }
        sx1.m32215l(r73.m31757k("This type of addition operation is not supported", number));
        return null;
    }

    private static Object kgy(double d, Number number) {
        if ((number instanceof Integer) || (number instanceof Short) || (number instanceof Byte)) {
            return Boolean.valueOf(d > ((double) number.intValue()));
        }
        if (number instanceof Long) {
            return Boolean.valueOf(d > ((double) number.longValue()));
        }
        if (number instanceof Float) {
            return Boolean.valueOf(d > ((double) number.floatValue()));
        }
        if (number instanceof Double) {
            return Boolean.valueOf(d > number.doubleValue());
        }
        sx1.m32215l(r73.m31757k("This type of addition operation is not supported", number));
        return null;
    }

    private static Object kgy(int i, Number number) {
        if ((number instanceof Integer) || (number instanceof Short) || (number instanceof Byte)) {
            return Boolean.valueOf(i > number.intValue());
        }
        if (number instanceof Long) {
            return Boolean.valueOf(((long) i) > number.longValue());
        }
        if (number instanceof Float) {
            return Boolean.valueOf(((float) i) > number.floatValue());
        }
        if (number instanceof Double) {
            return Boolean.valueOf(((double) i) > number.doubleValue());
        }
        sx1.m32215l(r73.m31757k("This type of addition operation is not supported", number));
        return null;
    }
}
