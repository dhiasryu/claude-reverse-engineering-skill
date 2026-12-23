package com.pgl.ssdk.ces;

import android.content.Context;
import android.text.TextUtils;
import com.facebook.appevents.UserDataStore;
import com.pgl.ssdk.C4010ar;
import com.pgl.ssdk.C4015aw;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.pgl.ssdk.ces.b */
/* JADX INFO: loaded from: classes3.dex */
final class C4022b {

    /* JADX INFO: renamed from: a */
    private final Object f34524a = new Object();

    /* JADX INFO: renamed from: b */
    private final Context f34525b;

    /* JADX INFO: renamed from: c */
    private final b f34526c = new b(12, 300);

    /* JADX INFO: renamed from: d */
    private final b f34527d = new b(24, 3600);

    /* JADX INFO: renamed from: e */
    private final b f34528e = new b(12, 300);

    /* JADX INFO: renamed from: f */
    private final b f34529f = new b(24, 3600);

    /* JADX INFO: renamed from: g */
    private boolean f34530g;

    /* JADX INFO: renamed from: h */
    private boolean f34531h;

    /* JADX INFO: renamed from: i */
    private boolean f34532i;

    /* JADX INFO: renamed from: com.pgl.ssdk.ces.b$a */
    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C4022b.this.m23799c();
        }
    }

    /* JADX INFO: renamed from: com.pgl.ssdk.ces.b$b */
    public static final class b {

        /* JADX INFO: renamed from: a */
        private final long[] f34534a;

        /* JADX INFO: renamed from: b */
        private final long[] f34535b;

        /* JADX INFO: renamed from: c */
        private final long f34536c;

        public b(int i, long j) {
            this.f34534a = new long[i];
            this.f34535b = new long[i];
            this.f34536c = j;
        }

        /* JADX INFO: renamed from: a */
        public boolean m23806a(long j) {
            long j2 = j / this.f34536c;
            int i = 0;
            boolean z = false;
            while (true) {
                long[] jArr = this.f34534a;
                if (i >= jArr.length) {
                    return z;
                }
                if ((jArr[i] != 0 || this.f34535b[i] != 0) && !m23803a(this.f34535b[i], j2)) {
                    this.f34534a[i] = 0;
                    this.f34535b[i] = 0;
                    z = true;
                }
                i++;
            }
        }

        /* JADX INFO: renamed from: b */
        public boolean m23808b(long j) {
            long j2 = j / this.f34536c;
            long[] jArr = this.f34534a;
            int length = (int) (j2 % ((long) jArr.length));
            long[] jArr2 = this.f34535b;
            if (jArr2[length] != j2) {
                jArr2[length] = j2;
                jArr[length] = 0;
            }
            jArr[length] = jArr[length] + 1;
            return true;
        }

        /* JADX INFO: renamed from: c */
        public long m23809c(long j) {
            long j2 = j / this.f34536c;
            long j3 = 0;
            for (int i = 0; i < this.f34534a.length; i++) {
                if (m23803a(this.f34535b[i], j2)) {
                    j3 += this.f34534a[i];
                }
            }
            return j3;
        }

        private b(long[] jArr, long[] jArr2, long j) {
            this.f34534a = jArr;
            this.f34535b = jArr2;
            this.f34536c = j;
        }

        /* JADX INFO: renamed from: a */
        public void m23805a(JSONObject jSONObject) {
            m23807b();
            if (jSONObject == null) {
                return;
            }
            C4022b.m23798b(jSONObject.optJSONArray(UserDataStore.CITY), this.f34534a);
            C4022b.m23798b(jSONObject.optJSONArray(UserDataStore.STATE), this.f34535b);
        }

        /* JADX INFO: renamed from: b */
        public void m23807b() {
            Arrays.fill(this.f34534a, 0L);
            Arrays.fill(this.f34535b, 0L);
        }

        /* JADX INFO: renamed from: c */
        public JSONObject m23810c() throws JSONException {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(UserDataStore.CITY, C4022b.m23796b(this.f34534a));
            jSONObject.put(UserDataStore.STATE, C4022b.m23796b(this.f34535b));
            return jSONObject;
        }

        /* JADX INFO: renamed from: a */
        public b m23804a() {
            long[] jArr = this.f34534a;
            long[] jArr2 = this.f34535b;
            return new b(Arrays.copyOf(jArr, jArr.length), Arrays.copyOf(jArr2, jArr2.length), this.f34536c);
        }

        /* JADX INFO: renamed from: a */
        private boolean m23803a(long j, long j2) {
            return j > 0 && j2 >= j && j2 - j < ((long) this.f34534a.length);
        }
    }

    /* JADX INFO: renamed from: com.pgl.ssdk.ces.b$c */
    public static final class c {

        /* JADX INFO: renamed from: a */
        private final b f34537a;

        /* JADX INFO: renamed from: b */
        private final b f34538b;

        /* JADX INFO: renamed from: c */
        private final b f34539c;

        /* JADX INFO: renamed from: d */
        private final b f34540d;

        public c(b bVar, b bVar2, b bVar3, b bVar4) {
            this.f34537a = bVar;
            this.f34538b = bVar2;
            this.f34539c = bVar3;
            this.f34540d = bVar4;
        }

        /* JADX INFO: renamed from: a */
        public String m23811a() {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("s1", this.f34537a.m23810c());
                jSONObject.put("s24", this.f34538b.m23810c());
                jSONObject.put("c1", this.f34539c.m23810c());
                jSONObject.put("c24", this.f34540d.m23810c());
                return jSONObject.toString();
            } catch (JSONException unused) {
                return null;
            }
        }
    }

    public C4022b(Context context) {
        this.f34525b = context;
    }

    /* JADX INFO: renamed from: b */
    private void m23797b() {
        String strM23775a = C4015aw.m23775a(this.f34525b, "ss_ade_cache_v1", "");
        if (TextUtils.isEmpty(strM23775a)) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(strM23775a);
            this.f34526c.m23805a(jSONObject.optJSONObject("s1"));
            this.f34527d.m23805a(jSONObject.optJSONObject("s24"));
            this.f34528e.m23805a(jSONObject.optJSONObject("c1"));
            this.f34529f.m23805a(jSONObject.optJSONObject("c24"));
        } catch (JSONException unused) {
            this.f34526c.m23807b();
            this.f34527d.m23807b();
            this.f34528e.m23807b();
            this.f34529f.m23807b();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public void m23799c() {
        while (true) {
            synchronized (this.f34524a) {
                try {
                    if (!this.f34531h) {
                        this.f34532i = false;
                        return;
                    }
                    c cVar = new c(this.f34526c.m23804a(), this.f34527d.m23804a(), this.f34528e.m23804a(), this.f34529f.m23804a());
                    this.f34531h = false;
                    String strM23811a = cVar.m23811a();
                    if (strM23811a == null) {
                        synchronized (this.f34524a) {
                            this.f34531h = true;
                            this.f34532i = false;
                        }
                        return;
                    }
                    C4015aw.m23778b(this.f34525b, "ss_ade_cache_v1", strM23811a);
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: d */
    private void m23800d() {
        this.f34531h = true;
        if (this.f34532i) {
            return;
        }
        this.f34532i = true;
        C4010ar.m23746b(new a());
    }

    /* JADX INFO: renamed from: a */
    public void m23801a(int i, long j) {
        synchronized (this.f34524a) {
            try {
                m23791a();
                b bVar = i == 1 ? this.f34526c : this.f34528e;
                b bVar2 = i == 1 ? this.f34527d : this.f34529f;
                m23795a(j);
                bVar.m23808b(j);
                bVar2.m23808b(j);
                m23800d();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public Map<String, Object> m23802e() {
        HashMap map;
        synchronized (this.f34524a) {
            try {
                m23791a();
                long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
                if (m23795a(jCurrentTimeMillis)) {
                    m23800d();
                }
                map = new HashMap();
                map.put("show_cnt_1h", Long.valueOf(this.f34526c.m23809c(jCurrentTimeMillis)));
                map.put("click_cnt_1h", Long.valueOf(this.f34528e.m23809c(jCurrentTimeMillis)));
                map.put("show_cnt_1d", Long.valueOf(this.f34527d.m23809c(jCurrentTimeMillis)));
                map.put("click_cnt_1d", Long.valueOf(this.f34529f.m23809c(jCurrentTimeMillis)));
            } catch (Throwable th) {
                throw th;
            }
        }
        return map;
    }

    /* JADX INFO: renamed from: a */
    private void m23791a() {
        if (this.f34530g) {
            return;
        }
        m23797b();
        if (m23795a(System.currentTimeMillis() / 1000)) {
            m23800d();
        }
        this.f34530g = true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static JSONArray m23796b(long[] jArr) {
        JSONArray jSONArray = new JSONArray();
        for (long j : jArr) {
            jSONArray.put(j);
        }
        return jSONArray;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static void m23798b(JSONArray jSONArray, long[] jArr) {
        if (jSONArray == null) {
            return;
        }
        try {
            int iMin = Math.min(jArr.length, jSONArray.length());
            for (int i = 0; i < iMin; i++) {
                jArr[i] = jSONArray.optLong(i, 0L);
            }
        } catch (Throwable unused) {
            Arrays.fill(jArr, 0L);
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m23794a(int i) {
        return i == 1 || i == 2;
    }

    /* JADX INFO: renamed from: a */
    private boolean m23795a(long j) {
        return this.f34529f.m23806a(j) | this.f34526c.m23806a(j) | this.f34527d.m23806a(j) | this.f34528e.m23806a(j);
    }
}
