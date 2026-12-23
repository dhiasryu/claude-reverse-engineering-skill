package com.iab.omid.library.fluctjp.internal;

import android.content.Context;
import android.os.Handler;
import com.iab.omid.library.fluctjp.adsession.C2831a;
import com.iab.omid.library.fluctjp.devicevolume.C2846b;
import com.iab.omid.library.fluctjp.devicevolume.C2848d;
import com.iab.omid.library.fluctjp.devicevolume.C2849e;
import com.iab.omid.library.fluctjp.devicevolume.InterfaceC2847c;
import com.iab.omid.library.fluctjp.walking.TreeWalker;
import java.util.Iterator;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.internal.i */
/* JADX INFO: loaded from: classes3.dex */
public class C2858i implements C2853d.a, InterfaceC2847c {

    /* JADX INFO: renamed from: f */
    private static C2858i f29649f;

    /* JADX INFO: renamed from: a */
    private float f29650a = 0.0f;

    /* JADX INFO: renamed from: b */
    private final C2849e f29651b;

    /* JADX INFO: renamed from: c */
    private final C2846b f29652c;

    /* JADX INFO: renamed from: d */
    private C2848d f29653d;

    /* JADX INFO: renamed from: e */
    private C2852c f29654e;

    public C2858i(C2849e c2849e, C2846b c2846b) {
        this.f29651b = c2849e;
        this.f29652c = c2846b;
    }

    /* JADX INFO: renamed from: c */
    public static C2858i m20672c() {
        if (f29649f == null) {
            f29649f = new C2858i(new C2849e(), new C2846b());
        }
        return f29649f;
    }

    /* JADX INFO: renamed from: b */
    public float m20674b() {
        return this.f29650a;
    }

    /* JADX INFO: renamed from: d */
    public void m20675d() {
        C2851b.m20620g().m20633a(this);
        C2851b.m20620g().m20636e();
        TreeWalker.getInstance().m20815h();
        this.f29653d.m20611b();
    }

    /* JADX INFO: renamed from: e */
    public void m20676e() {
        TreeWalker.getInstance().m20816j();
        C2851b.m20620g().m20637f();
        this.f29653d.m20612c();
    }

    @Override // com.iab.omid.library.fluctjp.devicevolume.InterfaceC2847c
    /* JADX INFO: renamed from: a */
    public void mo20603a(float f) {
        this.f29650a = f;
        Iterator<C2831a> it = m20671a().m20624a().iterator();
        while (it.hasNext()) {
            it.next().m20554d().m20703a(f);
        }
    }

    /* JADX INFO: renamed from: a */
    private C2852c m20671a() {
        if (this.f29654e == null) {
            this.f29654e = C2852c.m20623c();
        }
        return this.f29654e;
    }

    /* JADX INFO: renamed from: a */
    public void m20673a(Context context) {
        this.f29653d = this.f29651b.m20613a(new Handler(), context, this.f29652c.m20602a(), this);
    }

    @Override // com.iab.omid.library.fluctjp.internal.C2853d.a
    /* JADX INFO: renamed from: a */
    public void mo20617a(boolean z) {
        TreeWalker treeWalker = TreeWalker.getInstance();
        if (z) {
            treeWalker.m20815h();
        } else {
            treeWalker.m20814g();
        }
    }
}
