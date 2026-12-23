package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.core.config.models.SignalsConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;
import p000.AbstractC5220mx;
import p000.eh3;
import p000.kf1;
import p000.ls2;
import p000.mv2;

/* JADX INFO: renamed from: com.inmobi.media.fc */
/* JADX INFO: loaded from: classes3.dex */
public final class C3222fc {

    /* JADX INFO: renamed from: c */
    public static LinkedList f31115c;

    /* JADX INFO: renamed from: d */
    public static LinkedList f31116d;

    /* JADX INFO: renamed from: e */
    public static volatile int f31117e;

    /* JADX INFO: renamed from: f */
    public static volatile boolean f31118f;

    /* JADX INFO: renamed from: g */
    public static byte[] f31119g;

    /* JADX INFO: renamed from: h */
    public static String f31120h;

    /* JADX INFO: renamed from: a */
    public static final C3222fc f31113a = new C3222fc();

    /* JADX INFO: renamed from: b */
    public static final kf1 f31114b = new mv2(new p000.s40(17));

    static {
        LinkedList linkedList = new LinkedList();
        f31115c = linkedList;
        Object objClone = linkedList.clone();
        objClone.getClass();
        f31116d = (LinkedList) objClone;
        f31117e = 1;
        f31118f = true;
        C3110cc c3110cc = new C3110cc();
        C3959zb c3959zb = new C3959zb();
        f31119g = AbstractC3851we.m23356a(((SignalsConfig) AbstractC3773ua.f33497a.m21968a(SignalsConfig.class)).getKA());
        List<String> skipFields = m22012c().getContextualData().getSkipFields();
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(C3259gc.f31258j);
        arrayList.removeAll(skipFields);
        f31120h = AbstractC5220mx.m30132c0(arrayList, ",", null, null, null, 62);
        AbstractC3773ua.m23147a("ads", c3959zb);
        AbstractC3773ua.m23147a("signals", c3110cc);
    }

    /* JADX INFO: renamed from: a */
    public static final void m22009a() throws Throwable {
        long jCurrentTimeMillis = System.currentTimeMillis() - (((long) m22012c().getContextualData().getExpiryTime()) * 1000);
        m22010a(jCurrentTimeMillis, m22012c().getContextualData().getMaxAdRecords());
        Object objClone = f31115c.clone();
        objClone.getClass();
        f31116d = (LinkedList) objClone;
        eh3.m25817x(new C3185ec(jCurrentTimeMillis, null));
    }

    /* JADX INFO: renamed from: b */
    public static final C3885xb m22011b() {
        return new C3885xb(AbstractC3821vl.m23276b());
    }

    /* JADX INFO: renamed from: c */
    public static AdConfig m22012c() {
        return (AdConfig) AbstractC3773ua.f33497a.m21968a(AdConfig.class);
    }

    /* JADX INFO: renamed from: d */
    public static String m22013d() {
        if (f31120h.length() == 0) {
            return "";
        }
        JSONArray jSONArray = new JSONArray();
        long jCurrentTimeMillis = System.currentTimeMillis() - (((long) m22012c().getContextualData().getExpiryTime()) * 1000);
        LinkedList linkedList = f31116d;
        ArrayList arrayList = new ArrayList();
        for (Object obj : linkedList) {
            if (((C3814ve) obj).f33674b >= jCurrentTimeMillis) {
                arrayList.add(obj);
            }
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            jSONArray.put(ls2.m29803G0(((C3814ve) obj2).f33673a).toString());
        }
        String string = jSONArray.toString();
        string.getClass();
        return string;
    }

    /* JADX INFO: renamed from: e */
    public static boolean m22014e() {
        if (!f31118f) {
            return false;
        }
        AdConfig.ContextualDataConfig contextualData = m22012c().getContextualData();
        return (contextualData != null ? contextualData.getMaxAdRecords() : 1) > 0;
    }

    /* JADX INFO: renamed from: f */
    public final void m22016f() {
        synchronized (this) {
            eh3.m25817x(new C3074bc(null));
            LinkedList linkedList = new LinkedList();
            f31115c = linkedList;
            Object objClone = linkedList.clone();
            objClone.getClass();
            f31116d = (LinkedList) objClone;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m22015a(boolean z) {
        Context context = k80.f31840b;
        if (context == null || z == m22014e()) {
            return;
        }
        f31118f = z;
        ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
        C3455lp.m22481a(AbstractC3418kp.m22360a(context, "c_data_store"), "isEnabled", z);
        if (z) {
            return;
        }
        m22016f();
    }

    /* JADX INFO: renamed from: a */
    public static void m22010a(long j, int i) {
        for (int size = f31115c.size(); size > i; size--) {
            f31115c.remove();
        }
        Iterator it = f31115c.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            if (((C3814ve) next).f33674b >= j) {
                return;
            } else {
                it.remove();
            }
        }
    }
}
