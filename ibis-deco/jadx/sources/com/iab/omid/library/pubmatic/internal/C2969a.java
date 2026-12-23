package com.iab.omid.library.pubmatic.internal;

import android.content.Context;
import com.iab.omid.library.pubmatic.adsession.C2950a;
import com.iab.omid.library.pubmatic.utils.C2994f;
import java.util.Date;
import java.util.Iterator;

/* JADX INFO: renamed from: com.iab.omid.library.pubmatic.internal.a */
/* JADX INFO: loaded from: classes3.dex */
public class C2969a implements C2972d.a {

    /* JADX INFO: renamed from: f */
    private static C2969a f29931f = new C2969a(new C2972d());

    /* JADX INFO: renamed from: a */
    protected C2994f f29932a = new C2994f();

    /* JADX INFO: renamed from: b */
    private Date f29933b;

    /* JADX INFO: renamed from: c */
    private boolean f29934c;

    /* JADX INFO: renamed from: d */
    private C2972d f29935d;

    /* JADX INFO: renamed from: e */
    private boolean f29936e;

    private C2969a(C2972d c2972d) {
        this.f29935d = c2972d;
    }

    /* JADX INFO: renamed from: c */
    private void m21184c() {
        if (!this.f29934c || this.f29933b == null) {
            return;
        }
        Iterator<C2950a> it = C2971c.m21192c().m21193a().iterator();
        while (it.hasNext()) {
            it.next().m21123d().m21283a(m21187b());
        }
    }

    /* JADX INFO: renamed from: a */
    public void m21185a(Context context) {
        if (this.f29934c) {
            return;
        }
        this.f29935d.m21201a(context);
        this.f29935d.m21202a(this);
        this.f29935d.m21205e();
        this.f29936e = this.f29935d.m21204c();
        this.f29934c = true;
    }

    /* JADX INFO: renamed from: b */
    public Date m21187b() {
        Date date = this.f29933b;
        if (date != null) {
            return (Date) date.clone();
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public void m21188d() {
        Date dateM21344a = this.f29932a.m21344a();
        Date date = this.f29933b;
        if (date == null || dateM21344a.after(date)) {
            this.f29933b = dateM21344a;
            m21184c();
        }
    }

    /* JADX INFO: renamed from: a */
    public static C2969a m21183a() {
        return f29931f;
    }

    @Override // com.iab.omid.library.pubmatic.internal.C2972d.a
    /* JADX INFO: renamed from: a */
    public void mo21186a(boolean z) {
        if (!this.f29936e && z) {
            m21188d();
        }
        this.f29936e = z;
    }
}
