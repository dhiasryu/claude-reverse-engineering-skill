package com.tapjoy.internal;

import com.applovin.impl.sdk.utils.JsonUtils;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.tapjoy.internal.ji */
/* JADX INFO: loaded from: classes2.dex */
public final class C6813ji {
    /* JADX INFO: renamed from: a */
    private static Throwable m22296a(Object[] objArr) {
        if (objArr != null && objArr.length != 0) {
            Object obj = objArr[objArr.length - 1];
            if (obj instanceof Throwable) {
                return (Throwable) obj;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    private static boolean m22309b(String str, int i9) {
        return i9 >= 2 && str.charAt(i9 - 2) == '\\';
    }

    /* JADX INFO: renamed from: a */
    public static final C6812jh m22295a(String str, Object[] objArr) {
        int i9;
        Throwable thM22296a = m22296a(objArr);
        if (str == null) {
            return new C6812jh(null, objArr, thM22296a);
        }
        if (objArr == null) {
            return new C6812jh(str);
        }
        StringBuffer stringBuffer = new StringBuffer(str.length() + 50);
        int i10 = 0;
        int i11 = 0;
        while (i10 < objArr.length) {
            int iIndexOf = str.indexOf(JsonUtils.EMPTY_JSON, i11);
            if (iIndexOf == -1) {
                if (i11 == 0) {
                    return new C6812jh(str, objArr, thM22296a);
                }
                stringBuffer.append(str.substring(i11, str.length()));
                return new C6812jh(stringBuffer.toString(), objArr, thM22296a);
            }
            if (m22308a(str, iIndexOf)) {
                if (!m22309b(str, iIndexOf)) {
                    i10--;
                    stringBuffer.append(str.substring(i11, iIndexOf - 1));
                    stringBuffer.append('{');
                    i9 = iIndexOf + 1;
                } else {
                    stringBuffer.append(str.substring(i11, iIndexOf - 1));
                    m22298a(stringBuffer, objArr[i10], new HashMap());
                }
                i11 = i9;
                i10++;
            } else {
                stringBuffer.append(str.substring(i11, iIndexOf));
                m22298a(stringBuffer, objArr[i10], new HashMap());
            }
            i9 = iIndexOf + 2;
            i11 = i9;
            i10++;
        }
        stringBuffer.append(str.substring(i11, str.length()));
        if (i10 < objArr.length - 1) {
            return new C6812jh(stringBuffer.toString(), objArr, thM22296a);
        }
        return new C6812jh(stringBuffer.toString(), objArr, null);
    }

    /* JADX INFO: renamed from: a */
    private static boolean m22308a(String str, int i9) {
        return i9 != 0 && str.charAt(i9 - 1) == '\\';
    }

    /* JADX INFO: renamed from: a */
    private static void m22298a(StringBuffer stringBuffer, Object obj, Map map) {
        if (obj == null) {
            stringBuffer.append("null");
            return;
        }
        if (!obj.getClass().isArray()) {
            m22297a(stringBuffer, obj);
            return;
        }
        if (obj instanceof boolean[]) {
            m22307a(stringBuffer, (boolean[]) obj);
            return;
        }
        if (obj instanceof byte[]) {
            m22299a(stringBuffer, (byte[]) obj);
            return;
        }
        if (obj instanceof char[]) {
            m22300a(stringBuffer, (char[]) obj);
            return;
        }
        if (obj instanceof short[]) {
            m22306a(stringBuffer, (short[]) obj);
            return;
        }
        if (obj instanceof int[]) {
            m22303a(stringBuffer, (int[]) obj);
            return;
        }
        if (obj instanceof long[]) {
            m22304a(stringBuffer, (long[]) obj);
            return;
        }
        if (obj instanceof float[]) {
            m22302a(stringBuffer, (float[]) obj);
        } else if (obj instanceof double[]) {
            m22301a(stringBuffer, (double[]) obj);
        } else {
            m22305a(stringBuffer, (Object[]) obj, map);
        }
    }

    /* JADX INFO: renamed from: a */
    private static void m22297a(StringBuffer stringBuffer, Object obj) {
        try {
            stringBuffer.append(obj.toString());
        } catch (Throwable th) {
            System.err.println("SLF4J: Failed toString() invocation on an object of type [" + obj.getClass().getName() + "]");
            th.printStackTrace();
            stringBuffer.append("[FAILED toString()]");
        }
    }

    /* JADX INFO: renamed from: a */
    private static void m22305a(StringBuffer stringBuffer, Object[] objArr, Map map) {
        stringBuffer.append('[');
        if (!map.containsKey(objArr)) {
            map.put(objArr, null);
            int length = objArr.length;
            for (int i9 = 0; i9 < length; i9++) {
                m22298a(stringBuffer, objArr[i9], map);
                if (i9 != length - 1) {
                    stringBuffer.append(", ");
                }
            }
            map.remove(objArr);
        } else {
            stringBuffer.append("...");
        }
        stringBuffer.append(']');
    }

    /* JADX INFO: renamed from: a */
    private static void m22307a(StringBuffer stringBuffer, boolean[] zArr) {
        stringBuffer.append('[');
        int length = zArr.length;
        for (int i9 = 0; i9 < length; i9++) {
            stringBuffer.append(zArr[i9]);
            if (i9 != length - 1) {
                stringBuffer.append(", ");
            }
        }
        stringBuffer.append(']');
    }

    /* JADX INFO: renamed from: a */
    private static void m22299a(StringBuffer stringBuffer, byte[] bArr) {
        stringBuffer.append('[');
        int length = bArr.length;
        for (int i9 = 0; i9 < length; i9++) {
            stringBuffer.append((int) bArr[i9]);
            if (i9 != length - 1) {
                stringBuffer.append(", ");
            }
        }
        stringBuffer.append(']');
    }

    /* JADX INFO: renamed from: a */
    private static void m22300a(StringBuffer stringBuffer, char[] cArr) {
        stringBuffer.append('[');
        int length = cArr.length;
        for (int i9 = 0; i9 < length; i9++) {
            stringBuffer.append(cArr[i9]);
            if (i9 != length - 1) {
                stringBuffer.append(", ");
            }
        }
        stringBuffer.append(']');
    }

    /* JADX INFO: renamed from: a */
    private static void m22306a(StringBuffer stringBuffer, short[] sArr) {
        stringBuffer.append('[');
        int length = sArr.length;
        for (int i9 = 0; i9 < length; i9++) {
            stringBuffer.append((int) sArr[i9]);
            if (i9 != length - 1) {
                stringBuffer.append(", ");
            }
        }
        stringBuffer.append(']');
    }

    /* JADX INFO: renamed from: a */
    private static void m22303a(StringBuffer stringBuffer, int[] iArr) {
        stringBuffer.append('[');
        int length = iArr.length;
        for (int i9 = 0; i9 < length; i9++) {
            stringBuffer.append(iArr[i9]);
            if (i9 != length - 1) {
                stringBuffer.append(", ");
            }
        }
        stringBuffer.append(']');
    }

    /* JADX INFO: renamed from: a */
    private static void m22304a(StringBuffer stringBuffer, long[] jArr) {
        stringBuffer.append('[');
        int length = jArr.length;
        for (int i9 = 0; i9 < length; i9++) {
            stringBuffer.append(jArr[i9]);
            if (i9 != length - 1) {
                stringBuffer.append(", ");
            }
        }
        stringBuffer.append(']');
    }

    /* JADX INFO: renamed from: a */
    private static void m22302a(StringBuffer stringBuffer, float[] fArr) {
        stringBuffer.append('[');
        int length = fArr.length;
        for (int i9 = 0; i9 < length; i9++) {
            stringBuffer.append(fArr[i9]);
            if (i9 != length - 1) {
                stringBuffer.append(", ");
            }
        }
        stringBuffer.append(']');
    }

    /* JADX INFO: renamed from: a */
    private static void m22301a(StringBuffer stringBuffer, double[] dArr) {
        stringBuffer.append('[');
        int length = dArr.length;
        for (int i9 = 0; i9 < length; i9++) {
            stringBuffer.append(dArr[i9]);
            if (i9 != length - 1) {
                stringBuffer.append(", ");
            }
        }
        stringBuffer.append(']');
    }
}
