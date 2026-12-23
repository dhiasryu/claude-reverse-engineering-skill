package com.applovin.impl;

import android.text.TextUtils;
import android.webkit.URLUtil;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.network.C0583a;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p000.r73;

/* JADX INFO: renamed from: com.applovin.impl.z5 */
/* JADX INFO: loaded from: classes.dex */
public class C0662z5 extends AbstractRunnableC0481n5 {

    /* JADX INFO: renamed from: g */
    private final b f7308g;

    /* JADX INFO: renamed from: com.applovin.impl.z5$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        void mo3118a(C0319b0.b bVar);

        /* JADX INFO: renamed from: a */
        void mo3120a(String str);
    }

    public C0662z5(C0568l c0568l, b bVar) {
        super("TaskFetchDeveloperUri", c0568l);
        this.f7308g = bVar;
    }

    @Override // java.lang.Runnable
    public void run() {
        String strValueOf = String.valueOf(this.f6009a.m5929B().m6113H().get("package_name"));
        if (C0589p.m6360a()) {
            this.f6011c.m6371a(this.f6010b, "Looking up developer URI for package name: ".concat(strValueOf));
        }
        this.f6009a.m6025s0().m3959a(new a(C0583a.m6209a(this.f6009a).mo6245c("GET").mo6241b("https://play.google.com/store/apps/details?id=".concat(strValueOf)).mo6234a((Object) "").mo6238a(false).mo6239a(), this.f6009a));
    }

    /* JADX INFO: renamed from: com.applovin.impl.z5$a */
    public class a extends AbstractC0529r6 {
        public a(C0583a c0583a, C0568l c0568l) {
            super(c0583a, c0568l);
        }

        @Override // com.applovin.impl.AbstractC0529r6, com.applovin.impl.C0523r0.e
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void mo2896a(String str, String str2, int i) {
            if (TextUtils.isEmpty(str2)) {
                if (C0589p.m6360a()) {
                    this.f6011c.m6374b(this.f6010b, "No developer URI found - response from the Play Store is empty");
                }
                C0662z5.this.f7308g.mo3118a(C0319b0.b.APP_DETAILS_NOT_FOUND);
                return;
            }
            Matcher matcher = Pattern.compile("(?<=\"appstore:developer_url\" content=\").*?(?=\">)").matcher(str2);
            if (!matcher.find()) {
                if (C0589p.m6360a()) {
                    this.f6011c.m6374b(this.f6010b, "No developer URI found - unable to find the developer_url meta tag from the Play Store listing");
                }
                C0662z5.this.f7308g.mo3118a(C0319b0.b.INVALID_DEVELOPER_URI);
                return;
            }
            String strGroup = matcher.group();
            if (URLUtil.isValidUrl(strGroup)) {
                if (C0589p.m6360a()) {
                    r73.m31771y("Found developer URI: ", strGroup, this.f6011c, this.f6010b);
                }
                C0662z5.this.f7308g.mo3120a(strGroup);
            } else {
                if (C0589p.m6360a()) {
                    this.f6011c.m6374b(this.f6010b, "Developer URI (" + strGroup + ") is not valid");
                }
                C0662z5.this.f7308g.mo3118a(C0319b0.b.INVALID_DEVELOPER_URI);
            }
        }

        @Override // com.applovin.impl.AbstractC0529r6, com.applovin.impl.C0523r0.e
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void mo2894a(String str, int i, String str2, String str3) {
            if (C0589p.m6360a()) {
                this.f6011c.m6374b(this.f6010b, "Unable to fetch app details due to: " + str2 + ", and received error code: " + i);
            }
            C0662z5.this.f7308g.mo3118a(C0319b0.b.APP_DETAILS_NOT_FOUND);
        }
    }
}
