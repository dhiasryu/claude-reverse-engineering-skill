package com.apm.insight.p007e;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import com.apm.insight.C0177a;
import com.apm.insight.C0194e;
import com.apm.insight.p006d.C0193a;
import com.apm.insight.p007e.p008a.C0197b;

/* JADX INFO: renamed from: com.apm.insight.e.a */
/* JADX INFO: loaded from: classes.dex */
public class C0195a {

    /* JADX INFO: renamed from: a */
    private static volatile C0195a f3557a;

    /* JADX INFO: renamed from: b */
    private C0197b f3558b;

    /* JADX INFO: renamed from: c */
    private SQLiteDatabase f3559c;

    private C0195a() {
    }

    /* JADX INFO: renamed from: b */
    private void m2083b() {
        if (this.f3558b == null) {
            m2084a(C0194e.m2063g());
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m2084a(Context context) {
        try {
            this.f3559c = new C0198b(context).getWritableDatabase();
        } catch (Throwable th) {
            C0177a.m1905b(th);
        }
        this.f3558b = new C0197b();
    }

    /* JADX INFO: renamed from: a */
    public static C0195a m2082a() {
        if (f3557a == null) {
            synchronized (C0195a.class) {
                try {
                    if (f3557a == null) {
                        f3557a = new C0195a();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f3557a;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m2085a(C0193a c0193a) {
        m2083b();
        C0197b c0197b = this.f3558b;
        if (c0197b != null) {
            c0197b.mo2090a(this.f3559c, c0193a);
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized boolean m2086a(String str) {
        m2083b();
        C0197b c0197b = this.f3558b;
        if (c0197b == null) {
            return false;
        }
        return c0197b.m2091a(this.f3559c, str);
    }
}
