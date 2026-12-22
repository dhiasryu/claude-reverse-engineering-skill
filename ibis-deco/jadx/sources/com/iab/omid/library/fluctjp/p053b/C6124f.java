package com.iab.omid.library.fluctjp.p053b;

import android.content.Context;
import android.os.Handler;
import com.iab.omid.library.fluctjp.adsession.C6117a;
import com.iab.omid.library.fluctjp.p052a.C6113b;
import com.iab.omid.library.fluctjp.p052a.C6115d;
import com.iab.omid.library.fluctjp.p052a.C6116e;
import com.iab.omid.library.fluctjp.p052a.InterfaceC6114c;
import com.iab.omid.library.fluctjp.walking.TreeWalker;
import java.util.Iterator;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.b.f */
/* JADX INFO: loaded from: classes2.dex */
public class C6124f implements InterfaceC6114c, C6120b.a {

    /* JADX INFO: renamed from: a */
    private static C6124f f24649a;

    /* JADX INFO: renamed from: b */
    private float f24650b = 0.0f;

    /* JADX INFO: renamed from: c */
    private final C6116e f24651c;

    /* JADX INFO: renamed from: d */
    private final C6113b f24652d;

    /* JADX INFO: renamed from: e */
    private C6115d f24653e;

    /* JADX INFO: renamed from: f */
    private C6119a f24654f;

    public C6124f(C6116e c6116e, C6113b c6113b) {
        this.f24651c = c6116e;
        this.f24652d = c6113b;
    }

    /* JADX INFO: renamed from: a */
    public static C6124f m19247a() {
        if (f24649a == null) {
            f24649a = new C6124f(new C6116e(), new C6113b());
        }
        return f24649a;
    }

    /* JADX INFO: renamed from: e */
    private C6119a m19248e() {
        if (this.f24654f == null) {
            this.f24654f = C6119a.m19207a();
        }
        return this.f24654f;
    }

    /* JADX INFO: renamed from: a */
    public void m19249a(Context context) {
        this.f24653e = this.f24651c.m19183a(new Handler(), context, this.f24652d.m19176a(), this);
    }

    /* JADX INFO: renamed from: b */
    public void m19250b() {
        C6120b.m19214a().m19218a(this);
        C6120b.m19214a().m19219b();
        TreeWalker.getInstance().m19348a();
        this.f24653e.m19181a();
    }

    /* JADX INFO: renamed from: c */
    public void m19251c() {
        TreeWalker.getInstance().m19349b();
        C6120b.m19214a().m19220c();
        this.f24653e.m19182b();
    }

    /* JADX INFO: renamed from: d */
    public float m19252d() {
        return this.f24650b;
    }

    @Override // com.iab.omid.library.fluctjp.p052a.InterfaceC6114c
    /* JADX INFO: renamed from: a */
    public void mo19177a(float f9) {
        this.f24650b = f9;
        Iterator<C6117a> it = m19248e().m19211c().iterator();
        while (it.hasNext()) {
            it.next().getAdSessionStatePublisher().m19309a(f9);
        }
    }

    @Override // com.iab.omid.library.fluctjp.p053b.C6120b.a
    /* JADX INFO: renamed from: a */
    public void mo19222a(boolean z8) {
        if (z8) {
            TreeWalker.getInstance().m19348a();
        } else {
            TreeWalker.getInstance().m19350c();
        }
    }
}
