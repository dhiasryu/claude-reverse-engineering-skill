package com.applovin.impl;

import android.net.Uri;
import android.text.TextUtils;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.p018ad.AbstractC0556b;
import com.applovin.impl.sdk.p018ad.AppLovinAdImpl;
import java.io.File;
import java.util.List;

/* JADX INFO: renamed from: com.applovin.impl.e0 */
/* JADX INFO: loaded from: classes.dex */
public class C0349e0 extends AbstractCallableC0329c0 {

    /* JADX INFO: renamed from: f */
    private final String f4838f;

    /* JADX INFO: renamed from: g */
    private final AbstractC0556b f4839g;

    /* JADX INFO: renamed from: h */
    private final List f4840h;

    /* JADX INFO: renamed from: i */
    private final boolean f4841i;

    /* JADX INFO: renamed from: j */
    private final String f4842j;

    /* JADX INFO: renamed from: k */
    private final C0568l f4843k;

    /* JADX INFO: renamed from: l */
    private final a f4844l;

    /* JADX INFO: renamed from: com.applovin.impl.e0$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo3368a(Uri uri);
    }

    public C0349e0(String str, AbstractC0556b abstractC0556b, List list, boolean z, String str2, C0568l c0568l, a aVar) {
        super("AsyncTaskCacheResource", c0568l);
        this.f4838f = str;
        this.f4839g = abstractC0556b;
        this.f4840h = list;
        this.f4841i = z;
        this.f4842j = str2;
        this.f4843k = c0568l;
        this.f4844l = aVar;
    }

    @Override // java.util.concurrent.Callable
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public Boolean call() {
        if (this.f4244e.get()) {
            return Boolean.FALSE;
        }
        String strM6160a = this.f4843k.m5942I().m6160a(m3191a(), this.f4838f, this.f4839g.getCachePrefix(), this.f4840h, this.f4841i, this.f4843k.m5942I().m6157a(this.f4838f, this.f4839g), this.f4842j, AbstractC0401j2.m4040a((AppLovinAdImpl) this.f4839g));
        if (TextUtils.isEmpty(strM6160a)) {
            m3453a((Uri) null);
            return Boolean.FALSE;
        }
        if (this.f4244e.get()) {
            return Boolean.FALSE;
        }
        File fileM6158a = this.f4843k.m5942I().m6158a(strM6160a, m3191a());
        if (fileM6158a == null) {
            if (C0589p.m6360a()) {
                this.f4242c.m6374b(this.f4241b, "Unable to retrieve File for cached filename = " + strM6160a);
            }
            m3453a((Uri) null);
            return Boolean.FALSE;
        }
        if (this.f4244e.get()) {
            return Boolean.FALSE;
        }
        Uri uriFromFile = Uri.fromFile(fileM6158a);
        if (uriFromFile == null) {
            if (C0589p.m6360a()) {
                this.f4242c.m6374b(this.f4241b, "Unable to extract Uri from file");
            }
            m3453a((Uri) null);
            return Boolean.FALSE;
        }
        if (this.f4244e.get()) {
            return Boolean.FALSE;
        }
        m3453a(uriFromFile);
        return Boolean.TRUE;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return this.f4838f.equals(((C0349e0) obj).f4838f);
    }

    public int hashCode() {
        String str = this.f4838f;
        if (str != null) {
            return str.hashCode();
        }
        return 0;
    }

    /* JADX INFO: renamed from: a */
    private void m3453a(Uri uri) {
        a aVar;
        if (this.f4244e.get() || (aVar = this.f4844l) == null) {
            return;
        }
        aVar.mo3368a(uri);
    }
}
