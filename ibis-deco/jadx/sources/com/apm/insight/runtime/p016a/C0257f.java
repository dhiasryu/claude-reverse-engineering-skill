package com.apm.insight.runtime.p016a;

import android.content.Context;
import com.apm.insight.C0190c;
import com.apm.insight.C0194e;
import com.apm.insight.CrashType;
import com.apm.insight.entity.C0199a;
import com.apm.insight.entity.Header;
import com.apm.insight.runtime.C0272j;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import p000.C5271oa;

/* JADX INFO: renamed from: com.apm.insight.runtime.a.f */
/* JADX INFO: loaded from: classes.dex */
public final class C0257f {

    /* JADX INFO: renamed from: a */
    private static volatile C0257f f3860a;

    /* JADX INFO: renamed from: b */
    private Context f3861b;

    /* JADX INFO: renamed from: d */
    private C0253b f3863d;

    /* JADX INFO: renamed from: e */
    private C0255d f3864e;

    /* JADX INFO: renamed from: c */
    private Map<CrashType, AbstractC0254c> f3862c = new HashMap();

    /* JADX INFO: renamed from: com.apm.insight.runtime.a.f$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f3865a;

        static {
            int[] iArr = new int[CrashType.values().length];
            f3865a = iArr;
            try {
                iArr[CrashType.JAVA.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f3865a[CrashType.LAUNCH.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f3865a[CrashType.NATIVE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f3865a[CrashType.ANR.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f3865a[CrashType.DART.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f3865a[CrashType.CUSTOM_JAVA.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f3865a[CrashType.BLOCK.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                f3865a[CrashType.ENSURE.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
        }
    }

    private C0257f(Context context) {
        this.f3861b = context;
        try {
            this.f3863d = C0253b.m2594d();
            this.f3864e = new C0255d(this.f3861b);
        } catch (Throwable th) {
            C0190c.m2021a();
            C0272j.m2680a(th, "NPTH_CATCH");
        }
    }

    /* JADX INFO: renamed from: a */
    private AbstractC0254c m2635a(CrashType crashType) {
        AbstractC0254c c0261j = this.f3862c.get(crashType);
        if (c0261j != null) {
            return c0261j;
        }
        switch (AnonymousClass1.f3865a[crashType.ordinal()]) {
            case 1:
                c0261j = new C0261j(this.f3861b, this.f3863d, this.f3864e);
                break;
            case 2:
                c0261j = new C0262k(this.f3861b, this.f3863d, this.f3864e);
                break;
            case 3:
                c0261j = new C0263l(this.f3861b, this.f3863d, this.f3864e);
                break;
            case 4:
                c0261j = new C0252a(this.f3861b, this.f3863d, this.f3864e);
                break;
            case 5:
                c0261j = new C0259h(this.f3861b, this.f3863d, this.f3864e);
                break;
            case 6:
                c0261j = new C0258g(this.f3861b, this.f3863d, this.f3864e);
                break;
            case 7:
                c0261j = new C0256e(this.f3861b, this.f3863d, this.f3864e);
                break;
            case 8:
                c0261j = new C0260i(this.f3861b, this.f3863d, this.f3864e);
                break;
        }
        if (c0261j != null) {
            this.f3862c.put(crashType, c0261j);
        }
        return c0261j;
    }

    /* JADX INFO: renamed from: a */
    public static C0257f m2636a() {
        if (f3860a == null) {
            Context contextM2063g = C0194e.m2063g();
            if (contextM2063g != null) {
                f3860a = new C0257f(contextM2063g);
            } else {
                C5271oa.m30736f("NpthBus not init");
                return null;
            }
        }
        return f3860a;
    }

    /* JADX INFO: renamed from: a */
    public final C0199a m2638a(CrashType crashType, AbstractC0254c.a aVar) {
        AbstractC0254c abstractC0254cM2635a;
        if (crashType == null || (abstractC0254cM2635a = m2635a(crashType)) == null) {
            return null;
        }
        return abstractC0254cM2635a.m2630a(null, aVar, true);
    }

    /* JADX INFO: renamed from: a */
    public final C0199a m2637a(CrashType crashType, C0199a c0199a) {
        AbstractC0254c abstractC0254cM2635a;
        return (crashType == null || (abstractC0254cM2635a = m2635a(crashType)) == null) ? c0199a : abstractC0254cM2635a.m2630a(c0199a, null, false);
    }

    /* JADX INFO: renamed from: a */
    public final C0199a m2639a(List<C0199a> list, JSONArray jSONArray) {
        if (list.isEmpty()) {
            return null;
        }
        C0199a c0199a = new C0199a();
        JSONArray jSONArray2 = new JSONArray();
        Iterator<C0199a> it = list.iterator();
        while (it.hasNext()) {
            jSONArray2.put(it.next().m2134c());
        }
        c0199a.m2127a("data", (Object) jSONArray2);
        c0199a.m2127a("all_data", (Object) jSONArray);
        Header headerM2093a = Header.m2093a(this.f3861b);
        Header.m2094a(headerM2093a);
        headerM2093a.m2105c();
        headerM2093a.m2106d();
        headerM2093a.m2107e();
        Header.m2097b(headerM2093a);
        c0199a.m2121a(headerM2093a);
        return c0199a;
    }
}
