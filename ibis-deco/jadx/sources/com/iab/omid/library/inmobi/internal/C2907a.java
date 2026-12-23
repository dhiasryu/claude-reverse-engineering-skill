package com.iab.omid.library.inmobi.internal;

import android.content.Context;
import com.iab.omid.library.inmobi.adsession.C2899a;
import com.iab.omid.library.inmobi.utils.C2929f;
import java.util.Date;
import java.util.Iterator;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.internal.a */
/* JADX INFO: loaded from: classes3.dex */
public class C2907a implements C2910d.a {

    /* JADX INFO: renamed from: f */
    private static C2907a f29771f = new C2907a(new C2910d());

    /* JADX INFO: renamed from: a */
    protected C2929f f29772a = new C2929f();

    /* JADX INFO: renamed from: b */
    private Date f29773b;

    /* JADX INFO: renamed from: c */
    private boolean f29774c;

    /* JADX INFO: renamed from: d */
    private C2910d f29775d;

    /* JADX INFO: renamed from: e */
    private boolean f29776e;

    private C2907a(C2910d c2910d) {
        this.f29775d = c2910d;
    }

    /* JADX INFO: renamed from: c */
    private void m20900c() {
        if (!this.f29774c || this.f29773b == null) {
            return;
        }
        Iterator<C2899a> it = C2909c.m20908c().m20909a().iterator();
        while (it.hasNext()) {
            it.next().m20862d().m20987a(m20903b());
        }
    }

    /* JADX INFO: renamed from: a */
    public void m20901a(Context context) {
        if (this.f29774c) {
            return;
        }
        this.f29775d.m20917a(context);
        this.f29775d.m20918a(this);
        this.f29775d.m20921e();
        this.f29776e = this.f29775d.m20920c();
        this.f29774c = true;
    }

    /* JADX INFO: renamed from: b */
    public Date m20903b() {
        Date date = this.f29773b;
        if (date != null) {
            return (Date) date.clone();
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public void m20904d() {
        Date dateM21038a = this.f29772a.m21038a();
        Date date = this.f29773b;
        if (date == null || dateM21038a.after(date)) {
            this.f29773b = dateM21038a;
            m20900c();
        }
    }

    /* JADX INFO: renamed from: a */
    public static C2907a m20899a() {
        return f29771f;
    }

    @Override // com.iab.omid.library.inmobi.internal.C2910d.a
    /* JADX INFO: renamed from: a */
    public void mo20902a(boolean z) {
        if (!this.f29776e && z) {
            m20904d();
        }
        this.f29776e = z;
    }
}
