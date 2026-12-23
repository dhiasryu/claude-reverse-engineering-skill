package com.apm.insight.p015l;

import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.Locale;

/* JADX INFO: renamed from: com.apm.insight.l.b */
/* JADX INFO: loaded from: classes.dex */
public final class C0230b {

    /* JADX INFO: renamed from: a */
    private static DateFormat f3740a;

    /* JADX INFO: renamed from: a */
    public static DateFormat m2328a() {
        if (f3740a == null) {
            f3740a = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.getDefault());
        }
        return f3740a;
    }
}
