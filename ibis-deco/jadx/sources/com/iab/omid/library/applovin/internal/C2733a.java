package com.iab.omid.library.applovin.internal;

import android.content.Context;
import com.iab.omid.library.applovin.adsession.C2714a;
import com.iab.omid.library.applovin.utils.C2758f;
import java.util.Date;
import java.util.Iterator;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.internal.a */
/* JADX INFO: loaded from: classes3.dex */
public class C2733a implements C2736d.a {

    /* JADX INFO: renamed from: f */
    private static C2733a f29329f = new C2733a(new C2736d());

    /* JADX INFO: renamed from: a */
    protected C2758f f29330a = new C2758f();

    /* JADX INFO: renamed from: b */
    private Date f29331b;

    /* JADX INFO: renamed from: c */
    private boolean f29332c;

    /* JADX INFO: renamed from: d */
    private C2736d f29333d;

    /* JADX INFO: renamed from: e */
    private boolean f29334e;

    private C2733a(C2736d c2736d) {
        this.f29333d = c2736d;
    }

    /* JADX INFO: renamed from: c */
    private void m20066c() {
        if (!this.f29332c || this.f29331b == null) {
            return;
        }
        Iterator<C2714a> it = C2735c.m20074c().m20075a().iterator();
        while (it.hasNext()) {
            it.next().m20005d().m20165a(m20069b());
        }
    }

    /* JADX INFO: renamed from: a */
    public void m20067a(Context context) {
        if (this.f29332c) {
            return;
        }
        this.f29333d.m20083a(context);
        this.f29333d.m20084a(this);
        this.f29333d.m20087e();
        this.f29334e = this.f29333d.m20086c();
        this.f29332c = true;
    }

    /* JADX INFO: renamed from: b */
    public Date m20069b() {
        Date date = this.f29331b;
        if (date != null) {
            return (Date) date.clone();
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public void m20070d() {
        Date dateM20226a = this.f29330a.m20226a();
        Date date = this.f29331b;
        if (date == null || dateM20226a.after(date)) {
            this.f29331b = dateM20226a;
            m20066c();
        }
    }

    /* JADX INFO: renamed from: a */
    public static C2733a m20065a() {
        return f29329f;
    }

    @Override // com.iab.omid.library.applovin.internal.C2736d.a
    /* JADX INFO: renamed from: a */
    public void mo20068a(boolean z) {
        if (!this.f29334e && z) {
            m20070d();
        }
        this.f29334e = z;
    }
}
