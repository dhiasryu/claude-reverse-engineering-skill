package com.applovin.impl;

import android.net.Uri;
import android.text.TextUtils;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.network.C0583a;
import com.facebook.gamingservices.internal.TournamentShareDialogURIBuilder;
import java.util.ArrayList;
import java.util.Arrays;
import p000.r73;

/* JADX INFO: renamed from: com.applovin.impl.x5 */
/* JADX INFO: loaded from: classes.dex */
public class C0642x5 extends AbstractRunnableC0481n5 {

    /* JADX INFO: renamed from: g */
    private final b f7191g;

    /* JADX INFO: renamed from: h */
    private final String f7192h;

    /* JADX INFO: renamed from: i */
    private String f7193i;

    /* JADX INFO: renamed from: com.applovin.impl.x5$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        void mo3119a(C0319b0.b bVar, String str);

        /* JADX INFO: renamed from: a */
        void mo3121a(String str, String str2);
    }

    public C0642x5(C0568l c0568l, String str, b bVar) {
        super("TaskFetchAppAdsContent", c0568l);
        this.f7192h = str;
        this.f7191g = bVar;
    }

    @Override // java.lang.Runnable
    public void run() {
        ArrayList arrayList = new ArrayList(Arrays.asList(Uri.parse(this.f7192h).getAuthority().split("\\.")));
        if (arrayList.size() > 0) {
            String str = (String) arrayList.get(0);
            if ("www".equals(str) || "m".equals(str)) {
                arrayList.remove(0);
            }
        }
        String strJoin = TextUtils.join(".", arrayList);
        Uri uriBuild = new Uri.Builder().scheme(TournamentShareDialogURIBuilder.scheme).authority(strJoin).appendPath("app-ads.txt").build();
        C0583a c0583aMo6239a = C0583a.m6209a(this.f6009a).mo6245c("GET").mo6241b(uriBuild.toString()).mo6235a(new Uri.Builder().scheme("http").authority(strJoin).appendPath("app-ads.txt").build().toString()).mo6234a((Object) "").mo6238a(false).mo6239a();
        this.f7193i = uriBuild.toString();
        if (C0589p.m6360a()) {
            r73.m31743A(new StringBuilder("Looking up app-ads.txt at "), this.f7193i, this.f6011c, this.f6010b);
        }
        this.f6009a.m6025s0().m3959a(new a(c0583aMo6239a, this.f6009a));
    }

    /* JADX INFO: renamed from: com.applovin.impl.x5$a */
    public class a extends AbstractC0529r6 {
        public a(C0583a c0583a, C0568l c0568l) {
            super(c0583a, c0568l);
        }

        @Override // com.applovin.impl.AbstractC0529r6, com.applovin.impl.C0523r0.e
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void mo2896a(String str, String str2, int i) {
            if (TextUtils.isEmpty(str2)) {
                if (C0589p.m6360a()) {
                    this.f6011c.m6374b(this.f6010b, "No app-ads.txt found");
                }
                C0642x5.this.f7191g.mo3119a(C0319b0.b.APPADSTXT_NOT_FOUND, C0642x5.this.f7193i);
            } else {
                if (C0589p.m6360a()) {
                    this.f6011c.m6371a(this.f6010b, "Found app-ads.txt");
                }
                C0642x5.this.f7191g.mo3121a(str2, C0642x5.this.f7193i);
            }
        }

        @Override // com.applovin.impl.AbstractC0529r6, com.applovin.impl.C0523r0.e
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void mo2894a(String str, int i, String str2, String str3) {
            if (C0589p.m6360a()) {
                this.f6011c.m6374b(this.f6010b, "Unable to fetch app-ads.txt due to: " + str2 + ", and received error code: " + i);
            }
            C0642x5.this.f7191g.mo3119a(C0319b0.b.APPADSTXT_NOT_FOUND, C0642x5.this.f7193i);
        }
    }
}
