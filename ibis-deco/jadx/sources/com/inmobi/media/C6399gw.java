package com.inmobi.media;

import android.content.ContentValues;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import androidx.annotation.WorkerThread;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.gw */
/* JADX INFO: loaded from: classes2.dex */
public class C6399gw implements InterfaceC6382gf {

    /* JADX INFO: renamed from: d */
    private static final String f26047d = "gw";

    /* JADX INFO: renamed from: c */
    public C6379gc f26049c;

    /* JADX INFO: renamed from: e */
    private C6370fu f26050e;

    /* JADX INFO: renamed from: f */
    private C6400gx f26051f;

    /* JADX INFO: renamed from: g */
    private String f26052g;

    /* JADX INFO: renamed from: a */
    public static AtomicBoolean f26045a = new AtomicBoolean(false);

    /* JADX INFO: renamed from: b */
    @VisibleForTesting
    public static double f26046b = Math.random();

    /* JADX INFO: renamed from: h */
    private static final ArrayList<String> f26048h = new ArrayList<>(Arrays.asList("AdLoadCalled", "AdLoadDroppedAtSDK", "AdLoadSuccessful", "AdLoadFailed", "ServerFill", "ServerNoFill", "ServerError", "AssetDownloaded", "AdShowCalled", "AdShowSuccessful", "AdShowFailed", "AdGetSignalsCalled", "AdGetSignalsSucceeded", "AdGetSignalsFailed", "UnifiedIdNetworkCallRequested", "UnifiedIdNetworkResponseFailure", "FetchApiInvoked", "FetchCallbackFailure "));

    /* JADX INFO: renamed from: com.inmobi.media.gw$a */
    static class a {

        /* JADX INFO: renamed from: a */
        static final C6399gw f26056a = new C6399gw(0);
    }

    /* synthetic */ C6399gw(byte b9) {
        this();
    }

    /* JADX INFO: renamed from: e */
    private void m20584e() {
        if (f26045a.get()) {
            return;
        }
        C6375fz c6375fzM20486e = this.f26050e.m20486e();
        c6375fzM20486e.f25935e = this.f26052g;
        c6375fzM20486e.f25932b = "default";
        C6379gc c6379gc = this.f26049c;
        if (c6379gc == null) {
            this.f26049c = new C6379gc(this.f26051f, this, c6375fzM20486e);
        } else {
            c6379gc.m20513a(c6375fzM20486e);
        }
        this.f26049c.m20516a("default", true);
    }

    @WorkerThread
    /* JADX INFO: renamed from: b */
    public final void m20586b() {
        f26045a.set(false);
        C6370fu c6370fu = (C6370fu) C6356fg.m20432a("telemetry", C6402gz.m20613f(), null);
        this.f26050e = c6370fu;
        this.f26052g = c6370fu.telemetryUrl;
        if (this.f26051f.mo20497a() > 0) {
            m20584e();
        }
    }

    @Override // com.inmobi.media.InterfaceC6382gf
    /* JADX INFO: renamed from: c */
    public final C6378gb mo20493c() {
        List<C6401gy> listM20587a = C6417hn.m20722a() != 1 ? C6400gx.m20587a(this.f26050e.networkType.others.maxBatchSize) : C6400gx.m20587a(this.f26050e.networkType.wifi.maxBatchSize);
        if (!listM20587a.isEmpty()) {
            ArrayList arrayList = new ArrayList();
            Iterator<C6401gy> it = listM20587a.iterator();
            while (it.hasNext()) {
                arrayList.add(Integer.valueOf(it.next().f26058a));
            }
            String strM20580a = m20580a(listM20587a);
            if (strM20580a != null) {
                return new C6378gb(arrayList, strM20580a);
            }
        }
        return null;
    }

    private C6399gw() {
        this.f26051f = new C6400gx();
        C6370fu c6370fu = (C6370fu) AbstractC6355ff.m20428a("telemetry", null);
        this.f26050e = c6370fu;
        this.f26052g = c6370fu.telemetryUrl;
    }

    /* JADX INFO: renamed from: a */
    public static C6399gw m20579a() {
        return a.f26056a;
    }

    /* JADX INFO: renamed from: a */
    public final void m20585a(final String str, @NonNull final Map<String, Object> map) {
        C6402gz.m20597a(new Runnable() { // from class: com.inmobi.media.gw.1
            @Override // java.lang.Runnable
            public final void run() throws Throwable {
                String unused = C6399gw.f26047d;
                try {
                    C6401gy c6401gy = new C6401gy(str);
                    if (!map.isEmpty() && str.equals("AssetDownloaded")) {
                        for (Map.Entry entry : map.entrySet()) {
                            if ("assetType".equals(entry.getKey())) {
                                if ("image".equals(entry.getKey()) && !C6399gw.this.f26050e.assetReporting.image) {
                                    String unused2 = C6399gw.f26047d;
                                    return;
                                }
                                if ("gif".equals(entry.getKey()) && !C6399gw.this.f26050e.assetReporting.gif) {
                                    String unused3 = C6399gw.f26047d;
                                    return;
                                } else if ("video".equals(entry.getKey()) && !C6399gw.this.f26050e.assetReporting.video) {
                                    String unused4 = C6399gw.f26047d;
                                    return;
                                }
                            }
                        }
                    }
                    map.put("eventType", c6401gy.f26059b);
                    map.put("eventId", UUID.randomUUID().toString());
                    c6401gy.f26061d = map.toString();
                    C6399gw.m20581a(C6399gw.this, c6401gy);
                } catch (Exception unused5) {
                    String unused6 = C6399gw.f26047d;
                }
            }
        });
    }

    /* JADX INFO: renamed from: a */
    private void m20582a(C6401gy c6401gy) throws Throwable {
        C6370fu c6370fu = this.f26050e;
        if (c6370fu.base.enabled) {
            int iMo20497a = (this.f26051f.mo20497a() + 1) - c6370fu.maxEventsToPersist;
            if (iMo20497a > 0) {
                C6400gx c6400gx = this.f26051f;
                C6396gt c6396gtM20555a = C6396gt.m20555a();
                List<ContentValues> listM20559a = c6396gtM20555a.m20559a("telemetry", null, null, null, null, null, "ts ASC", String.valueOf(iMo20497a));
                ArrayList arrayList = new ArrayList();
                for (ContentValues contentValues : listM20559a) {
                    contentValues.getAsString("id");
                    arrayList.add(Integer.valueOf(Integer.parseInt(contentValues.getAsString("id"))));
                }
                c6400gx.mo20498a(arrayList);
                c6396gtM20555a.m20564b();
            }
            C6400gx.m20588a(c6401gy);
        }
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    private static String m20580a(List<C6401gy> list) {
        try {
            HashMap map = new HashMap();
            map.put("im-accid", C6402gz.m20615g() != null ? C6402gz.m20615g() : "");
            map.put("as-accid", C6402gz.m20617h() != null ? C6402gz.m20617h() : "");
            map.put("version", "4.0.0");
            map.put("mk-version", C6404ha.m20634a());
            map.put("u-appbid", C6416hm.m20720a().f26105a);
            map.put("tp", C6404ha.m20646g());
            if (C6404ha.m20645f() != null) {
                map.put("tp-ver", C6404ha.m20645f());
            }
            JSONObject jSONObject = new JSONObject(map);
            JSONArray jSONArray = new JSONArray();
            for (C6401gy c6401gy : list) {
                if (!c6401gy.m20590a().trim().isEmpty()) {
                    jSONArray.put(new JSONObject(c6401gy.m20590a()));
                }
            }
            jSONObject.put("payload", jSONArray);
            return jSONObject.toString();
        } catch (JSONException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ void m20581a(C6399gw c6399gw, C6401gy c6401gy) throws Throwable {
        C6370fu c6370fu = c6399gw.f26050e;
        if (c6370fu.base.enabled) {
            if (!c6370fu.disableAllGeneralEvents || c6370fu.priorityEvents.contains(c6401gy.f26059b)) {
                if (!f26048h.contains(c6401gy.f26059b) || !(f26046b < c6399gw.f26050e.samplingFactor)) {
                    if ("CrashEventOccurred".equals(c6401gy.f26059b)) {
                        c6399gw.m20582a(c6401gy);
                    } else {
                        c6399gw.m20582a(c6401gy);
                        c6399gw.m20584e();
                    }
                }
            }
        }
    }
}
