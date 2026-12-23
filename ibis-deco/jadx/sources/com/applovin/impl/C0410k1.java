package com.applovin.impl;

import android.net.Uri;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import java.util.Arrays;

/* JADX INFO: renamed from: com.applovin.impl.k1 */
/* JADX INFO: loaded from: classes.dex */
public class C0410k1 {

    /* JADX INFO: renamed from: a */
    private final C0568l f5481a;

    public C0410k1(C0568l c0568l) {
        this.f5481a = c0568l;
    }

    /* JADX INFO: renamed from: a */
    public void m4092a(Uri uri) {
        C0589p.m6366g("DeepLinkManager", "Processing incoming URL: " + uri);
        if (CollectionUtils.atLeastOneValueMatch(uri.getQueryParameterNames(), Arrays.asList("aleid", "alart"))) {
            String queryParameter = uri.getQueryParameter("alart");
            if (StringUtils.isValidString(queryParameter)) {
                this.f5481a.m6039z0().m6462b(queryParameter);
            }
            String queryParameter2 = uri.getQueryParameter("aleid");
            if (StringUtils.isValidString(queryParameter2)) {
                this.f5481a.m6039z0().m6464c(queryParameter2);
            }
        }
    }
}
