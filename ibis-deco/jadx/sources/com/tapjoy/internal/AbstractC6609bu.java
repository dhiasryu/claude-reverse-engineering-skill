package com.tapjoy.internal;

import java.io.InputStream;
import java.net.URI;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.tapjoy.internal.bu */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC6609bu<Result> extends AbstractC6610bv<Result> {
    /* JADX INFO: renamed from: a */
    protected abstract Result mo21609a(AbstractC6597bi abstractC6597bi);

    @Override // com.tapjoy.internal.AbstractC6610bv
    /* JADX INFO: renamed from: a */
    public final Map<String, Object> mo21611a() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("Accept", "application/json");
        return linkedHashMap;
    }

    @Override // com.tapjoy.internal.AbstractC6610bv
    /* JADX INFO: renamed from: a */
    public final Result mo21610a(URI uri, InputStream inputStream) {
        AbstractC6597bi abstractC6597biM21525a = AbstractC6597bi.m21525a(inputStream);
        abstractC6597biM21525a.mo21524a("BASE_URI", uri);
        int iMo21578r = 0;
        try {
            abstractC6597biM21525a.mo21568h();
            Result resultMo21609a = null;
            String strMo21573m = null;
            while (abstractC6597biM21525a.mo21570j()) {
                String strMo21572l = abstractC6597biM21525a.mo21572l();
                if ("status".equals(strMo21572l)) {
                    iMo21578r = abstractC6597biM21525a.mo21578r();
                } else if ("message".equals(strMo21572l)) {
                    strMo21573m = abstractC6597biM21525a.mo21573m();
                } else if ("data".equals(strMo21572l)) {
                    resultMo21609a = mo21609a(abstractC6597biM21525a);
                } else {
                    abstractC6597biM21525a.mo21579s();
                }
            }
            abstractC6597biM21525a.mo21569i();
            if (iMo21578r == 200) {
                abstractC6597biM21525a.close();
                return resultMo21609a;
            }
            throw new C6611bw(iMo21578r, strMo21573m);
        } catch (Throwable th) {
            abstractC6597biM21525a.close();
            throw th;
        }
    }
}
