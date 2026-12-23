package com.apm.insight.runtime;

import android.os.SystemClock;
import android.util.Printer;
import com.apm.insight.C0177a;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.apm.insight.runtime.i */
/* JADX INFO: loaded from: classes.dex */
public class C0271i {

    /* JADX INFO: renamed from: a */
    private static C0271i f3889a;

    /* JADX INFO: renamed from: b */
    private long f3890b = -1;

    /* JADX INFO: renamed from: c */
    private final List<Printer> f3891c = new ArrayList();

    /* JADX INFO: renamed from: d */
    private final List<Printer> f3892d = new ArrayList();

    /* JADX INFO: renamed from: e */
    private boolean f3893e = false;

    static {
        new Printer() { // from class: com.apm.insight.runtime.i.1
            @Override // android.util.Printer
            public final void println(String str) {
                if (str == null) {
                    return;
                }
                if (str.charAt(0) == '>') {
                    C0271i.m2673a().m2676a(str);
                } else if (str.charAt(0) == '<') {
                    C0271i.m2673a().m2677b(str);
                }
                C0271i.m2675c();
            }
        };
    }

    private C0271i() {
    }

    /* JADX INFO: renamed from: a */
    private static void m2674a(List<? extends Printer> list, String str) {
        if (list == null || list.isEmpty()) {
            return;
        }
        try {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                Printer printer = list.get(i);
                if (printer == null) {
                    return;
                }
                printer.println(str);
            }
        } catch (Throwable th) {
            C0177a.m1896a(th);
        }
    }

    /* JADX INFO: renamed from: c */
    public static /* synthetic */ Printer m2675c() {
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m2678b() {
        return this.f3890b != -1 && SystemClock.uptimeMillis() - this.f3890b > 5000;
    }

    /* JADX INFO: renamed from: b */
    public final void m2677b(String str) {
        this.f3890b = SystemClock.uptimeMillis();
        try {
            m2674a(this.f3892d, str);
        } catch (Exception e) {
            C0177a.m1905b((Throwable) e);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m2676a(String str) {
        this.f3890b = -1L;
        try {
            m2674a(this.f3891c, str);
        } catch (Exception e) {
            C0177a.m1896a((Throwable) e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static C0271i m2673a() {
        if (f3889a == null) {
            synchronized (C0271i.class) {
                try {
                    if (f3889a == null) {
                        f3889a = new C0271i();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f3889a;
    }
}
