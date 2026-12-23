package com.apm.insight.p004b;

import android.os.Looper;
import android.text.TextUtils;
import android.util.Printer;
import com.apm.insight.C0194e;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.apm.insight.b.i */
/* JADX INFO: loaded from: classes.dex */
public final class C0188i {

    /* JADX INFO: renamed from: a */
    private static int f3508a = 5;

    /* JADX INFO: renamed from: b */
    private static b f3509b;

    /* JADX INFO: renamed from: c */
    private static boolean f3510c;

    /* JADX INFO: renamed from: d */
    private static Printer f3511d;

    /* JADX INFO: renamed from: com.apm.insight.b.i$a */
    public interface a {
    }

    /* JADX INFO: renamed from: a */
    public static void m2011a() {
        if (f3510c) {
            return;
        }
        f3510c = true;
        f3509b = new b();
        Printer printerM2015d = m2015d();
        f3511d = printerM2015d;
        if (printerM2015d != null) {
            f3509b.f3512a.add(printerM2015d);
        }
        if (C0194e.m2075s()) {
            Looper.getMainLooper().setMessageLogging(f3509b);
        }
    }

    /* JADX INFO: renamed from: b */
    public static /* synthetic */ a m2013b() {
        return null;
    }

    /* JADX INFO: renamed from: d */
    private static Printer m2015d() {
        try {
            Field declaredField = Class.forName("android.os.Looper").getDeclaredField("mLogging");
            declaredField.setAccessible(true);
            return (Printer) declaredField.get(Looper.getMainLooper());
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: com.apm.insight.b.i$b */
    public static class b implements Printer {

        /* JADX INFO: renamed from: a */
        List<Printer> f3512a = new ArrayList();

        /* JADX INFO: renamed from: d */
        private List<Printer> f3515d = new ArrayList();

        /* JADX INFO: renamed from: b */
        List<Printer> f3513b = new ArrayList();

        /* JADX INFO: renamed from: e */
        private boolean f3516e = false;

        /* JADX INFO: renamed from: c */
        boolean f3514c = false;

        @Override // android.util.Printer
        public final void println(String str) {
            if (TextUtils.isEmpty(str)) {
                return;
            }
            C0188i.m2013b();
            if (str.charAt(0) == '>' && this.f3514c) {
                for (Printer printer : this.f3513b) {
                    if (!this.f3512a.contains(printer)) {
                        this.f3512a.add(printer);
                    }
                }
                this.f3513b.clear();
                this.f3514c = false;
            }
            this.f3512a.size();
            int unused = C0188i.f3508a;
            for (Printer printer2 : this.f3512a) {
                if (printer2 != null) {
                    printer2.println(str);
                }
            }
            str.charAt(0);
            C0188i.m2013b();
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m2012a(Printer printer) {
        if (printer == null || f3509b.f3513b.contains(printer)) {
            return;
        }
        f3509b.f3513b.add(printer);
        f3509b.f3514c = true;
    }
}
