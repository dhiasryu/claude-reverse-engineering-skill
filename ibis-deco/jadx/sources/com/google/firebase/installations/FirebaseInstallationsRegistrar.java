package com.google.firebase.installations;

import com.google.firebase.components.ComponentRegistrar;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import p000.C0112az;
import p000.C0148bz;
import p000.C4368cz;
import p000.InterfaceC4574il;
import p000.InterfaceC5508tz;
import p000.InterfaceC5682yn;
import p000.cf0;
import p000.g21;
import p000.h21;
import p000.pj2;
import p000.qp4;
import p000.qr0;
import p000.rr0;
import p000.ur0;
import p000.vr0;
import p000.z82;

/* JADX INFO: loaded from: classes3.dex */
public class FirebaseInstallationsRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-installations";

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<C4368cz> getComponents() {
        C0148bz c0148bzM25206b = C4368cz.m25206b(vr0.class);
        c0148bzM25206b.f2703a = LIBRARY_NAME;
        c0148bzM25206b.m1423a(cf0.m1753b(qr0.class));
        int i = 0;
        c0148bzM25206b.m1423a(new cf0(0, 1, h21.class));
        c0148bzM25206b.m1423a(new cf0(new z82(InterfaceC4574il.class, ExecutorService.class), 1, 0));
        c0148bzM25206b.m1423a(new cf0(new z82(InterfaceC5682yn.class, Executor.class), 1, 0));
        c0148bzM25206b.f2708f = new rr0(3);
        C4368cz c4368czM1424b = c0148bzM25206b.m1424b();
        g21 g21Var = new g21(i);
        C0148bz c0148bzM25206b2 = C4368cz.m25206b(g21.class);
        c0148bzM25206b2.f2707e = 1;
        c0148bzM25206b2.f2708f = new C0112az(g21Var, i);
        return Arrays.asList(c4368czM1424b, c0148bzM25206b2.m1424b(), qp4.m31580h(LIBRARY_NAME, "20.0.0"));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static vr0 lambda$getComponents$0(InterfaceC5508tz interfaceC5508tz) {
        return new ur0((qr0) interfaceC5508tz.mo32442e(qr0.class), interfaceC5508tz.mo32444g(h21.class), (ExecutorService) interfaceC5508tz.mo32448k(new z82(InterfaceC4574il.class, ExecutorService.class)), new pj2((Executor) interfaceC5508tz.mo32448k(new z82(InterfaceC5682yn.class, Executor.class))));
    }
}
