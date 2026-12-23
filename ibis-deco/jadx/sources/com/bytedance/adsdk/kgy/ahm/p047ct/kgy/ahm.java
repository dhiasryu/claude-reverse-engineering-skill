package com.bytedance.adsdk.kgy.ahm.p047ct.kgy;

import p000.r73;
import p000.sx1;

/* JADX INFO: loaded from: classes.dex */
public class ahm {
    private static boolean kgy(long j, Number number) {
        if ((number instanceof Integer) || (number instanceof Short) || (number instanceof Byte)) {
            return j == ((long) number.intValue());
        }
        if (number instanceof Long) {
            return j == number.longValue();
        }
        if (number instanceof Float) {
            return ((float) j) == number.floatValue();
        }
        if (number instanceof Double) {
            return ((double) j) == number.doubleValue();
        }
        sx1.m32215l(r73.m31757k("This type of addition operation is not supported", number));
        return false;
    }

    private static boolean kgy(int i, Number number) {
        if ((number instanceof Integer) || (number instanceof Short) || (number instanceof Byte)) {
            return i == number.intValue();
        }
        if (number instanceof Long) {
            return ((long) i) == number.longValue();
        }
        if (number instanceof Float) {
            return ((float) i) == number.floatValue();
        }
        if (number instanceof Double) {
            return ((double) i) == number.doubleValue();
        }
        sx1.m32215l(r73.m31757k("This type of addition operation is not supported", number));
        return false;
    }

    private static boolean kgy(float f, Number number) {
        if ((number instanceof Integer) || (number instanceof Short) || (number instanceof Byte)) {
            return f == ((float) number.intValue());
        }
        if (number instanceof Long) {
            return f == ((float) number.longValue());
        }
        if (number instanceof Float) {
            return f == number.floatValue();
        }
        if (number instanceof Double) {
            return ((double) f) == number.doubleValue();
        }
        sx1.m32215l(r73.m31757k("This type of addition operation is not supported", number));
        return false;
    }

    private static boolean kgy(double d, Number number) {
        if ((number instanceof Integer) || (number instanceof Short) || (number instanceof Byte)) {
            return d == ((double) number.intValue());
        }
        if (number instanceof Long) {
            return d == ((double) number.longValue());
        }
        if (number instanceof Float) {
            return d == ((double) number.floatValue());
        }
        if (number instanceof Double) {
            return d == number.doubleValue();
        }
        sx1.m32215l(r73.m31757k("This type of addition operation is not supported", number));
        return false;
    }

    public static boolean kgy(Number number, Number number2) {
        if (!(number instanceof Integer) && !(number instanceof Short) && !(number instanceof Byte)) {
            if (number instanceof Long) {
                return kgy(number.longValue(), number2);
            }
            if (number instanceof Float) {
                return kgy(number.floatValue(), number2);
            }
            if (number instanceof Double) {
                return kgy(number.doubleValue(), number2);
            }
            sx1.m32215l(r73.m31757k("This type of addition operation is not supported", number));
            return false;
        }
        return kgy(number.intValue(), number2);
    }
}
