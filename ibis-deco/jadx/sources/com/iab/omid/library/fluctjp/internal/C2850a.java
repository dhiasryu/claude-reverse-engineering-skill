package com.iab.omid.library.fluctjp.internal;

import android.content.Context;
import com.iab.omid.library.fluctjp.adsession.C2831a;
import com.iab.omid.library.fluctjp.utils.C2875f;
import java.util.Date;
import java.util.Iterator;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.internal.a */
/* JADX INFO: loaded from: classes3.dex */
public class C2850a implements C2853d.a {

    /* JADX INFO: renamed from: f */
    private static C2850a f29624f = new C2850a(new C2853d());

    /* JADX INFO: renamed from: a */
    protected C2875f f29625a = new C2875f();

    /* JADX INFO: renamed from: b */
    private Date f29626b;

    /* JADX INFO: renamed from: c */
    private boolean f29627c;

    /* JADX INFO: renamed from: d */
    private C2853d f29628d;

    /* JADX INFO: renamed from: e */
    private boolean f29629e;

    private C2850a(C2853d c2853d) {
        this.f29628d = c2853d;
    }

    /* JADX INFO: renamed from: c */
    private void m20615c() {
        if (!this.f29627c || this.f29626b == null) {
            return;
        }
        Iterator<C2831a> it = C2852c.m20623c().m20624a().iterator();
        while (it.hasNext()) {
            it.next().m20554d().m20714a(m20618b());
        }
    }

    /* JADX INFO: renamed from: a */
    public void m20616a(Context context) {
        if (this.f29627c) {
            return;
        }
        this.f29628d.m20632a(context);
        this.f29628d.m20633a(this);
        this.f29628d.m20636e();
        this.f29629e = this.f29628d.m20635c();
        this.f29627c = true;
    }

    /* JADX INFO: renamed from: b */
    public Date m20618b() {
        Date date = this.f29626b;
        if (date != null) {
            return (Date) date.clone();
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public void m20619d() {
        Date dateM20775a = this.f29625a.m20775a();
        Date date = this.f29626b;
        if (date == null || dateM20775a.after(date)) {
            this.f29626b = dateM20775a;
            m20615c();
        }
    }

    /* JADX INFO: renamed from: a */
    public static C2850a m20614a() {
        return f29624f;
    }

    @Override // com.iab.omid.library.fluctjp.internal.C2853d.a
    /* JADX INFO: renamed from: a */
    public void mo20617a(boolean z) {
        if (!this.f29629e && z) {
            m20619d();
        }
        this.f29629e = z;
    }
}
