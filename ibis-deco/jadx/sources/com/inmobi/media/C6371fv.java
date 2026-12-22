package com.inmobi.media;

import androidx.annotation.Nullable;
import androidx.annotation.WorkerThread;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.fv */
/* JADX INFO: loaded from: classes2.dex */
public class C6371fv implements C6356fg.c, InterfaceC6382gf {

    /* JADX INFO: renamed from: e */
    private static final String f25913e = "fv";

    /* JADX INFO: renamed from: b */
    public C6364fo f25914b;

    /* JADX INFO: renamed from: c */
    public C6372fw f25915c;

    /* JADX INFO: renamed from: d */
    public String f25916d;

    /* JADX INFO: renamed from: f */
    private C6379gc f25917f;

    /* JADX INFO: renamed from: a */
    public static AtomicBoolean f25912a = new AtomicBoolean(false);

    /* JADX INFO: renamed from: com.inmobi.media.fv$a */
    static class a {

        /* JADX INFO: renamed from: a */
        static final C6371fv f25920a = new C6371fv(0);
    }

    /* synthetic */ C6371fv(byte b9) {
        this();
    }

    @WorkerThread
    /* JADX INFO: renamed from: b */
    public final void m20492b() {
        if (f25912a.get()) {
            return;
        }
        C6364fo c6364fo = this.f25914b;
        int i9 = c6364fo.maxRetryCount;
        long j9 = c6364fo.eventTTL;
        long j10 = c6364fo.processingInterval;
        long j11 = c6364fo.txLatency;
        C6366fq c6366fq = c6364fo.networkType;
        C6366fq.a aVar = c6366fq.wifi;
        int i10 = aVar.minBatchSize;
        int i11 = aVar.maxBatchSize;
        C6366fq.a aVar2 = c6366fq.others;
        C6375fz c6375fz = new C6375fz(i9, j9, j10, j11, i10, i11, aVar2.minBatchSize, aVar2.maxBatchSize, aVar.retryInterval, aVar2.retryInterval);
        c6375fz.f25935e = this.f25916d;
        c6375fz.f25932b = "default";
        C6379gc c6379gc = this.f25917f;
        if (c6379gc == null) {
            this.f25917f = new C6379gc(this.f25915c, this, c6375fz);
        } else {
            c6379gc.m20513a(c6375fz);
        }
        this.f25917f.m20516a("default", false);
    }

    @Override // com.inmobi.media.InterfaceC6382gf
    /* JADX INFO: renamed from: c */
    public final C6378gb mo20493c() {
        List<C6373fx> listM20494a = C6372fw.m20494a(C6417hn.m20722a() != 1 ? this.f25914b.networkType.others.maxBatchSize : this.f25914b.networkType.wifi.maxBatchSize);
        if (!listM20494a.isEmpty()) {
            ArrayList arrayList = new ArrayList();
            Iterator<C6373fx> it = listM20494a.iterator();
            while (it.hasNext()) {
                arrayList.add(Integer.valueOf(it.next().f25923a));
            }
            String strM20488a = m20488a(listM20494a);
            if (strM20488a != null) {
                return new C6378gb(arrayList, strM20488a);
            }
        }
        return null;
    }

    private C6371fv() {
        Thread.setDefaultUncaughtExceptionHandler(new C6374fy(Thread.getDefaultUncaughtExceptionHandler()));
        this.f25915c = new C6372fw();
        this.f25914b = (C6364fo) AbstractC6355ff.m20428a("crashReporting", null);
    }

    /* JADX INFO: renamed from: a */
    public static C6371fv m20487a() {
        return a.f25920a;
    }

    @Override // com.inmobi.media.C6356fg.c
    /* JADX INFO: renamed from: a */
    public void mo19927a(AbstractC6355ff abstractC6355ff) {
        C6364fo c6364fo = (C6364fo) abstractC6355ff;
        this.f25914b = c6364fo;
        this.f25916d = c6364fo.url;
    }

    /* JADX INFO: renamed from: a */
    public final void m20491a(final C6398gv c6398gv) {
        if (this.f25914b.catchEnabled) {
            C6402gz.m20597a(new Runnable() { // from class: com.inmobi.media.fv.1
                @Override // java.lang.Runnable
                @WorkerThread
                public final void run() {
                    C6371fv.this.m20490a((C6373fx) c6398gv);
                    C6371fv.this.m20492b();
                }
            });
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m20490a(C6373fx c6373fx) {
        if (!(c6373fx instanceof C6398gv)) {
            if (!this.f25914b.crashEnabled) {
                return;
            } else {
                C6399gw.m20579a().m20585a("CrashEventOccurred", new HashMap());
            }
        }
        this.f25915c.mo20501b(this.f25914b.eventTTL);
        if ((this.f25915c.mo20497a() + 1) - this.f25914b.maxEventsToPersist >= 0) {
            C6372fw.m20496b();
        }
        C6372fw.m20495a(c6373fx);
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    private static String m20488a(List<C6373fx> list) {
        try {
            HashMap map = new HashMap(C6417hn.m20725a(false));
            map.put("im-accid", C6402gz.m20613f());
            map.put("version", "2.0.0");
            map.put("component", "crash");
            map.put("mk-version", C6404ha.m20634a());
            map.putAll(C6416hm.m20720a().f26107c);
            JSONObject jSONObject = new JSONObject(map);
            JSONArray jSONArray = new JSONArray();
            for (C6373fx c6373fx : list) {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("eventId", c6373fx.f25924b);
                jSONObject2.put("eventType", c6373fx.f25925c);
                if (!c6373fx.m20505a().trim().isEmpty()) {
                    jSONObject2.put("crash_report", c6373fx.m20505a());
                }
                jSONObject2.put("ts", c6373fx.f25927e);
                jSONArray.put(jSONObject2);
            }
            jSONObject.put("crash", jSONArray);
            return jSONObject.toString();
        } catch (JSONException unused) {
            return null;
        }
    }
}
