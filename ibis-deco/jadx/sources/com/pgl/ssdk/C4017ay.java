package com.pgl.ssdk;

import java.util.Calendar;

/* JADX INFO: renamed from: com.pgl.ssdk.ay */
/* JADX INFO: loaded from: classes3.dex */
public class C4017ay {
    /* JADX INFO: renamed from: a */
    public static boolean m23781a(long j, long j2) {
        Calendar calendar = Calendar.getInstance();
        Calendar calendar2 = Calendar.getInstance();
        calendar.setTimeInMillis(j);
        calendar2.setTimeInMillis(j2);
        return calendar.get(1) == calendar2.get(1) && calendar.get(2) == calendar2.get(2) && calendar.get(6) == calendar2.get(6);
    }

    /* JADX INFO: renamed from: a */
    public static void m23780a(long j) {
        try {
            Thread.currentThread();
            Thread.sleep(j);
        } catch (Throwable unused) {
        }
    }
}
