package com.google.firebase;

import com.google.firebase.components.ComponentRegistrar;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import p000.AbstractC5257nx;
import p000.C0148bz;
import p000.C4368cz;
import p000.InterfaceC4574il;
import p000.InterfaceC5682yn;
import p000.c63;
import p000.cf0;
import p000.g21;
import p000.kj0;
import p000.mg1;
import p000.t30;
import p000.z82;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(m29557d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0019\u0010\u0006\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00050\u0004H\u0016¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, m29558d2 = {"Lcom/google/firebase/FirebaseCommonKtxRegistrar;", "Lcom/google/firebase/components/ComponentRegistrar;", "<init>", "()V", "", "Lcz;", "getComponents", "()Ljava/util/List;", "com.google.firebase-firebase-common"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
public final class FirebaseCommonKtxRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public List<C4368cz> getComponents() {
        C0148bz c0148bzM25205a = C4368cz.m25205a(new z82(InterfaceC4574il.class, t30.class));
        c0148bzM25205a.m1423a(new cf0(new z82(InterfaceC4574il.class, Executor.class), 1, 0));
        c0148bzM25205a.f2708f = g21.f39643f;
        C4368cz c4368czM1424b = c0148bzM25205a.m1424b();
        C0148bz c0148bzM25205a2 = C4368cz.m25205a(new z82(mg1.class, t30.class));
        c0148bzM25205a2.m1423a(new cf0(new z82(mg1.class, Executor.class), 1, 0));
        c0148bzM25205a2.f2708f = kj0.f45782g;
        C4368cz c4368czM1424b2 = c0148bzM25205a2.m1424b();
        C0148bz c0148bzM25205a3 = C4368cz.m25205a(new z82(InterfaceC5682yn.class, t30.class));
        c0148bzM25205a3.m1423a(new cf0(new z82(InterfaceC5682yn.class, Executor.class), 1, 0));
        c0148bzM25205a3.f2708f = g21.f39644g;
        C4368cz c4368czM1424b3 = c0148bzM25205a3.m1424b();
        C0148bz c0148bzM25205a4 = C4368cz.m25205a(new z82(c63.class, t30.class));
        c0148bzM25205a4.m1423a(new cf0(new z82(c63.class, Executor.class), 1, 0));
        c0148bzM25205a4.f2708f = kj0.f45783h;
        return AbstractC5257nx.m30537J(c4368czM1424b, c4368czM1424b2, c4368czM1424b3, c0148bzM25205a4.m1424b());
    }
}
