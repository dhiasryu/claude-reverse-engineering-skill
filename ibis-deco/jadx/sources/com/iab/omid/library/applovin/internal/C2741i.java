package com.iab.omid.library.applovin.internal;

import android.content.Context;
import android.os.Handler;
import com.iab.omid.library.applovin.adsession.C2714a;
import com.iab.omid.library.applovin.devicevolume.C2729b;
import com.iab.omid.library.applovin.devicevolume.C2731d;
import com.iab.omid.library.applovin.devicevolume.C2732e;
import com.iab.omid.library.applovin.devicevolume.InterfaceC2730c;
import com.iab.omid.library.applovin.walking.TreeWalker;
import java.util.Iterator;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.internal.i */
/* JADX INFO: loaded from: classes3.dex */
public class C2741i implements C2736d.a, InterfaceC2730c {

    /* JADX INFO: renamed from: f */
    private static C2741i f29354f;

    /* JADX INFO: renamed from: a */
    private float f29355a = 0.0f;

    /* JADX INFO: renamed from: b */
    private final C2732e f29356b;

    /* JADX INFO: renamed from: c */
    private final C2729b f29357c;

    /* JADX INFO: renamed from: d */
    private C2731d f29358d;

    /* JADX INFO: renamed from: e */
    private C2735c f29359e;

    public C2741i(C2732e c2732e, C2729b c2729b) {
        this.f29356b = c2732e;
        this.f29357c = c2729b;
    }

    /* JADX INFO: renamed from: c */
    public static C2741i m20123c() {
        if (f29354f == null) {
            f29354f = new C2741i(new C2732e(), new C2729b());
        }
        return f29354f;
    }

    /* JADX INFO: renamed from: b */
    public float m20125b() {
        return this.f29355a;
    }

    /* JADX INFO: renamed from: d */
    public void m20126d() {
        C2734b.m20071g().m20084a(this);
        C2734b.m20071g().m20087e();
        TreeWalker.getInstance().m20266h();
        this.f29358d.m20062b();
    }

    /* JADX INFO: renamed from: e */
    public void m20127e() {
        TreeWalker.getInstance().m20267j();
        C2734b.m20071g().m20088f();
        this.f29358d.m20063c();
    }

    @Override // com.iab.omid.library.applovin.devicevolume.InterfaceC2730c
    /* JADX INFO: renamed from: a */
    public void mo20054a(float f) {
        this.f29355a = f;
        Iterator<C2714a> it = m20122a().m20075a().iterator();
        while (it.hasNext()) {
            it.next().m20005d().m20154a(f);
        }
    }

    /* JADX INFO: renamed from: a */
    private C2735c m20122a() {
        if (this.f29359e == null) {
            this.f29359e = C2735c.m20074c();
        }
        return this.f29359e;
    }

    /* JADX INFO: renamed from: a */
    public void m20124a(Context context) {
        this.f29358d = this.f29356b.m20064a(new Handler(), context, this.f29357c.m20053a(), this);
    }

    @Override // com.iab.omid.library.applovin.internal.C2736d.a
    /* JADX INFO: renamed from: a */
    public void mo20068a(boolean z) {
        TreeWalker treeWalker = TreeWalker.getInstance();
        if (z) {
            treeWalker.m20266h();
        } else {
            treeWalker.m20265g();
        }
    }
}
