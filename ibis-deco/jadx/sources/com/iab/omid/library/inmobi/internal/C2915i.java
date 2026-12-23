package com.iab.omid.library.inmobi.internal;

import android.content.Context;
import android.os.Handler;
import com.iab.omid.library.inmobi.adsession.C2899a;
import com.iab.omid.library.inmobi.devicevolume.C2903b;
import com.iab.omid.library.inmobi.devicevolume.C2905d;
import com.iab.omid.library.inmobi.devicevolume.C2906e;
import com.iab.omid.library.inmobi.devicevolume.InterfaceC2904c;
import com.iab.omid.library.inmobi.walking.TreeWalker;
import java.util.Iterator;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.internal.i */
/* JADX INFO: loaded from: classes3.dex */
public class C2915i implements C2910d.a, InterfaceC2904c {

    /* JADX INFO: renamed from: f */
    private static C2915i f29796f;

    /* JADX INFO: renamed from: a */
    private float f29797a = 0.0f;

    /* JADX INFO: renamed from: b */
    private final C2906e f29798b;

    /* JADX INFO: renamed from: c */
    private final C2903b f29799c;

    /* JADX INFO: renamed from: d */
    private C2905d f29800d;

    /* JADX INFO: renamed from: e */
    private C2909c f29801e;

    public C2915i(C2906e c2906e, C2903b c2903b) {
        this.f29798b = c2906e;
        this.f29799c = c2903b;
    }

    /* JADX INFO: renamed from: c */
    public static C2915i m20956c() {
        if (f29796f == null) {
            f29796f = new C2915i(new C2906e(), new C2903b());
        }
        return f29796f;
    }

    /* JADX INFO: renamed from: b */
    public float m20958b() {
        return this.f29797a;
    }

    /* JADX INFO: renamed from: d */
    public void m20959d() {
        C2908b.m20905g().m20918a(this);
        C2908b.m20905g().m20921e();
        TreeWalker.getInstance().m21078h();
        this.f29800d.m20896b();
    }

    /* JADX INFO: renamed from: e */
    public void m20960e() {
        TreeWalker.getInstance().m21079j();
        C2908b.m20905g().m20922f();
        this.f29800d.m20897c();
    }

    @Override // com.iab.omid.library.inmobi.devicevolume.InterfaceC2904c
    /* JADX INFO: renamed from: a */
    public void mo20888a(float f) {
        this.f29797a = f;
        Iterator<C2899a> it = m20955a().m20909a().iterator();
        while (it.hasNext()) {
            it.next().m20862d().m20976a(f);
        }
    }

    /* JADX INFO: renamed from: a */
    private C2909c m20955a() {
        if (this.f29801e == null) {
            this.f29801e = C2909c.m20908c();
        }
        return this.f29801e;
    }

    /* JADX INFO: renamed from: a */
    public void m20957a(Context context) {
        this.f29800d = this.f29798b.m20898a(new Handler(), context, this.f29799c.m20887a(), this);
    }

    @Override // com.iab.omid.library.inmobi.internal.C2910d.a
    /* JADX INFO: renamed from: a */
    public void mo20902a(boolean z) {
        TreeWalker treeWalker = TreeWalker.getInstance();
        if (z) {
            treeWalker.m21078h();
        } else {
            treeWalker.m21077g();
        }
    }
}
