package com.iab.omid.library.adcolony.p047b;

import android.content.Context;
import android.os.Handler;
import com.iab.omid.library.adcolony.adsession.C6074a;
import com.iab.omid.library.adcolony.p046a.C6070b;
import com.iab.omid.library.adcolony.p046a.C6072d;
import com.iab.omid.library.adcolony.p046a.C6073e;
import com.iab.omid.library.adcolony.p046a.InterfaceC6071c;
import com.iab.omid.library.adcolony.walking.TreeWalker;
import java.util.Iterator;

/* JADX INFO: renamed from: com.iab.omid.library.adcolony.b.f */
/* JADX INFO: loaded from: classes2.dex */
public class C6081f implements InterfaceC6071c, C6077b.a {

    /* JADX INFO: renamed from: f */
    private static C6081f f24536f;

    /* JADX INFO: renamed from: a */
    private float f24537a = 0.0f;

    /* JADX INFO: renamed from: b */
    private final C6073e f24538b;

    /* JADX INFO: renamed from: c */
    private final C6070b f24539c;

    /* JADX INFO: renamed from: d */
    private C6072d f24540d;

    /* JADX INFO: renamed from: e */
    private C6076a f24541e;

    public C6081f(C6073e c6073e, C6070b c6070b) {
        this.f24538b = c6073e;
        this.f24539c = c6070b;
    }

    /* JADX INFO: renamed from: a */
    public static C6081f m19038a() {
        if (f24536f == null) {
            f24536f = new C6081f(new C6073e(), new C6070b());
        }
        return f24536f;
    }

    /* JADX INFO: renamed from: e */
    private C6076a m19039e() {
        if (this.f24541e == null) {
            this.f24541e = C6076a.m19000a();
        }
        return this.f24541e;
    }

    /* JADX INFO: renamed from: a */
    public void m19040a(Context context) {
        this.f24540d = this.f24538b.m18974a(new Handler(), context, this.f24539c.m18967a(), this);
    }

    /* JADX INFO: renamed from: b */
    public void m19041b() {
        C6077b.m19007a().m19010a(this);
        C6077b.m19007a().m19011b();
        if (C6077b.m19007a().m19013d()) {
            TreeWalker.getInstance().m19139a();
        }
        this.f24540d.m18972a();
    }

    /* JADX INFO: renamed from: c */
    public void m19042c() {
        TreeWalker.getInstance().m19140b();
        C6077b.m19007a().m19012c();
        this.f24540d.m18973b();
    }

    /* JADX INFO: renamed from: d */
    public float m19043d() {
        return this.f24537a;
    }

    @Override // com.iab.omid.library.adcolony.p046a.InterfaceC6071c
    /* JADX INFO: renamed from: a */
    public void mo18968a(float f9) {
        this.f24537a = f9;
        Iterator<C6074a> it = m19039e().m19004c().iterator();
        while (it.hasNext()) {
            it.next().getAdSessionStatePublisher().m19100a(f9);
        }
    }
}
