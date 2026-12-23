package com.inmobi.media;

import java.util.Map;
import p000.ay0;
import p000.ce2;
import p000.ts2;

/* JADX INFO: renamed from: com.inmobi.media.da */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3147da {
    /* JADX INFO: renamed from: a */
    public static final String m21894a(String str, Map map) {
        str.getClass();
        map.getClass();
        for (Map.Entry entry : map.entrySet()) {
            str = ts2.m32405j0(str, (String) entry.getKey(), (String) entry.getValue());
        }
        return str;
    }

    /* JADX INFO: renamed from: a */
    public static final Object m21893a(ay0 ay0Var) {
        ay0Var.getClass();
        try {
            return ay0Var.invoke();
        } catch (Error e) {
            return new ce2(e);
        } catch (Exception e2) {
            return new ce2(e2);
        }
    }
}
