package com.applovin.impl.sdk.network;

import android.text.TextUtils;
import com.applovin.impl.AbstractRunnableC0481n5;
import com.applovin.impl.C0334c5;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0570n;
import com.applovin.impl.sdk.C0589p;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.sdk.network.c */
/* JADX INFO: loaded from: classes.dex */
public class C0585c extends AbstractRunnableC0481n5 {

    /* JADX INFO: renamed from: g */
    private final C0584b f6776g;

    /* JADX INFO: renamed from: h */
    private final C0589p f6777h;

    /* JADX INFO: renamed from: i */
    private AtomicBoolean f6778i;

    /* JADX INFO: renamed from: j */
    private boolean f6779j;

    public C0585c(C0584b c0584b, C0568l c0568l) {
        super("PersistentPostbackQueueSaveTask", c0568l);
        this.f6778i = new AtomicBoolean();
        this.f6779j = false;
        this.f6776g = c0584b;
        this.f6777h = c0568l.m5953Q();
    }

    /* JADX INFO: renamed from: a */
    public List m6273a(int i) throws Throwable {
        ArrayList arrayList = new ArrayList();
        C0570n c0570nM5942I = this.f6009a.m5942I();
        if (!c0570nM5942I.m6171b("persistent_postback_cache.json", C0568l.m5926p())) {
            C0589p.m6367h("PersistentPostbackQueueSaveTask", "Postbacks queue file does not exist.");
            return arrayList;
        }
        File fileM6158a = c0570nM5942I.m6158a("persistent_postback_cache.json", C0568l.m5926p());
        String strM6177f = c0570nM5942I.m6177f(fileM6158a);
        if (TextUtils.isEmpty(strM6177f)) {
            C0589p.m6367h("PersistentPostbackQueueSaveTask", "Postbacks queue file has no content.");
            return arrayList;
        }
        boolean z = false;
        try {
            JSONArray jSONArray = new JSONObject(strM6177f).getJSONArray("pb");
            if (C0589p.m6360a()) {
                this.f6777h.m6371a("PersistentPostbackQueueSaveTask", "Deserializing " + jSONArray.length() + " postback(s)...");
            }
            arrayList.ensureCapacity(Math.max(1, jSONArray.length()));
            Integer num = (Integer) this.f6009a.m5969a(C0334c5.f4440S2);
            for (int i2 = 0; i2 < jSONArray.length() && arrayList.size() < i; i2++) {
                try {
                    C0586d c0586d = new C0586d(jSONArray.getJSONObject(i2), this.f6009a);
                    if (c0586d.m6276c() < num.intValue()) {
                        arrayList.add(c0586d);
                    } else {
                        C0589p.m6367h("PersistentPostbackQueueSaveTask", "Skipping deserialization because maximum attempt count exceeded for postback: " + c0586d);
                    }
                } catch (Throwable th) {
                    C0589p.m6364c("PersistentPostbackQueueSaveTask", "Unable to deserialize postback from json", th);
                    this.f6009a.m5934E().m5376a("PersistentPostbackQueueSaveTask", "deserializePostback", th);
                }
            }
            if (C0589p.m6360a()) {
                this.f6777h.m6371a("PersistentPostbackQueueSaveTask", "Successfully loaded postback queue with " + arrayList.size() + " postback(s).");
            }
        } catch (Throwable th2) {
            try {
                C0589p.m6364c("PersistentPostbackQueueSaveTask", "Failed to load postback queue", th2);
                try {
                    this.f6009a.m5934E().m5376a("PersistentPostbackQueueSaveTask", "deserializePostbackQueue", th2);
                    if (((Boolean) this.f6009a.m5969a(C0334c5.f4422Q0)).booleanValue()) {
                        c0570nM5942I.m6165a(fileM6158a, "removeAfterDeserializationFail");
                    }
                } catch (Throwable th3) {
                    th = th3;
                    z = true;
                    if (z && ((Boolean) this.f6009a.m5969a(C0334c5.f4422Q0)).booleanValue()) {
                        c0570nM5942I.m6165a(fileM6158a, "removeAfterDeserializationFail");
                    }
                    throw th;
                }
            } catch (Throwable th4) {
                th = th4;
            }
        }
        this.f6779j = arrayList.isEmpty();
        return arrayList;
    }

    @Override // java.lang.Runnable
    public void run() {
        m6272a(this.f6776g.m6270d());
    }

    /* JADX INFO: renamed from: a */
    private void m6272a(List list) {
        if (!(this.f6779j && list.isEmpty()) && this.f6778i.compareAndSet(false, true)) {
            JSONArray jSONArray = new JSONArray();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C0586d c0586d = (C0586d) it.next();
                try {
                    jSONArray.put(c0586d.m6290q());
                } catch (Throwable th) {
                    C0589p.m6364c("PersistentPostbackQueueSaveTask", "Unable to serialize postback to JSON: " + c0586d, th);
                    this.f6009a.m5934E().m5376a("PersistentPostbackQueueSaveTask", "serializePostback", th);
                }
            }
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("pb", jSONArray);
                ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(jSONObject.toString().getBytes(POBCommonConstants.KEY_UTF_8));
                C0570n c0570nM5942I = this.f6009a.m5942I();
                if (c0570nM5942I.m6168a((InputStream) byteArrayInputStream, c0570nM5942I.m6158a("persistent_postback_cache.json", C0568l.m5926p()), true)) {
                    if (C0589p.m6360a()) {
                        this.f6777h.m6371a("PersistentPostbackQueueSaveTask", "Exported postback queue to disk.");
                    }
                } else if (C0589p.m6360a()) {
                    this.f6777h.m6374b("PersistentPostbackQueueSaveTask", "Unable to export postback queue to disk.");
                }
            } catch (Throwable th2) {
                C0589p.m6364c("PersistentPostbackQueueSaveTask", "Unable to export postbacks to disk: " + jSONArray, th2);
                this.f6009a.m5934E().m5376a("PersistentPostbackQueueSaveTask", "serializePostbackQueue", th2);
            }
            this.f6778i.set(false);
        }
    }
}
