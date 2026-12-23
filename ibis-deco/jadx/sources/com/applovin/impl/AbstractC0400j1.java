package com.applovin.impl;

import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import p147j$.util.DesugarTimeZone;

/* JADX INFO: renamed from: com.applovin.impl.j1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0400j1 {

    /* JADX INFO: renamed from: a */
    private static final SimpleDateFormat f5407a;

    static {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSS'Z'", Locale.US);
        f5407a = simpleDateFormat;
        simpleDateFormat.setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
    }

    /* JADX INFO: renamed from: a */
    public static synchronized String m4036a(long j) {
        return f5407a.format(new Date(j));
    }
}
