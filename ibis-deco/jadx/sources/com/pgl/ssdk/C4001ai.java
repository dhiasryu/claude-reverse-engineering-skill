package com.pgl.ssdk;

import android.text.TextUtils;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.pgl.ssdk.ai */
/* JADX INFO: loaded from: classes3.dex */
public class C4001ai {
    /* JADX INFO: renamed from: a */
    public static String m23698a(String str) {
        String[] strArrM23699b = m23699b(str);
        ArrayList arrayList = new ArrayList();
        if (strArrM23699b != null && strArrM23699b.length > 0) {
            for (String str2 : strArrM23699b) {
                try {
                    Class.forName(str2);
                    arrayList.add(str2);
                } catch (ClassNotFoundException unused) {
                }
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return arrayList.toString();
    }

    /* JADX INFO: renamed from: b */
    public static String[] m23699b(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return str.split("//");
    }
}
