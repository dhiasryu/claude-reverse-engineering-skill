package com.iab.omid.library.bytedance2.internal;

import android.content.Context;
import android.os.Handler;
import com.iab.omid.library.bytedance2.adsession.C2781a;
import com.iab.omid.library.bytedance2.devicevolume.C2785b;
import com.iab.omid.library.bytedance2.devicevolume.C2787d;
import com.iab.omid.library.bytedance2.devicevolume.C2788e;
import com.iab.omid.library.bytedance2.devicevolume.InterfaceC2786c;
import com.iab.omid.library.bytedance2.walking.TreeWalker;
import java.util.Iterator;

/* JADX INFO: renamed from: com.iab.omid.library.bytedance2.internal.i */
/* JADX INFO: loaded from: classes3.dex */
public class C2797i implements InterfaceC2786c, C2792d.a {

    /* JADX INFO: renamed from: f */
    private static C2797i f29495f;

    /* JADX INFO: renamed from: a */
    private float f29496a = 0.0f;

    /* JADX INFO: renamed from: b */
    private final C2788e f29497b;

    /* JADX INFO: renamed from: c */
    private final C2785b f29498c;

    /* JADX INFO: renamed from: d */
    private C2787d f29499d;

    /* JADX INFO: renamed from: e */
    private C2791c f29500e;

    public C2797i(C2788e c2788e, C2785b c2785b) {
        this.f29497b = c2788e;
        this.f29498c = c2785b;
    }

    /* JADX INFO: renamed from: c */
    public static C2797i m20400c() {
        if (f29495f == null) {
            f29495f = new C2797i(new C2788e(), new C2785b());
        }
        return f29495f;
    }

    /* JADX INFO: renamed from: b */
    public float m20402b() {
        return this.f29496a;
    }

    /* JADX INFO: renamed from: d */
    public void m20403d() {
        C2790b.m20350g().m20363a(this);
        C2790b.m20350g().m20366e();
        TreeWalker.getInstance().m20511h();
        this.f29499d.m20341c();
    }

    /* JADX INFO: renamed from: e */
    public void m20404e() {
        TreeWalker.getInstance().m20512j();
        C2790b.m20350g().m20367f();
        this.f29499d.m20342d();
    }

    @Override // com.iab.omid.library.bytedance2.devicevolume.InterfaceC2786c
    /* JADX INFO: renamed from: a */
    public void mo20337a(float f) {
        this.f29496a = f;
        Iterator<C2781a> it = m20399a().m20354a().iterator();
        while (it.hasNext()) {
            it.next().getAdSessionStatePublisher().m20414a(f);
        }
    }

    /* JADX INFO: renamed from: a */
    private C2791c m20399a() {
        if (this.f29500e == null) {
            this.f29500e = C2791c.m20353c();
        }
        return this.f29500e;
    }

    /* JADX INFO: renamed from: a */
    public void m20401a(Context context) {
        this.f29499d = this.f29497b.m20343a(new Handler(), context, this.f29498c.m20336a(), this);
    }

    @Override // com.iab.omid.library.bytedance2.internal.C2792d.a
    /* JADX INFO: renamed from: a */
    public void mo20347a(boolean z) {
        TreeWalker treeWalker = TreeWalker.getInstance();
        if (z) {
            treeWalker.m20511h();
        } else {
            treeWalker.m20510g();
        }
    }
}
