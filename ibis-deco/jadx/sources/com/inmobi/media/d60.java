package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.CrashConfig;
import com.inmobi.media.core.config.models.TelemetryConfig;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import java.lang.ref.PhantomReference;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONException;
import p000.AbstractC5220mx;
import p000.RunnableC4589j;
import p000.cy0;
import p000.eh3;
import p000.i63;
import p000.kf1;
import p000.mb1;
import p000.o53;
import p000.w02;

/* JADX INFO: loaded from: classes3.dex */
public abstract class d60 {

    /* JADX INFO: renamed from: b */
    public static C3790ur f30769b;

    /* JADX INFO: renamed from: a */
    public static final EnumC3457lr f30768a = EnumC3457lr.ERROR;

    /* JADX INFO: renamed from: c */
    public static final AtomicBoolean f30770c = new AtomicBoolean(false);

    /* JADX INFO: renamed from: d */
    public static final c60 f30771d = new c60();

    /* JADX INFO: renamed from: e */
    public static final ReentrantLock f30772e = new ReentrantLock();

    /* JADX INFO: renamed from: f */
    public static final cy0 f30773f = new p000.r30(14);

    /* JADX INFO: renamed from: g */
    public static final ReferenceQueue f30774g = new ReferenceQueue();

    /* JADX INFO: renamed from: h */
    public static final ConcurrentHashMap f30775h = new ConcurrentHashMap();

    /* JADX INFO: renamed from: i */
    public static final AtomicBoolean f30776i = new AtomicBoolean(false);

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: a */
    public static EnumC3457lr m21858a(String str, String str2, TelemetryConfig.LoggingConfig loggingConfig) {
        switch (str.hashCode()) {
            case -1396342996:
                if (str.equals(POBAdDescriptor.CREATIVE_TYPE_BANNER)) {
                    return mb1.m29961e(str2, "AB") ? AbstractC3494mr.m22521a(loggingConfig.getBanner().getAb().getLogLevel()) : AbstractC3494mr.m22521a(loggingConfig.getBanner().getNonAb().getLogLevel());
                }
                break;
            case -1052618729:
                if (str.equals("native")) {
                    return mb1.m29961e(str2, "AB") ? AbstractC3494mr.m22521a(loggingConfig.getNative().getAb().getLogLevel()) : AbstractC3494mr.m22521a(loggingConfig.getNative().getNonAb().getLogLevel());
                }
                break;
            case -171121434:
                if (str.equals("intNative")) {
                    return mb1.m29961e(str2, "AB") ? AbstractC3494mr.m22521a(loggingConfig.getInt_native().getAb().getLogLevel()) : AbstractC3494mr.m22521a(loggingConfig.getInt_native().getNonAb().getLogLevel());
                }
                break;
            case 93166550:
                if (str.equals("audio")) {
                    return AbstractC3494mr.m22521a(loggingConfig.getAudio().getNonAb().getLogLevel());
                }
                break;
            case 1957200954:
                if (str.equals("intHtml")) {
                    return mb1.m29961e(str2, "AB") ? AbstractC3494mr.m22521a(loggingConfig.getInt_html().getAb().getLogLevel()) : AbstractC3494mr.m22521a(loggingConfig.getInt_html().getNonAb().getLogLevel());
                }
                break;
            case 1966366787:
                if (str.equals("getToken")) {
                    return AbstractC3494mr.m22521a(loggingConfig.getGetToken().getLogLevel());
                }
                break;
        }
        return f30768a;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: b */
    public static double m21864b(String str, String str2, TelemetryConfig.LoggingConfig loggingConfig) {
        switch (str.hashCode()) {
            case -1396342996:
                if (str.equals(POBAdDescriptor.CREATIVE_TYPE_BANNER)) {
                    return mb1.m29961e(str2, "AB") ? loggingConfig.getBanner().getAb().getSamplePercent() : loggingConfig.getBanner().getNonAb().getSamplePercent();
                }
                return 0.01d;
            case -1052618729:
                if (str.equals("native")) {
                    return mb1.m29961e(str2, "AB") ? loggingConfig.getNative().getAb().getSamplePercent() : loggingConfig.getNative().getNonAb().getSamplePercent();
                }
                return 0.01d;
            case -171121434:
                if (str.equals("intNative")) {
                    return mb1.m29961e(str2, "AB") ? loggingConfig.getInt_native().getAb().getSamplePercent() : loggingConfig.getInt_native().getNonAb().getSamplePercent();
                }
                return 0.01d;
            case 93166550:
                if (str.equals("audio")) {
                    return loggingConfig.getAudio().getNonAb().getSamplePercent();
                }
                return 0.01d;
            case 1957200954:
                if (str.equals("intHtml")) {
                    return mb1.m29961e(str2, "AB") ? loggingConfig.getInt_html().getAb().getSamplePercent() : loggingConfig.getInt_html().getNonAb().getSamplePercent();
                }
                return 0.01d;
            case 1966366787:
                if (str.equals("getToken")) {
                    return loggingConfig.getGetToken().getSamplePercent();
                }
                return 0.01d;
            default:
                return 0.01d;
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m21866c() throws InterruptedException {
        while (f30770c.get()) {
            m21860a();
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m21865b() {
        if (f30769b == null && f30772e.tryLock()) {
            try {
                if (f30769b == null && f30770c.get()) {
                    Context context = k80.f31840b;
                    if (context != null) {
                        TelemetryConfig.LoggingConfig loggingConfig = ((TelemetryConfig) AbstractC3773ua.f33497a.m21968a(TelemetryConfig.class)).getLoggingConfig();
                        f30769b = new C3790ur(context, loggingConfig.getLoggingUrl(), loggingConfig.getRetryInterval() * 1000, loggingConfig.getExpiry(), loggingConfig.getMaxRetries(), loggingConfig.getMaxNoOfEntries());
                    }
                    C3790ur c3790ur = f30769b;
                    if (c3790ur != null) {
                        AbstractC3195em.m21981a(c3790ur);
                    }
                }
            } finally {
                f30772e.unlock();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static C3084bm m21857a(String str, String str2) {
        str2.getClass();
        Context context = k80.f31840b;
        if (context != null) {
            try {
                m21865b();
                TelemetryConfig.LoggingConfig loggingConfig = ((TelemetryConfig) AbstractC3773ua.f33497a.m21968a(TelemetryConfig.class)).getLoggingConfig();
                double dM21864b = m21864b(str, str2, loggingConfig);
                EnumC3457lr enumC3457lrM21858a = m21858a(str, str2, loggingConfig);
                boolean z = !loggingConfig.getEnabled();
                long expiry = loggingConfig.getExpiry() * 1000;
                int maxNoOfEntries = loggingConfig.getMaxNoOfEntries();
                enumC3457lrM21858a.getClass();
                return new C3084bm(context, dM21864b, enumC3457lrM21858a, z, maxNoOfEntries, expiry);
            } catch (Exception e) {
                kf1 kf1Var = AbstractC3121cn.f30674a;
                AbstractC3858wl.m23365a(e);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m21859a(C3070b8 c3070b8) throws JSONException {
        c3070b8.getClass();
        int i = c3070b8.f30476a;
        if (i != 1 && i != 2) {
            switch (i) {
                case 150:
                case 151:
                case 152:
                    Map map = c3070b8.f30478c;
                    if (map != null && map.containsKey("data")) {
                        Object obj = c3070b8.f30478c.get("data");
                        obj.getClass();
                        m21862a((C3160dn) obj);
                    }
                    break;
            }
        } else {
            m21861a(i);
            f30770c.set(false);
            ((C3459lt) k80.f31845g.getValue()).m22494a("RemoteLoggerComponent", f30773f);
            f30769b = null;
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public static void m21860a() throws InterruptedException {
        WeakReference weakReference;
        InterfaceC3047am interfaceC3047am;
        Reference referenceRemove = f30774g.remove();
        ConcurrentHashMap concurrentHashMap = f30775h;
        if (AbstractC5220mx.m30123T(concurrentHashMap.keySet(), referenceRemove)) {
            w02 w02Var = (w02) concurrentHashMap.get(referenceRemove);
            if (w02Var != null && (weakReference = (WeakReference) w02Var.f55240b) != null && (interfaceC3047am = (InterfaceC3047am) weakReference.get()) != null) {
                ((C3084bm) interfaceC3047am).m21679a("ReferenceTracker", " reference " + w02Var.f55239a + " reference is GCed.");
            }
            o53.m30645d(concurrentHashMap);
            concurrentHashMap.remove(referenceRemove);
        }
        for (Map.Entry entry : concurrentHashMap.entrySet()) {
            if (((WeakReference) ((w02) entry.getValue()).f55240b).get() == null) {
                f30775h.remove(entry.getKey());
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m21862a(C3160dn c3160dn) throws JSONException {
        c3160dn.getClass();
        boolean z = c3160dn instanceof C3590pc;
        if (!z && !(c3160dn instanceof im0)) {
            C3184eb c3184eb = AbstractC3773ua.f33497a;
            if (((CrashConfig) c3184eb.m21968a(CrashConfig.class)).getAnr().getAppExitReason().getReportToLogs() && (c3160dn instanceof C3398k5)) {
                C3453ln c3453ln = new C3453ln(((CrashConfig) c3184eb.m21968a(CrashConfig.class)).getAnr().getAppExitReason().getIncompleteLogThresholdTime());
                String str = c3160dn.f30360a;
                String strM21531a = c3160dn.m21531a();
                int i = ((C3398k5) c3160dn).f31824g;
                long j = c3160dn.f30362c;
                str.getClass();
                p000.a40 a40Var = AbstractC3164ds.f30869a;
                AbstractC3128cs.m21810a(new C3416kn(c3453ln, j, str, i, strM21531a, null));
                return;
            }
            return;
        }
        CopyOnWriteArrayList copyOnWriteArrayList = AbstractC3195em.f31002a;
        ArrayList arrayList = new ArrayList();
        CopyOnWriteArrayList copyOnWriteArrayList2 = AbstractC3901xr.f34047a;
        ArrayList arrayListM23366a = AbstractC3864wr.m23366a();
        int size = arrayListM23366a.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayListM23366a.get(i3);
            i3++;
            arrayList.add(new d80((a60) obj));
        }
        int size2 = arrayList.size();
        while (i2 < size2) {
            Object obj2 = arrayList.get(i2);
            i2++;
            d80 d80Var = (d80) obj2;
            String str2 = "TYPE - " + c3160dn.f30360a + ", TIMESTAMP - " + c3160dn.f30362c + ", PAYLOAD - " + c3160dn.m21531a();
            d80Var.getClass();
            d80Var.f30787a.m21476a(EnumC3457lr.ERROR, "LOGGER CRASH", str2);
            if (z) {
                d80Var.f30787a.m21480b();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m21861a(int i) throws JSONException {
        CopyOnWriteArrayList copyOnWriteArrayList = AbstractC3195em.f31002a;
        ArrayList arrayList = new ArrayList();
        CopyOnWriteArrayList copyOnWriteArrayList2 = AbstractC3901xr.f34047a;
        ArrayList arrayListM23366a = AbstractC3864wr.m23366a();
        int size = arrayListM23366a.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListM23366a.get(i2);
            i2++;
            arrayList.add(new d80((a60) obj));
        }
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList.get(i3);
            i3++;
            d80 d80Var = (d80) obj2;
            d80Var.getClass();
            d80Var.f30787a.m21476a(EnumC3457lr.ERROR, "LOGGER CRASH", "SYSTEM SHUTDOWN RECEIVED - " + i);
            d80Var.f30787a.m21480b();
        }
        f30770c.set(false);
        ((C3459lt) k80.f31845g.getValue()).m22494a("RemoteLoggerComponent", f30773f);
        f30769b = null;
    }

    /* JADX INFO: renamed from: a */
    public static void m21863a(Object obj, InterfaceC3047am interfaceC3047am) {
        obj.getClass();
        try {
            if (((TelemetryConfig) AbstractC3773ua.f33497a.m21968a(TelemetryConfig.class)).getLoggingConfig().getEnabled()) {
                if (interfaceC3047am != null) {
                    ((C3084bm) interfaceC3047am).m21679a("RemoteLoggerComponent", "starting to track reference of " + obj);
                }
                if (interfaceC3047am != null) {
                    f30775h.put(new PhantomReference(obj, f30774g), new w02(obj.toString(), new WeakReference(interfaceC3047am)));
                    if (f30776i.getAndSet(true)) {
                        return;
                    }
                    try {
                        eh3.m25811r(AbstractC3164ds.f30869a, null, new C3975zr(new RunnableC4589j(23), null), 3);
                    } catch (Exception unused) {
                    }
                }
            }
        } catch (Exception e) {
            kf1 kf1Var = AbstractC3121cn.f30674a;
            AbstractC3858wl.m23365a(e);
        }
    }
}
