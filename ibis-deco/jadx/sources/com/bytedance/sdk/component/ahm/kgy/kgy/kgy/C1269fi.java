package com.bytedance.sdk.component.ahm.kgy.kgy.kgy;

import android.text.TextUtils;
import com.bytedance.sdk.component.ahm.kgy.AbstractC1261at;
import com.bytedance.sdk.component.ahm.kgy.AbstractC1280vs;
import com.bytedance.sdk.component.ahm.kgy.C1277ra;
import com.bytedance.sdk.component.ahm.kgy.kus;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.bytedance.sdk.component.ahm.kgy.kgy.kgy.fi */
/* JADX INFO: loaded from: classes.dex */
public class C1269fi extends kus {
    public static int ahm = -2;
    public static int kgy = -1;

    /* JADX INFO: renamed from: ct */
    final int f9428ct;
    String noq;

    /* JADX INFO: renamed from: rz */
    HttpURLConnection f9429rz;

    /* JADX INFO: renamed from: uq */
    AbstractC1261at f9430uq;

    /* JADX INFO: renamed from: yo */
    String f9431yo;

    public C1269fi(int i, String str, AbstractC1261at abstractC1261at, String str2) {
        this.noq = str;
        this.f9430uq = abstractC1261at;
        this.f9428ct = i;
        this.f9431yo = str2;
    }

    @Override // com.bytedance.sdk.component.ahm.kgy.kus
    public long ahm() {
        return 0L;
    }

    @Override // com.bytedance.sdk.component.ahm.kgy.kus, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        try {
            AbstractC1280vs abstractC1280vsNoq = noq();
            if (abstractC1280vsNoq != null) {
                abstractC1280vsNoq.close();
            }
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VryMV5X7bArho15RPxROCFLQ=", "des5pwaveciOWdI=", "WOIihgY=", 155);
        }
    }

    @Override // com.bytedance.sdk.component.ahm.kgy.kus
    public long kgy() {
        return 0L;
    }

    /* JADX INFO: renamed from: nu */
    public AbstractC1261at m8715nu() {
        return this.f9430uq;
    }

    @Override // com.bytedance.sdk.component.ahm.kgy.kus
    /* JADX INFO: renamed from: ct */
    public String mo8712ct() throws IOException {
        return !TextUtils.isEmpty(this.noq) ? this.noq : this.f9429rz.getResponseMessage();
    }

    @Override // com.bytedance.sdk.component.ahm.kgy.kus
    /* JADX INFO: renamed from: fi */
    public C1277ra mo8713fi() {
        if (m8715nu() == null || m8715nu().ahm == null) {
            return null;
        }
        return new C1277ra(m8715nu().ahm);
    }

    @Override // com.bytedance.sdk.component.ahm.kgy.kus
    /* JADX INFO: renamed from: gf */
    public String mo8714gf() {
        return this.f9431yo;
    }

    @Override // com.bytedance.sdk.component.ahm.kgy.kus
    /* JADX INFO: renamed from: ra */
    public Map<String, List<String>> mo8716ra() {
        HttpURLConnection httpURLConnection = this.f9429rz;
        return httpURLConnection == null ? new HashMap() : httpURLConnection.getHeaderFields();
    }

    @Override // com.bytedance.sdk.component.ahm.kgy.kus
    /* JADX INFO: renamed from: rz */
    public int mo8717rz() {
        return this.f9428ct;
    }

    @Override // com.bytedance.sdk.component.ahm.kgy.kus
    /* JADX INFO: renamed from: uq */
    public boolean mo8718uq() {
        int i = this.f9428ct;
        return i >= 200 && i < 300;
    }

    @Override // com.bytedance.sdk.component.ahm.kgy.kus
    /* JADX INFO: renamed from: yo */
    public com.bytedance.sdk.component.ahm.kgy.noq mo8719yo() {
        if (this.f9429rz == null) {
            return new com.bytedance.sdk.component.ahm.kgy.noq(new String[0]);
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<String, List<String>> entry : this.f9429rz.getHeaderFields().entrySet()) {
            for (String str : entry.getValue()) {
                if (!"Content-Range".equalsIgnoreCase(entry.getKey()) || mo8717rz() != 206) {
                    arrayList.add(entry.getKey());
                    arrayList.add(str);
                }
            }
        }
        return new com.bytedance.sdk.component.ahm.kgy.noq((String[]) arrayList.toArray(new String[arrayList.size()]));
    }

    @Override // com.bytedance.sdk.component.ahm.kgy.kus
    public AbstractC1280vs noq() {
        com.bytedance.sdk.component.p076rz.kgy.kgy kgyVar;
        com.bytedance.sdk.component.p076rz.kgy.kgy kgyVar2;
        AbstractC1261at abstractC1261at = this.f9430uq;
        if (abstractC1261at != null && (kgyVar2 = abstractC1261at.ahm) != null) {
            kgyVar2.m8904nu();
        }
        C1270gf c1270gf = null;
        try {
            HttpURLConnection httpURLConnection = this.f9429rz;
            if (httpURLConnection == null) {
                return null;
            }
            return new C1270gf(httpURLConnection);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VryMV5X7bArho15RPxROCFLQ=", "des5pwaveciOWdI=", "WeEpjA==", 100);
            HttpURLConnection httpURLConnection2 = this.f9429rz;
            c1270gf = new C1270gf(httpURLConnection2, httpURLConnection2.getErrorStream());
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VryMV5X7bArho15RPxROCFLQ=", "des5pwaveciOWdI=", "WeEpjA==", 103);
            th.getMessage();
        } finally {
            AbstractC1261at abstractC1261at2 = this.f9430uq;
            if (abstractC1261at2 != null && (kgyVar = abstractC1261at2.ahm) != null) {
                kgyVar.twf();
            }
        }
        return c1270gf;
    }

    public String toString() {
        return "";
    }

    public void kgy(String str) {
        this.f9431yo = str;
    }

    public C1269fi(int i, String str, AbstractC1261at abstractC1261at) {
        this.noq = str;
        this.f9430uq = abstractC1261at;
        this.f9428ct = i;
    }

    public C1269fi(HttpURLConnection httpURLConnection, AbstractC1261at abstractC1261at, int i) {
        this.f9429rz = httpURLConnection;
        this.f9430uq = abstractC1261at;
        this.f9428ct = i;
    }
}
