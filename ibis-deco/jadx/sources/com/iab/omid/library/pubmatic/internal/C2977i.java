package com.iab.omid.library.pubmatic.internal;

import android.content.Context;
import android.os.Handler;
import com.iab.omid.library.pubmatic.adsession.C2950a;
import com.iab.omid.library.pubmatic.devicevolume.C2965b;
import com.iab.omid.library.pubmatic.devicevolume.C2967d;
import com.iab.omid.library.pubmatic.devicevolume.C2968e;
import com.iab.omid.library.pubmatic.devicevolume.InterfaceC2966c;
import com.iab.omid.library.pubmatic.walking.TreeWalker;
import java.util.Iterator;

/* JADX INFO: renamed from: com.iab.omid.library.pubmatic.internal.i */
/* JADX INFO: loaded from: classes3.dex */
public class C2977i implements C2972d.a, InterfaceC2966c {

    /* JADX INFO: renamed from: f */
    private static C2977i f29956f;

    /* JADX INFO: renamed from: a */
    private float f29957a = 0.0f;

    /* JADX INFO: renamed from: b */
    private final C2968e f29958b;

    /* JADX INFO: renamed from: c */
    private final C2965b f29959c;

    /* JADX INFO: renamed from: d */
    private C2967d f29960d;

    /* JADX INFO: renamed from: e */
    private C2971c f29961e;

    public C2977i(C2968e c2968e, C2965b c2965b) {
        this.f29958b = c2968e;
        this.f29959c = c2965b;
    }

    /* JADX INFO: renamed from: c */
    public static C2977i m21241c() {
        if (f29956f == null) {
            f29956f = new C2977i(new C2968e(), new C2965b());
        }
        return f29956f;
    }

    /* JADX INFO: renamed from: b */
    public float m21243b() {
        return this.f29957a;
    }

    /* JADX INFO: renamed from: d */
    public void m21244d() {
        C2970b.m21189g().m21202a(this);
        C2970b.m21189g().m21205e();
        TreeWalker.getInstance().m21384h();
        this.f29960d.m21180b();
    }

    /* JADX INFO: renamed from: e */
    public void m21245e() {
        TreeWalker.getInstance().m21385j();
        C2970b.m21189g().m21206f();
        this.f29960d.m21181c();
    }

    @Override // com.iab.omid.library.pubmatic.devicevolume.InterfaceC2966c
    /* JADX INFO: renamed from: a */
    public void mo21172a(float f) {
        this.f29957a = f;
        Iterator<C2950a> it = m21240a().m21193a().iterator();
        while (it.hasNext()) {
            it.next().m21123d().m21272a(f);
        }
    }

    /* JADX INFO: renamed from: a */
    private C2971c m21240a() {
        if (this.f29961e == null) {
            this.f29961e = C2971c.m21192c();
        }
        return this.f29961e;
    }

    /* JADX INFO: renamed from: a */
    public void m21242a(Context context) {
        this.f29960d = this.f29958b.m21182a(new Handler(), context, this.f29959c.m21171a(), this);
    }

    @Override // com.iab.omid.library.pubmatic.internal.C2972d.a
    /* JADX INFO: renamed from: a */
    public void mo21186a(boolean z) {
        TreeWalker treeWalker = TreeWalker.getInstance();
        if (z) {
            treeWalker.m21384h();
        } else {
            treeWalker.m21383g();
        }
    }
}
