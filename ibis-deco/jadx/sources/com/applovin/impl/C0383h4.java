package com.applovin.impl;

import android.text.TextUtils;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Deque;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.h4 */
/* JADX INFO: loaded from: classes.dex */
public class C0383h4 {

    /* JADX INFO: renamed from: a */
    private final C0568l f5240a;

    /* JADX INFO: renamed from: b */
    private final String f5241b;

    /* JADX INFO: renamed from: c */
    private final List f5242c;

    /* JADX INFO: renamed from: d */
    private final int f5243d;

    /* JADX INFO: renamed from: e */
    private Long f5244e;

    /* JADX INFO: renamed from: f */
    private final Map f5245f = new HashMap();

    /* JADX INFO: renamed from: g */
    private final Object f5246g = new Object();

    /* JADX INFO: renamed from: h */
    private final Deque f5247h = new ArrayDeque();

    /* JADX INFO: renamed from: i */
    private final Object f5248i = new Object();

    public C0383h4(C0568l c0568l) {
        this.f5240a = c0568l;
        this.f5241b = (String) c0568l.m5969a(C0334c5.f4346G4);
        this.f5242c = c0568l.m5993c(C0334c5.f4354H4);
        this.f5243d = ((Integer) c0568l.m5969a(C0334c5.f4362I4)).intValue();
        m3809d();
    }

    /* JADX INFO: renamed from: c */
    private void m3808c() {
        JSONArray jSONArray = new JSONArray();
        Iterator it = m3812b().iterator();
        while (it.hasNext()) {
            jSONArray.put(new JSONObject((Map) it.next()));
        }
        this.f5240a.m6023r0().m3608b(C0354e5.f4880U, jSONArray.toString());
    }

    /* JADX INFO: renamed from: d */
    private void m3809d() {
        JSONArray jsonArray;
        Long l = (Long) this.f5240a.m6023r0().m3602a(C0354e5.f4879T, null);
        if (l != null) {
            this.f5244e = l;
        }
        if (this.f5243d <= 0) {
            return;
        }
        String str = (String) this.f5240a.m6023r0().m3602a(C0354e5.f4880U, null);
        if (TextUtils.isEmpty(str) || (jsonArray = JsonUtils.toJsonArray(str, null)) == null) {
            return;
        }
        synchronized (this.f5248i) {
            for (int i = 0; i < jsonArray.length() && this.f5247h.size() != this.f5243d; i++) {
                try {
                    JSONObject jSONObject = JsonUtils.getJSONObject(jsonArray, i, (JSONObject) null);
                    if (JsonUtils.isValid(jSONObject)) {
                        Map<String, Object> mapTryToStringObjectMap = JsonUtils.tryToStringObjectMap(jSONObject);
                        if (!CollectionUtils.isEmpty(mapTryToStringObjectMap)) {
                            this.f5247h.addLast(mapTryToStringObjectMap);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m3811a(String str) {
        Map map;
        if (TextUtils.isEmpty(str) || this.f5243d <= 0) {
            return;
        }
        synchronized (this.f5246g) {
            map = (Map) this.f5245f.remove(str);
        }
        if (CollectionUtils.isEmpty(map)) {
            return;
        }
        HashMap map2 = new HashMap();
        map2.put("cc_ms", Long.valueOf(System.currentTimeMillis()));
        map2.put("network_type", AbstractC0533s0.m5374g(this.f5240a));
        for (Map.Entry entry : map.entrySet()) {
            List list = (List) entry.getValue();
            if (!CollectionUtils.isEmpty(list)) {
                Iterator it = list.iterator();
                long jLongValue = 0;
                while (it.hasNext()) {
                    jLongValue += ((Long) it.next()).longValue();
                }
                map2.put((String) entry.getKey(), Long.valueOf(jLongValue / ((long) list.size())));
            }
        }
        synchronized (this.f5248i) {
            try {
                if (this.f5247h.size() == this.f5243d) {
                    this.f5247h.pollLast();
                }
                this.f5247h.addFirst(map2);
            } catch (Throwable th) {
                throw th;
            }
        }
        m3808c();
    }

    /* JADX INFO: renamed from: b */
    public void m3813b(long j, String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        if (StringUtils.isValidString(str2) && !CollectionUtils.isEmpty(this.f5242c) && this.f5243d > 0) {
            for (String str3 : this.f5242c) {
                if (StringUtils.isValidString(str3) && str.endsWith(str3)) {
                    m3807a(j, str3, str2);
                    break;
                }
            }
        }
        if (StringUtils.isValidString(this.f5241b) && str.endsWith(this.f5241b)) {
            this.f5244e = Long.valueOf(j);
            this.f5240a.m6023r0().m3608b(C0354e5.f4879T, Long.valueOf(j));
        }
    }

    /* JADX INFO: renamed from: b */
    public List m3812b() {
        ArrayList arrayList;
        synchronized (this.f5248i) {
            arrayList = new ArrayList(this.f5247h);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public Long m3810a() {
        return this.f5244e;
    }

    /* JADX INFO: renamed from: a */
    private void m3807a(long j, String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        synchronized (this.f5246g) {
            try {
                Map map = (Map) this.f5245f.get(str2);
                if (map == null) {
                    map = new HashMap();
                    this.f5245f.put(str2, map);
                }
                List arrayList = (List) map.get(str);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    map.put(str, arrayList);
                }
                arrayList.add(Long.valueOf(j));
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
