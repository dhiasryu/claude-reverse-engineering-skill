package com.apm.insight.p004b;

import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Printer;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: renamed from: com.apm.insight.b.h */
/* JADX INFO: loaded from: classes.dex */
public final class C0187h {

    /* JADX INFO: renamed from: a */
    private static volatile boolean f3504a;

    /* JADX INFO: renamed from: b */
    private static Printer f3505b;

    /* JADX INFO: renamed from: c */
    private static final CopyOnWriteArrayList<AbstractC0184e> f3506c = new CopyOnWriteArrayList<>();

    /* JADX INFO: renamed from: d */
    private static volatile boolean f3507d = false;

    /* JADX INFO: renamed from: com.apm.insight.b.h$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        String m2008a();

        /* JADX INFO: renamed from: b */
        String m2009b();

        /* JADX INFO: renamed from: c */
        String m2010c();
    }

    /* JADX INFO: renamed from: a */
    public static void m2007a(boolean z, String str) {
        AbstractC0184e.f3448a = System.nanoTime() / 1000000;
        AbstractC0184e.f3449b = SystemClock.currentThreadTimeMillis();
        CopyOnWriteArrayList<AbstractC0184e> copyOnWriteArrayList = f3506c;
        for (int i = 0; i < copyOnWriteArrayList.size(); i++) {
            AbstractC0184e abstractC0184e = copyOnWriteArrayList.get(i);
            if (abstractC0184e != null && abstractC0184e.mo1974a()) {
                boolean z2 = abstractC0184e.f3450c;
                if (z) {
                    if (!z2) {
                        abstractC0184e.mo1973a(str);
                    }
                } else if (z2) {
                    abstractC0184e.mo1975b(str);
                }
            } else if (!z && abstractC0184e.f3450c) {
                abstractC0184e.mo1975b("");
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m2006a(AbstractC0184e abstractC0184e) {
        CopyOnWriteArrayList<AbstractC0184e> copyOnWriteArrayList = f3506c;
        synchronized (copyOnWriteArrayList) {
            copyOnWriteArrayList.add(abstractC0184e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m2005a() {
        if (f3504a) {
            return;
        }
        f3504a = true;
        f3505b = new Printer() { // from class: com.apm.insight.b.h.1
            @Override // android.util.Printer
            public final void println(String str) {
                if (TextUtils.isEmpty(str)) {
                    return;
                }
                if (str.charAt(0) == '>') {
                    C0187h.m2007a(true, str);
                } else if (str.charAt(0) == '<') {
                    C0187h.m2007a(false, str);
                }
            }
        };
        C0188i.m2011a();
        C0188i.m2012a(f3505b);
    }
}
