package com.google.firebase.messaging;

import com.google.firebase.components.ComponentRegistrar;
import java.util.Arrays;
import java.util.List;
import p000.C0148bz;
import p000.C4368cz;
import p000.C4745jp;
import p000.InterfaceC5508tz;
import p000.cf0;
import p000.ge0;
import p000.i21;
import p000.jb0;
import p000.qp4;
import p000.qr0;
import p000.v23;
import p000.vr0;
import p000.wr0;
import p000.x23;
import p000.yt2;
import p000.z82;

/* JADX INFO: loaded from: classes3.dex */
public class FirebaseMessagingRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-fcm";

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<C4368cz> getComponents() {
        z82 z82Var = new z82(v23.class, x23.class);
        C0148bz c0148bzM25206b = C4368cz.m25206b(FirebaseMessaging.class);
        c0148bzM25206b.f2703a = LIBRARY_NAME;
        c0148bzM25206b.m1423a(cf0.m1753b(qr0.class));
        c0148bzM25206b.m1423a(new cf0(0, 0, wr0.class));
        c0148bzM25206b.m1423a(new cf0(0, 1, ge0.class));
        c0148bzM25206b.m1423a(new cf0(0, 1, i21.class));
        c0148bzM25206b.m1423a(cf0.m1753b(vr0.class));
        c0148bzM25206b.m1423a(new cf0(z82Var, 0, 1));
        c0148bzM25206b.m1423a(cf0.m1753b(yt2.class));
        c0148bzM25206b.f2708f = new jb0(z82Var, 1);
        c0148bzM25206b.m1425c(1);
        return Arrays.asList(c0148bzM25206b.m1424b(), qp4.m31580h(LIBRARY_NAME, "26.0.1"));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ FirebaseMessaging lambda$getComponents$0(z82 z82Var, InterfaceC5508tz interfaceC5508tz) {
        qr0 qr0Var = (qr0) interfaceC5508tz.mo32442e(qr0.class);
        if (interfaceC5508tz.mo32442e(wr0.class) == null) {
            return new FirebaseMessaging(qr0Var, interfaceC5508tz.mo32444g(ge0.class), interfaceC5508tz.mo32444g(i21.class), (vr0) interfaceC5508tz.mo32442e(vr0.class), interfaceC5508tz.mo32447j(z82Var), (yt2) interfaceC5508tz.mo32442e(yt2.class));
        }
        C4745jp.m28046a();
        return null;
    }
}
