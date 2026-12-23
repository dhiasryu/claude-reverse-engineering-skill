package com.applovin.impl.sdk;

import android.os.SystemClock;
import android.text.TextUtils;
import com.applovin.impl.AbstractC0401j2;
import com.applovin.impl.AbstractRunnableC0481n5;
import com.applovin.impl.C0334c5;
import com.applovin.impl.C0381h2;
import com.applovin.impl.C0395i6;
import com.applovin.impl.C0624v7;
import com.applovin.impl.C0643x6;
import com.applovin.impl.InterfaceC0621v4;
import com.applovin.impl.sdk.p018ad.AbstractC0556b;
import com.applovin.impl.sdk.p018ad.AppLovinAdImpl;
import com.applovin.impl.sdk.p018ad.C0555a;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinAdType;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.InputStream;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import org.json.JSONObject;
import p000.vc0;
import p000.wh3;

/* JADX INFO: renamed from: com.applovin.impl.sdk.d */
/* JADX INFO: loaded from: classes.dex */
public class C0560d {

    /* JADX INFO: renamed from: a */
    private final C0568l f6506a;

    /* JADX INFO: renamed from: b */
    private static final File f6505b = new File(C0568l.m5926p().getFilesDir(), "al/persisted-ads");

    /* JADX INFO: renamed from: com.applovin.impl.sdk.d$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        void mo5772a(a aVar);
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.d$c */
    public interface c {
        /* JADX INFO: renamed from: a */
        void mo5773a(AbstractC0556b abstractC0556b, String str);
    }

    public C0560d(C0568l c0568l) {
        this.f6506a = c0568l;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5750a(AbstractC0556b abstractC0556b, b bVar) {
        a aVarM5763a = a.m5763a(abstractC0556b, ((Long) this.f6506a.m5969a(C0334c5.f4555g1)).longValue(), C0568l.m5925o());
        File fileM5749a = m5749a(aVarM5763a);
        if (fileM5749a == null) {
            m5754a("Could not persist incompatible ad", abstractC0556b, bVar);
            return;
        }
        try {
            JSONObject jSONObjectMo3180a = abstractC0556b.mo3180a();
            if (jSONObjectMo3180a == null) {
                m5754a("Could not serialize ad for persistence", abstractC0556b, bVar);
                return;
            }
            if (this.f6506a.m5942I().m6168a((InputStream) new ByteArrayInputStream(jSONObjectMo3180a.toString().getBytes(POBCommonConstants.KEY_UTF_8)), fileM5749a, true)) {
                m5751a(aVarM5763a, abstractC0556b, bVar);
            } else {
                m5754a("Failed to write persisted ad to disk", abstractC0556b, bVar);
            }
        } catch (Throwable th) {
            m5754a("Ad could not be persisted", abstractC0556b, bVar);
            this.f6506a.m5934E().m5382a("AdPersistenceFileService", th, CollectionUtils.map("error_message", "Ad could not be persisted"));
        }
    }

    /* JADX INFO: renamed from: b */
    public void m5760b(AbstractC0556b abstractC0556b, b bVar) {
        if (m5756b()) {
            this.f6506a.m6025s0().m3960a((AbstractRunnableC0481n5) new C0643x6(this.f6506a, "persistAd", new wh3(5, this, abstractC0556b, bVar)), C0395i6.b.CACHING);
        } else {
            m5754a("Ad Persistence directory could not be created", abstractC0556b, bVar);
        }
    }

    /* JADX INFO: renamed from: b */
    private boolean m5756b() {
        File file = f6505b;
        if (file.exists()) {
            return true;
        }
        return file.mkdir();
    }

    /* JADX INFO: renamed from: b */
    public void m5761b(a aVar) {
        File fileM5749a = m5749a(aVar);
        if (fileM5749a != null) {
            fileM5749a.delete();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.d$a */
    public static class a implements InterfaceC0621v4 {

        /* JADX INFO: renamed from: a */
        private final String f6507a;

        /* JADX INFO: renamed from: b */
        private final AppLovinAdType f6508b;

        /* JADX INFO: renamed from: c */
        private final boolean f6509c;

        /* JADX INFO: renamed from: d */
        private final long f6510d;

        /* JADX INFO: renamed from: e */
        private final long f6511e;

        public a(String str, AppLovinAdType appLovinAdType, boolean z, long j, long j2) {
            this.f6507a = str;
            this.f6508b = appLovinAdType;
            this.f6509c = z;
            this.f6510d = j;
            this.f6511e = j2;
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            if (!aVar.m5765a(this)) {
                return false;
            }
            String strM5769e = m5769e();
            String strM5769e2 = aVar.m5769e();
            if (strM5769e != null ? !strM5769e.equals(strM5769e2) : strM5769e2 != null) {
                return false;
            }
            AppLovinAdType appLovinAdTypeM5770f = m5770f();
            AppLovinAdType appLovinAdTypeM5770f2 = aVar.m5770f();
            return appLovinAdTypeM5770f != null ? appLovinAdTypeM5770f.equals(appLovinAdTypeM5770f2) : appLovinAdTypeM5770f2 == null;
        }

        public int hashCode() {
            String strM5769e = m5769e();
            int iHashCode = strM5769e == null ? 43 : strM5769e.hashCode();
            AppLovinAdType appLovinAdTypeM5770f = m5770f();
            return ((iHashCode + 59) * 59) + (appLovinAdTypeM5770f != null ? appLovinAdTypeM5770f.hashCode() : 43);
        }

        /* JADX INFO: renamed from: a */
        public static a m5764a(JSONObject jSONObject, C0568l c0568l) {
            String string = JsonUtils.getString(jSONObject, "id", "");
            String string2 = JsonUtils.getString(jSONObject, "type", "");
            Boolean bool = JsonUtils.getBoolean(jSONObject, "is_ad_server_ad", null);
            long j = JsonUtils.getLong(jSONObject, "expiry_time_millis", 0L);
            long j2 = JsonUtils.getLong(jSONObject, "app_launch_timestamp", 0L);
            if (TextUtils.isEmpty(string) || TextUtils.isEmpty(string2) || bool == null) {
                return null;
            }
            return new a(string, AppLovinAdType.fromString(string2), bool.booleanValue(), j, j2);
        }

        /* JADX INFO: renamed from: b */
        public long m5766b() {
            return this.f6511e;
        }

        /* JADX INFO: renamed from: c */
        public long m5767c() {
            return this.f6510d;
        }

        /* JADX INFO: renamed from: d */
        public String m5768d() {
            return this.f6507a + "_" + this.f6508b;
        }

        /* JADX INFO: renamed from: e */
        public String m5769e() {
            return this.f6507a;
        }

        /* JADX INFO: renamed from: f */
        public AppLovinAdType m5770f() {
            return this.f6508b;
        }

        /* JADX INFO: renamed from: g */
        public boolean m5771g() {
            return this.f6509c;
        }

        public String toString() {
            return "AdPersistenceFileService.PersistedAdFilePath(id=" + m5769e() + ", type=" + m5770f() + ", isAdServerAd=" + m5771g() + ", expiryTimeMillis=" + m5767c() + ", appLaunchTimestamp=" + m5766b() + ")";
        }

        /* JADX INFO: renamed from: a */
        public static a m5762a(AbstractC0556b abstractC0556b) {
            return m5763a(abstractC0556b, 0L, 0L);
        }

        /* JADX INFO: renamed from: a */
        public static a m5763a(AbstractC0556b abstractC0556b, long j, long j2) {
            if (abstractC0556b == null) {
                return null;
            }
            return new a(StringUtils.isValidString(abstractC0556b.getMediationServeId()) ? abstractC0556b.getMediationServeId() : UUID.randomUUID().toString(), abstractC0556b.getType(), abstractC0556b instanceof C0555a, SystemClock.elapsedRealtime() + j, j2);
        }

        /* JADX INFO: renamed from: a */
        public boolean m5765a(Object obj) {
            return obj instanceof a;
        }

        @Override // com.applovin.impl.InterfaceC0621v4
        /* JADX INFO: renamed from: a */
        public JSONObject mo3180a() {
            JSONObject jSONObject = new JSONObject();
            JsonUtils.putString(jSONObject, "id", this.f6507a);
            JsonUtils.putString(jSONObject, "type", this.f6508b.toString());
            JsonUtils.putBoolean(jSONObject, "is_ad_server_ad", this.f6509c);
            JsonUtils.putLong(jSONObject, "expiry_time_millis", this.f6510d);
            JsonUtils.putLong(jSONObject, "app_launch_timestamp", this.f6511e);
            return jSONObject;
        }
    }

    /* JADX INFO: renamed from: a */
    public void m5758a(a aVar, c cVar) {
        File fileM5749a = m5749a(aVar);
        if (fileM5749a != null && fileM5749a.exists()) {
            this.f6506a.m6025s0().m3960a((AbstractRunnableC0481n5) new C0643x6(this.f6506a, "retrievePersistedAd", new vc0(this, fileM5749a, cVar, aVar, 20)), C0395i6.b.OTHER);
        } else {
            cVar.mo5773a(null, "Persisted ad could not be retrieved: Retrieval failed");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5753a(File file, c cVar, a aVar) {
        AbstractC0556b abstractC0556bM6736a;
        String strM6177f = this.f6506a.m5942I().m6177f(file);
        if (strM6177f == null) {
            cVar.mo5773a(null, "Persisted ad could not be retrieved: Read failed");
            return;
        }
        try {
            JSONObject jSONObjectJsonObjectFromJsonString = JsonUtils.jsonObjectFromJsonString(strM6177f, new JSONObject());
            JsonUtils.putBoolean(JsonUtils.getJSONObject(jSONObjectJsonObjectFromJsonString, "full_response", new JSONObject()), "is_persisted_ad", true);
            C0568l c0568l = this.f6506a;
            if (aVar.m5771g()) {
                abstractC0556bM6736a = C0555a.m5546a(jSONObjectJsonObjectFromJsonString, c0568l);
            } else {
                abstractC0556bM6736a = C0624v7.m6736a(jSONObjectJsonObjectFromJsonString, c0568l);
            }
            if (abstractC0556bM6736a == null) {
                cVar.mo5773a(null, "Persisted ad could not be retrieved: Deserialization failed");
            } else {
                cVar.mo5773a(abstractC0556bM6736a, null);
            }
        } catch (Throwable th) {
            cVar.mo5773a(null, "Persisted ad could not be retrieved: Deserialization failed");
            this.f6506a.m5934E().m5382a("AdPersistenceFileService", th, CollectionUtils.map("error_message", "Persisted ad could not be retrieved: Deserialization failed"));
        }
    }

    /* JADX INFO: renamed from: a */
    private File m5749a(a aVar) {
        if (aVar == null) {
            return null;
        }
        return new File(f6505b.getAbsolutePath() + "/" + aVar.m5768d());
    }

    /* JADX INFO: renamed from: a */
    private void m5751a(a aVar, AbstractC0556b abstractC0556b, b bVar) {
        if (bVar == null) {
            return;
        }
        this.f6506a.m5953Q();
        if (C0589p.m6360a()) {
            this.f6506a.m5953Q().m6371a("AdPersistenceFileService", "Ad was persisted successfully");
        }
        bVar.mo5772a(aVar);
        this.f6506a.m6002g().m3506a(C0381h2.f5156Y, abstractC0556b);
    }

    /* JADX INFO: renamed from: a */
    private void m5754a(String str, AbstractC0556b abstractC0556b, b bVar) {
        if (bVar == null) {
            return;
        }
        this.f6506a.m5953Q();
        if (C0589p.m6360a()) {
            this.f6506a.m5953Q().m6371a("AdPersistenceFileService", str);
        }
        bVar.mo5772a(null);
        Map mapM4040a = AbstractC0401j2.m4040a((AppLovinAdImpl) abstractC0556b);
        CollectionUtils.putStringIfValid("error_message", str, mapM4040a);
        this.f6506a.m6002g().m3886d(C0381h2.f5158Z, mapM4040a);
    }

    /* JADX INFO: renamed from: a */
    public void m5759a(List list) {
        File[] fileArrListFiles = f6505b.listFiles();
        if (fileArrListFiles == null) {
            return;
        }
        boolean z = false;
        for (File file : fileArrListFiles) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((a) it.next()).m5768d().equals(file.getName())) {
                    z = true;
                    break;
                }
            }
            if (!z) {
                file.delete();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m5757a() {
        File[] fileArrListFiles;
        File file = f6505b;
        if (file.exists() && (fileArrListFiles = file.listFiles()) != null) {
            for (File file2 : fileArrListFiles) {
                file2.delete();
            }
        }
    }
}
