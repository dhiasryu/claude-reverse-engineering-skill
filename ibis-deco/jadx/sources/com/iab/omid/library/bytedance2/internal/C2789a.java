package com.iab.omid.library.bytedance2.internal;

import android.content.Context;
import com.iab.omid.library.bytedance2.adsession.C2781a;
import com.iab.omid.library.bytedance2.utils.C2810f;
import java.util.Date;
import java.util.Iterator;

/* JADX INFO: renamed from: com.iab.omid.library.bytedance2.internal.a */
/* JADX INFO: loaded from: classes3.dex */
public class C2789a implements C2792d.a {

    /* JADX INFO: renamed from: f */
    private static C2789a f29470f = new C2789a(new C2792d());

    /* JADX INFO: renamed from: a */
    protected C2810f f29471a = new C2810f();

    /* JADX INFO: renamed from: b */
    private Date f29472b;

    /* JADX INFO: renamed from: c */
    private boolean f29473c;

    /* JADX INFO: renamed from: d */
    private C2792d f29474d;

    /* JADX INFO: renamed from: e */
    private boolean f29475e;

    private C2789a(C2792d c2792d) {
        this.f29474d = c2792d;
    }

    /* JADX INFO: renamed from: c */
    private void m20345c() {
        if (!this.f29473c || this.f29472b == null) {
            return;
        }
        Iterator<C2781a> it = C2791c.m20353c().m20354a().iterator();
        while (it.hasNext()) {
            it.next().getAdSessionStatePublisher().m20425a(m20348b());
        }
    }

    /* JADX INFO: renamed from: a */
    public void m20346a(Context context) {
        if (this.f29473c) {
            return;
        }
        this.f29474d.m20362a(context);
        this.f29474d.m20363a(this);
        this.f29474d.m20366e();
        this.f29475e = this.f29474d.m20365c();
        this.f29473c = true;
    }

    /* JADX INFO: renamed from: b */
    public Date m20348b() {
        Date date = this.f29472b;
        if (date != null) {
            return (Date) date.clone();
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public void m20349d() {
        Date dateM20473a = this.f29471a.m20473a();
        Date date = this.f29472b;
        if (date == null || dateM20473a.after(date)) {
            this.f29472b = dateM20473a;
            m20345c();
        }
    }

    /* JADX INFO: renamed from: a */
    public static C2789a m20344a() {
        return f29470f;
    }

    @Override // com.iab.omid.library.bytedance2.internal.C2792d.a
    /* JADX INFO: renamed from: a */
    public void mo20347a(boolean z) {
        if (!this.f29475e && z) {
            m20349d();
        }
        this.f29475e = z;
    }
}
