package com.tapjoy.internal;

import android.os.SystemClock;
import com.facebook.appevents.internal.ViewHierarchyConstants;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.tapjoy.internal.ha */
/* JADX INFO: loaded from: classes2.dex */
public final class C6751ha {

    /* JADX INFO: renamed from: a */
    final C6755he f27834a;

    /* JADX INFO: renamed from: b */
    final RunnableC6749gz f27835b;

    /* JADX INFO: renamed from: c */
    long f27836c;

    /* JADX INFO: renamed from: d */
    private int f27837d = 1;

    /* JADX INFO: renamed from: e */
    private final C6694ey.a f27838e = new C6694ey.a();

    C6751ha(C6755he c6755he, RunnableC6749gz runnableC6749gz) {
        this.f27834a = c6755he;
        this.f27835b = runnableC6749gz;
    }

    /* JADX INFO: renamed from: a */
    final void m22020a() {
        C6700fd c6700fdM22110d = this.f27834a.m22110d();
        C6755he c6755he = this.f27834a;
        synchronized (c6755he) {
            int iM22281b = c6755he.f27887c.f27936h.m22281b() + 1;
            c6755he.f27887c.f27936h.m22279a(iM22281b);
            c6755he.f27886b.f27631h = Integer.valueOf(iM22281b);
        }
        C6692ew.a aVarM22019a = m22019a(EnumC6695ez.APP, "bootup");
        this.f27836c = SystemClock.elapsedRealtime();
        if (c6700fdM22110d != null) {
            aVarM22019a.f27445s = c6700fdM22110d;
        }
        m22021a(aVarM22019a);
    }

    /* JADX INFO: renamed from: b */
    public final void m22029b(String str) {
        C6692ew.a aVarM22019a = m22019a(EnumC6695ez.APP, "push_show");
        aVarM22019a.f27445s = new C6700fd(null, null, str);
        m22021a(aVarM22019a);
    }

    /* JADX INFO: renamed from: a */
    public final void m22023a(String str, String str2, double d9, String str3, String str4, String str5) {
        this.f27834a.m22098a(str2, d9);
        C6692ew.a aVarM22019a = m22019a(EnumC6695ez.APP, "purchase");
        C6701fe.a aVar = new C6701fe.a();
        aVar.f27553c = str;
        if (str2 != null) {
            aVar.f27556f = str2;
        }
        aVar.f27555e = Double.valueOf(d9);
        if (str5 != null) {
            aVar.f27563m = str5;
        }
        if (str3 != null) {
            aVar.f27565o = str3;
        }
        if (str4 != null) {
            aVar.f27566p = str4;
        }
        aVarM22019a.f27442p = aVar.m21851b();
        m22021a(aVarM22019a);
        this.f27834a.m22097a(aVarM22019a.f27431e.longValue(), d9);
    }

    /* JADX INFO: renamed from: a */
    public final void m22022a(String str) {
        C6692ew.a aVarM22019a = m22019a(EnumC6695ez.APP, "push_ignore");
        aVarM22019a.f27445s = new C6700fd(null, null, str);
        m22021a(aVarM22019a);
    }

    /* JADX INFO: renamed from: a */
    public final void m22025a(String str, String str2, String str3, String str4, Map<String, Long> map) {
        C6692ew.a aVarM22019a = m22019a(EnumC6695ez.CUSTOM, str2);
        aVarM22019a.f27446t = str;
        aVarM22019a.f27447u = str3;
        aVarM22019a.f27448v = str4;
        if (map != null) {
            for (Map.Entry<String, Long> entry : map.entrySet()) {
                aVarM22019a.f27449w.add(new C6697fa(entry.getKey(), entry.getValue()));
            }
        }
        m22021a(aVarM22019a);
    }

    /* JADX INFO: renamed from: a */
    public final void m22026a(Map<String, Object> map) {
        C6692ew.a aVarM22019a = m22019a(EnumC6695ez.CAMPAIGN, "impression");
        if (map != null) {
            aVarM22019a.f27444r = C6591bc.m21508a((Object) map);
        }
        m22021a(aVarM22019a);
    }

    /* JADX INFO: renamed from: a */
    public final void m22027a(Map<String, Object> map, long j9) {
        C6692ew.a aVarM22019a = m22019a(EnumC6695ez.CAMPAIGN, ViewHierarchyConstants.VIEW_KEY);
        aVarM22019a.f27435i = Long.valueOf(j9);
        if (map != null) {
            aVarM22019a.f27444r = C6591bc.m21508a((Object) map);
        }
        m22021a(aVarM22019a);
    }

    /* JADX INFO: renamed from: a */
    public final void m22028a(Map<String, Object> map, String str) {
        C6692ew.a aVarM22019a = m22019a(EnumC6695ez.CAMPAIGN, "click");
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.put("region", str);
        aVarM22019a.f27444r = C6591bc.m21508a((Object) linkedHashMap);
        m22021a(aVarM22019a);
    }

    /* JADX INFO: renamed from: a */
    public final void m22024a(String str, String str2, int i9, long j9, long j10, Map<String, Long> map) {
        C6692ew.a aVarM22019a = m22019a(EnumC6695ez.USAGES, str);
        aVarM22019a.f27450x = str2;
        aVarM22019a.f27451y = Integer.valueOf(i9);
        aVarM22019a.f27452z = Long.valueOf(j9);
        aVarM22019a.f27428A = Long.valueOf(j10);
        if (map != null) {
            for (Map.Entry<String, Long> entry : map.entrySet()) {
                aVarM22019a.f27449w.add(new C6697fa(entry.getKey(), entry.getValue()));
            }
        }
        m22021a(aVarM22019a);
    }

    /* JADX INFO: renamed from: a */
    public final C6692ew.a m22019a(EnumC6695ez enumC6695ez, String str) {
        C6699fc c6699fcM22105b = this.f27834a.m22105b();
        C6692ew.a aVar = new C6692ew.a();
        aVar.f27433g = C6755he.f27884a;
        aVar.f27429c = enumC6695ez;
        aVar.f27430d = str;
        if (C6849u.m22397c()) {
            aVar.f27431e = Long.valueOf(C6849u.m22396b());
            aVar.f27432f = Long.valueOf(System.currentTimeMillis());
        } else {
            aVar.f27431e = Long.valueOf(System.currentTimeMillis());
            aVar.f27434h = Long.valueOf(SystemClock.elapsedRealtime());
        }
        aVar.f27436j = c6699fcM22105b.f27521d;
        aVar.f27437k = c6699fcM22105b.f27522e;
        aVar.f27438l = c6699fcM22105b.f27523f;
        return aVar;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m22021a(C6692ew.a aVar) {
        if (aVar.f27429c != EnumC6695ez.USAGES) {
            int i9 = this.f27837d;
            this.f27837d = i9 + 1;
            aVar.f27440n = Integer.valueOf(i9);
            C6694ey.a aVar2 = this.f27838e;
            if (aVar2.f27461c != null) {
                aVar.f27441o = aVar2.m21842b();
            }
            C6694ey.a aVar3 = this.f27838e;
            aVar3.f27461c = aVar.f27429c;
            aVar3.f27462d = aVar.f27430d;
            aVar3.f27463e = aVar.f27446t;
        }
        RunnableC6749gz runnableC6749gz = this.f27835b;
        C6692ew c6692ewM21839b = aVar.m21839b();
        try {
            runnableC6749gz.f27828a.m22143a(c6692ewM21839b);
            if (runnableC6749gz.f27829b != null) {
                if (!C6748gy.f27827a && c6692ewM21839b.f27415n == EnumC6695ez.CUSTOM) {
                    runnableC6749gz.m22016a(false);
                    return;
                }
                runnableC6749gz.m22016a(true);
                return;
            }
            runnableC6749gz.f27828a.flush();
        } catch (Exception unused) {
        }
    }
}
