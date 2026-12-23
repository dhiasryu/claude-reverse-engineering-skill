package com.pgl.ssdk.ces.out;

import com.pgl.ssdk.C4014av;
import com.pgl.ssdk.ces.C4021a;

/* JADX INFO: loaded from: classes3.dex */
public class PglSupport {

    /* JADX INFO: renamed from: a */
    private static String f34573a;

    static {
        C4014av.m23770b("nms");
    }

    public static String getBootid() {
        String str;
        String str2 = f34573a;
        if (str2 != null) {
            return str2;
        }
        try {
            if (!C4014av.m23768a("nms") || (str = (String) C4021a.meta(172, null, null)) == null) {
                return "";
            }
            f34573a = str;
            return str;
        } catch (Throwable unused) {
            return "";
        }
    }
}
