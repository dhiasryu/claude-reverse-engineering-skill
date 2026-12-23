package com.applovin.impl;

import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.StringUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.applovin.impl.b0 */
/* JADX INFO: loaded from: classes.dex */
public class C0319b0 implements C0662z5.b, C0642x5.b {

    /* JADX INFO: renamed from: a */
    private final C0568l f4199a;

    /* JADX INFO: renamed from: b */
    private final a f4200b;

    /* JADX INFO: renamed from: c */
    private C0656z f4201c;

    /* JADX INFO: renamed from: d */
    private String f4202d;

    /* JADX INFO: renamed from: com.applovin.impl.b0$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo3122a(b bVar, String str);

        /* JADX INFO: renamed from: a */
        void mo3123a(C0656z c0656z, String str);
    }

    /* JADX INFO: renamed from: com.applovin.impl.b0$b */
    public enum b {
        APP_DETAILS_NOT_FOUND,
        INVALID_DEVELOPER_URI,
        APPADSTXT_NOT_FOUND,
        MISSING_APPLOVIN_ENTRIES,
        MISSING_NON_APPLOVIN_ENTRIES
    }

    public C0319b0(C0568l c0568l, a aVar) {
        this.f4199a = c0568l;
        this.f4200b = aVar;
    }

    @Override // com.applovin.impl.C0642x5.b
    /* JADX INFO: renamed from: a */
    public void mo3121a(String str, String str2) {
        HashMap map = new HashMap();
        ArrayList arrayList = new ArrayList();
        int i = 1;
        for (String str3 : str.split("\n")) {
            String strTrim = str3.split("#", 2)[0].trim();
            if (StringUtils.isValidString(strTrim)) {
                C0283a0 c0283a0 = new C0283a0(strTrim, i);
                if (c0283a0.m2802h()) {
                    String strM2796b = c0283a0.m2796b();
                    List arrayList2 = map.containsKey(strM2796b) ? (List) map.get(strM2796b) : new ArrayList();
                    if (arrayList2 != null) {
                        arrayList2.add(c0283a0);
                        map.put(strM2796b, arrayList2);
                    }
                } else {
                    arrayList.add(c0283a0);
                }
            }
            i++;
        }
        this.f4201c = new C0656z(map, arrayList);
        this.f4202d = str2;
        this.f4199a.m5953Q();
        if (C0589p.m6360a()) {
            this.f4199a.m5953Q().m6371a("AppAdsTxtService", "app-ads.txt fetched: " + this.f4201c);
        }
        this.f4200b.mo3123a(this.f4201c, str2);
    }

    /* JADX INFO: renamed from: a */
    public static List m3116a(C0656z c0656z, List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C0283a0 c0283a0 = (C0283a0) it.next();
            List list2 = (List) c0656z.m7164a().get(c0283a0.m2796b());
            if (list2 != null) {
                Iterator it2 = list2.iterator();
                do {
                    if (it2.hasNext()) {
                    }
                } while (!((C0283a0) it2.next()).m2794a(c0283a0));
            }
            arrayList.add(c0283a0);
        }
        return arrayList;
    }

    @Override // com.applovin.impl.C0662z5.b
    /* JADX INFO: renamed from: a */
    public void mo3120a(String str) {
        this.f4199a.m6025s0().m3959a(new C0642x5(this.f4199a, str, this));
    }

    @Override // com.applovin.impl.C0662z5.b
    /* JADX INFO: renamed from: a */
    public void mo3118a(b bVar) {
        this.f4200b.mo3122a(bVar, (String) null);
    }

    /* JADX INFO: renamed from: a */
    public void m3117a() {
        C0656z c0656z = this.f4201c;
        if (c0656z != null) {
            this.f4200b.mo3123a(c0656z, this.f4202d);
        } else {
            this.f4199a.m6025s0().m3959a(new C0662z5(this.f4199a, this));
        }
    }

    @Override // com.applovin.impl.C0642x5.b
    /* JADX INFO: renamed from: a */
    public void mo3119a(b bVar, String str) {
        this.f4200b.mo3122a(bVar, str);
    }
}
