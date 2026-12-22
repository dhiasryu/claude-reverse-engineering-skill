package com.tapjoy.internal;

import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: com.tapjoy.internal.ep */
/* JADX INFO: loaded from: classes2.dex */
public final class C6685ep {
    /* JADX INFO: renamed from: a */
    public static <T> List<T> m21755a() {
        return new C6686eq(Collections.emptyList());
    }

    /* JADX INFO: renamed from: a */
    public static <T> List<T> m21756a(String str, List<T> list) {
        if (list == null) {
            throw new NullPointerException(str + " == null");
        }
        if (list instanceof C6686eq) {
            list = ((C6686eq) list).f27349a;
        }
        if (list == Collections.emptyList() || (list instanceof C6684eo)) {
            return list;
        }
        C6684eo c6684eo = new C6684eo(list);
        if (!c6684eo.contains(null)) {
            return c6684eo;
        }
        throw new IllegalArgumentException(str + ".contains(null)");
    }

    /* JADX INFO: renamed from: a */
    public static boolean m21757a(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    /* JADX INFO: renamed from: a */
    public static IllegalStateException m21754a(Object... objArr) {
        StringBuilder sb = new StringBuilder();
        int length = objArr.length;
        String str = "";
        for (int i9 = 0; i9 < length; i9 += 2) {
            if (objArr[i9] == null) {
                if (sb.length() > 0) {
                    str = "s";
                }
                sb.append("\n  ");
                sb.append(objArr[i9 + 1]);
            }
        }
        throw new IllegalStateException("Required field" + str + " not set:" + ((Object) sb));
    }
}
