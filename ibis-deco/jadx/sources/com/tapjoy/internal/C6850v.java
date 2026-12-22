package com.tapjoy.internal;

import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.Date;

/* JADX INFO: renamed from: com.tapjoy.internal.v */
/* JADX INFO: loaded from: classes2.dex */
public final class C6850v {

    /* JADX INFO: renamed from: a */
    private static final ThreadLocal<DateFormat> f28348a = new ThreadLocal<DateFormat>() { // from class: com.tapjoy.internal.v.1
        @Override // java.lang.ThreadLocal
        protected final /* synthetic */ DateFormat initialValue() {
            return new SimpleDateFormat("yyyy-MM-dd HH:mm:ssZ");
        }
    };

    /* JADX INFO: renamed from: b */
    private static final ThreadLocal<DateFormat> f28349b = new ThreadLocal<DateFormat>() { // from class: com.tapjoy.internal.v.2
        @Override // java.lang.ThreadLocal
        protected final /* synthetic */ DateFormat initialValue() {
            return new SimpleDateFormat("yyyy-MM-dd HH.mm.ss");
        }
    };

    /* JADX INFO: renamed from: a */
    public static String m22398a(Date date) {
        return f28348a.get().format(date);
    }
}
