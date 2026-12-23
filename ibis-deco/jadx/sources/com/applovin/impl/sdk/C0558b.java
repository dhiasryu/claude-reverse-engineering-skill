package com.applovin.impl.sdk;

import com.applovin.impl.C0334c5;
import com.applovin.impl.C0436m7;
import com.applovin.impl.InterfaceC0608u1;
import java.lang.ref.WeakReference;
import p000.i81;

/* JADX INFO: renamed from: com.applovin.impl.sdk.b */
/* JADX INFO: loaded from: classes.dex */
public class C0558b {

    /* JADX INFO: renamed from: a */
    private final C0568l f6493a;

    /* JADX INFO: renamed from: b */
    private final WeakReference f6494b;

    /* JADX INFO: renamed from: c */
    private final WeakReference f6495c;

    /* JADX INFO: renamed from: d */
    private C0436m7 f6496d;

    private C0558b(InterfaceC0608u1 interfaceC0608u1, C0554a.a aVar, C0568l c0568l) {
        this.f6494b = new WeakReference(interfaceC0608u1);
        this.f6495c = new WeakReference(aVar);
        this.f6493a = c0568l;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public /* synthetic */ void m5734c() {
        m5738d();
        this.f6493a.m6000f().m5542a(this);
    }

    /* JADX INFO: renamed from: a */
    public void m5736a(long j) {
        m5735a();
        if (((Boolean) this.f6493a.m5969a(C0334c5.f4573i1)).booleanValue() || !this.f6493a.m6018o0().isApplicationPaused()) {
            this.f6496d = C0436m7.m4354a(j, this.f6493a, new i81(this, 23));
        }
    }

    /* JADX INFO: renamed from: b */
    public InterfaceC0608u1 m5737b() {
        return (InterfaceC0608u1) this.f6494b.get();
    }

    /* JADX INFO: renamed from: d */
    public void m5738d() {
        m5735a();
        InterfaceC0608u1 interfaceC0608u1M5737b = m5737b();
        if (interfaceC0608u1M5737b == null) {
            return;
        }
        interfaceC0608u1M5737b.setExpired();
        C0554a.a aVar = (C0554a.a) this.f6495c.get();
        if (aVar == null) {
            return;
        }
        aVar.onAdExpired(interfaceC0608u1M5737b);
    }

    /* JADX INFO: renamed from: a */
    public static C0558b m5732a(InterfaceC0608u1 interfaceC0608u1, C0554a.a aVar, C0568l c0568l) {
        C0558b c0558b = new C0558b(interfaceC0608u1, aVar, c0568l);
        c0558b.m5736a(interfaceC0608u1.getTimeToLiveMillis());
        return c0558b;
    }

    /* JADX INFO: renamed from: a */
    public void m5735a() {
        C0436m7 c0436m7 = this.f6496d;
        if (c0436m7 != null) {
            c0436m7.m4365a();
            this.f6496d = null;
        }
    }
}
