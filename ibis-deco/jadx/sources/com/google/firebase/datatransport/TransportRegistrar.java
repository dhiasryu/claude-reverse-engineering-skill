package com.google.firebase.datatransport;

import android.content.Context;
import com.google.firebase.components.ComponentRegistrar;
import java.util.Arrays;
import java.util.List;
import p000.C0148bz;
import p000.C4368cz;
import p000.C5462sq;
import p000.InterfaceC5508tz;
import p000.a33;
import p000.cf0;
import p000.qp4;
import p000.uf1;
import p000.ur2;
import p000.v23;
import p000.x23;
import p000.z82;

/* JADX INFO: loaded from: classes3.dex */
public class TransportRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-transport";

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<C4368cz> getComponents() {
        C0148bz c0148bzM25206b = C4368cz.m25206b(x23.class);
        c0148bzM25206b.f2703a = LIBRARY_NAME;
        c0148bzM25206b.m1423a(cf0.m1753b(Context.class));
        c0148bzM25206b.f2708f = new ur2(11);
        C4368cz c4368czM1424b = c0148bzM25206b.m1424b();
        C0148bz c0148bzM25205a = C4368cz.m25205a(new z82(uf1.class, x23.class));
        c0148bzM25205a.m1423a(cf0.m1753b(Context.class));
        c0148bzM25205a.f2708f = new ur2(12);
        C4368cz c4368czM1424b2 = c0148bzM25205a.m1424b();
        C0148bz c0148bzM25205a2 = C4368cz.m25205a(new z82(v23.class, x23.class));
        c0148bzM25205a2.m1423a(cf0.m1753b(Context.class));
        c0148bzM25205a2.f2708f = new ur2(13);
        return Arrays.asList(c4368czM1424b, c4368czM1424b2, c0148bzM25205a2.m1424b(), qp4.m31580h(LIBRARY_NAME, "21.0.0"));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ x23 lambda$getComponents$0(InterfaceC5508tz interfaceC5508tz) {
        a33.m37b((Context) interfaceC5508tz.mo32442e(Context.class));
        return a33.m36a().m38c(C5462sq.f52658f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ x23 lambda$getComponents$1(InterfaceC5508tz interfaceC5508tz) {
        a33.m37b((Context) interfaceC5508tz.mo32442e(Context.class));
        return a33.m36a().m38c(C5462sq.f52658f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ x23 lambda$getComponents$2(InterfaceC5508tz interfaceC5508tz) {
        a33.m37b((Context) interfaceC5508tz.mo32442e(Context.class));
        return a33.m36a().m38c(C5462sq.f52657e);
    }
}
