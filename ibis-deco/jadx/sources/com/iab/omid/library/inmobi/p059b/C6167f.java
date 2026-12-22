package com.iab.omid.library.inmobi.p059b;

import android.content.Context;
import android.os.Handler;
import com.iab.omid.library.inmobi.adsession.C6160a;
import com.iab.omid.library.inmobi.p058a.C6156b;
import com.iab.omid.library.inmobi.p058a.C6158d;
import com.iab.omid.library.inmobi.p058a.C6159e;
import com.iab.omid.library.inmobi.p058a.InterfaceC6157c;
import com.iab.omid.library.inmobi.walking.TreeWalker;
import java.util.Iterator;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.b.f */
/* JADX INFO: loaded from: classes2.dex */
public class C6167f implements InterfaceC6157c, C6163b.a {

    /* JADX INFO: renamed from: a */
    private static C6167f f24762a;

    /* JADX INFO: renamed from: b */
    private float f24763b = 0.0f;

    /* JADX INFO: renamed from: c */
    private final C6159e f24764c;

    /* JADX INFO: renamed from: d */
    private final C6156b f24765d;

    /* JADX INFO: renamed from: e */
    private C6158d f24766e;

    /* JADX INFO: renamed from: f */
    private C6162a f24767f;

    public C6167f(C6159e c6159e, C6156b c6156b) {
        this.f24764c = c6159e;
        this.f24765d = c6156b;
    }

    /* JADX INFO: renamed from: a */
    public static C6167f m19456a() {
        if (f24762a == null) {
            f24762a = new C6167f(new C6159e(), new C6156b());
        }
        return f24762a;
    }

    /* JADX INFO: renamed from: e */
    private C6162a m19457e() {
        if (this.f24767f == null) {
            this.f24767f = C6162a.m19416a();
        }
        return this.f24767f;
    }

    /* JADX INFO: renamed from: a */
    public void m19458a(Context context) {
        this.f24766e = this.f24764c.m19392a(new Handler(), context, this.f24765d.m19385a(), this);
    }

    /* JADX INFO: renamed from: b */
    public void m19459b() {
        C6163b.m19423a().m19427a(this);
        C6163b.m19423a().m19428b();
        TreeWalker.getInstance().m19557a();
        this.f24766e.m19390a();
    }

    /* JADX INFO: renamed from: c */
    public void m19460c() {
        TreeWalker.getInstance().m19558b();
        C6163b.m19423a().m19429c();
        this.f24766e.m19391b();
    }

    /* JADX INFO: renamed from: d */
    public float m19461d() {
        return this.f24763b;
    }

    @Override // com.iab.omid.library.inmobi.p058a.InterfaceC6157c
    /* JADX INFO: renamed from: a */
    public void mo19386a(float f9) {
        this.f24763b = f9;
        Iterator<C6160a> it = m19457e().m19420c().iterator();
        while (it.hasNext()) {
            it.next().getAdSessionStatePublisher().m19518a(f9);
        }
    }

    @Override // com.iab.omid.library.inmobi.p059b.C6163b.a
    /* JADX INFO: renamed from: a */
    public void mo19431a(boolean z8) {
        if (z8) {
            TreeWalker.getInstance().m19557a();
        } else {
            TreeWalker.getInstance().m19559c();
        }
    }
}
