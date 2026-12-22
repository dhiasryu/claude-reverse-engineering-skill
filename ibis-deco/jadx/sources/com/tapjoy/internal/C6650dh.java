package com.tapjoy.internal;

import java.util.Collections;
import java.util.Iterator;

/* JADX INFO: renamed from: com.tapjoy.internal.dh */
/* JADX INFO: loaded from: classes2.dex */
public final class C6650dh implements InterfaceC6625cj, C6646dd.a {

    /* JADX INFO: renamed from: c */
    private static C6650dh f27232c;

    /* JADX INFO: renamed from: a */
    public float f27233a = 0.0f;

    /* JADX INFO: renamed from: b */
    public C6626ck f27234b;

    /* JADX INFO: renamed from: d */
    private final C6627cl f27235d;

    /* JADX INFO: renamed from: e */
    private final C6624ci f27236e;

    /* JADX INFO: renamed from: f */
    private C6645dc f27237f;

    private C6650dh(C6627cl c6627cl, C6624ci c6624ci) {
        this.f27235d = c6627cl;
        this.f27236e = c6624ci;
    }

    /* JADX INFO: renamed from: a */
    public static C6650dh m21657a() {
        if (f27232c == null) {
            f27232c = new C6650dh(new C6627cl(), new C6624ci());
        }
        return f27232c;
    }

    @Override // com.tapjoy.internal.C6646dd.a
    /* JADX INFO: renamed from: a */
    public final void mo21645a(boolean z8) {
        if (z8) {
            C6665dw.m21694a();
            C6665dw.m21698b();
        } else {
            C6665dw.m21694a();
            C6665dw.m21700c();
        }
    }

    @Override // com.tapjoy.internal.InterfaceC6625cj
    /* JADX INFO: renamed from: a */
    public final void mo21629a(float f9) {
        this.f27233a = f9;
        if (this.f27237f == null) {
            this.f27237f = C6645dc.m21640a();
        }
        Iterator it = Collections.unmodifiableCollection(this.f27237f.f27217b).iterator();
        while (it.hasNext()) {
            ((C6639cx) it.next()).f27188c.m21684a(f9);
        }
    }
}
