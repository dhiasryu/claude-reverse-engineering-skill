package com.inmobi.media;

import android.content.Context;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.inmobi.media.a60;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collections;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.ay0;
import p000.eh3;
import p000.i63;
import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
public final class a60 {

    /* JADX INFO: renamed from: a */
    public final Context f30154a;

    /* JADX INFO: renamed from: b */
    public final long f30155b;

    /* JADX INFO: renamed from: c */
    public final int f30156c;

    /* JADX INFO: renamed from: e */
    public final C3531nr f30158e;

    /* JADX INFO: renamed from: f */
    public final g80 f30159f;

    /* JADX INFO: renamed from: d */
    public boolean f30157d = false;

    /* JADX INFO: renamed from: g */
    public final List f30160g = Collections.synchronizedList(new ArrayList());

    /* JADX INFO: renamed from: h */
    public final ConcurrentHashMap f30161h = new ConcurrentHashMap();

    /* JADX INFO: renamed from: i */
    public final AtomicBoolean f30162i = new AtomicBoolean(false);

    /* JADX INFO: renamed from: j */
    public String f30163j = "";

    /* JADX INFO: renamed from: k */
    public final AtomicInteger f30164k = new AtomicInteger(0);

    public a60(Context context, double d, EnumC3457lr enumC3457lr, long j, int i) {
        this.f30154a = context;
        this.f30155b = j;
        this.f30156c = i;
        this.f30158e = new C3531nr(enumC3457lr);
        this.f30159f = new g80(d);
    }

    /* JADX INFO: renamed from: a */
    public final void m21476a(EnumC3457lr enumC3457lr, String str, String str2) throws JSONException {
        str.getClass();
        str2.getClass();
        if (this.f30162i.get()) {
            return;
        }
        SimpleDateFormat simpleDateFormat = AbstractC3568or.f32517a;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("scope", enumC3457lr.name());
        jSONObject.put(SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP, AbstractC3568or.f32517a.format(new Date()));
        jSONObject.put("tag", str);
        jSONObject.put("data", str2);
        p000.a40 a40Var = AbstractC3164ds.f30869a;
        AbstractC3128cs.m21810a(new y50(this, enumC3457lr, jSONObject, null));
    }

    /* JADX INFO: renamed from: b */
    public final void m21480b() {
        Objects.toString(this.f30162i);
        if ((this.f30157d || this.f30159f.m22051a()) && !this.f30162i.getAndSet(true)) {
            p000.a40 a40Var = AbstractC3164ds.f30869a;
            AbstractC3128cs.m21810a(new x50(this, null));
        }
    }

    /* JADX INFO: renamed from: c */
    public final String m21482c() throws JSONException {
        JSONObject jSONObjectM22123a = h50.m22123a(new JSONObject());
        JSONObject jSONObject = new JSONObject();
        synchronized (this.f30161h) {
            for (Map.Entry entry : this.f30161h.entrySet()) {
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
        }
        jSONObjectM22123a.put("vitals", jSONObject);
        jSONObjectM22123a.put("log", m21483d());
        String string = jSONObjectM22123a.toString();
        string.getClass();
        return string;
    }

    /* JADX INFO: renamed from: d */
    public final JSONArray m21483d() {
        JSONArray jSONArray = new JSONArray();
        List list = this.f30160g;
        list.getClass();
        synchronized (list) {
            List list2 = this.f30160g;
            list2.getClass();
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                jSONArray.put((JSONObject) it.next());
            }
        }
        return jSONArray;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m21484e() {
        return this.f30160g.isEmpty() || this.f30161h.isEmpty() || mb1.m29961e(m21482c(), JsonUtils.EMPTY_JSON);
    }

    /* JADX INFO: renamed from: b */
    public final void m21481b(boolean z) {
        Objects.toString(this.f30162i);
        if (this.f30162i.get()) {
            return;
        }
        this.f30157d = z;
    }

    /* JADX INFO: renamed from: a */
    public final void m21477a(String str, String str2) {
        Objects.toString(this.f30162i);
        if (this.f30162i.get()) {
            return;
        }
        this.f30161h.put(str, str2);
    }

    /* JADX INFO: renamed from: a */
    public final void m21475a() {
        Objects.toString(this.f30162i);
        if ((this.f30157d || this.f30159f.m22051a()) && !this.f30162i.get()) {
            p000.a40 a40Var = AbstractC3164ds.f30869a;
            AbstractC3128cs.m21810a(new w50(this, null));
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m21478a(final boolean z) {
        Objects.toString(this.f30162i);
        p000.a40 a40Var = AbstractC3164ds.f30869a;
        AbstractC3128cs.m21807a(new ay0() { // from class: mi3
            @Override // p000.ay0
            public final Object invoke() {
                return a60.m21474a(a60.this, z);
            }
        });
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m21474a(a60 a60Var, boolean z) throws Throwable {
        i63 i63Var = i63.f41533a;
        if (!a60Var.m21484e()) {
            long timeInMillis = Calendar.getInstance().getTimeInMillis();
            if (a60Var.f30163j.length() == 0) {
                p000.a40 a40Var = AbstractC3164ds.f30869a;
                a60Var.f30163j = AbstractC3128cs.m21809a(a60Var.f30154a, timeInMillis);
            }
            if (a60Var.m21479a(a60Var.f30163j)) {
                eh3.m25817x(new z50(a60Var, timeInMillis, z, null));
            }
        }
        return i63Var;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m21479a(String str) {
        return AbstractC3201es.m21989a("RemoteLogger", m21482c(), str);
    }
}
