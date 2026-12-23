package com.google.firebase.sessions;

import android.content.Context;
import com.google.firebase.components.ComponentRegistrar;
import java.util.List;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import kotlin.Metadata;
import p000.AbstractC5257nx;
import p000.C0148bz;
import p000.C4368cz;
import p000.C5448sc;
import p000.C5671yc;
import p000.C5731zz;
import p000.InterfaceC4574il;
import p000.InterfaceC5508tz;
import p000.InterfaceC5682yn;
import p000.cf0;
import p000.ds0;
import p000.gs0;
import p000.h01;
import p000.hs0;
import p000.k72;
import p000.l12;
import p000.l60;
import p000.l72;
import p000.ms0;
import p000.q30;
import p000.qc3;
import p000.qp4;
import p000.qr0;
import p000.r61;
import p000.rr0;
import p000.s60;
import p000.s80;
import p000.t30;
import p000.ta1;
import p000.tg0;
import p000.tw1;
import p000.u12;
import p000.uk2;
import p000.vr0;
import p000.x13;
import p000.x23;
import p000.z82;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(m29557d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0006\b\u0001\u0018\u0000 \n2\u00020\u0001:\u0001\u000bB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J=\u0010\b\u001a0\u0012,\u0012*\u0012\u000e\b\u0001\u0012\n \u0007*\u0004\u0018\u00010\u00060\u0006 \u0007*\u0014\u0012\u000e\b\u0001\u0012\n \u0007*\u0004\u0018\u00010\u00060\u0006\u0018\u00010\u00050\u00050\u0004H\u0016¢\u0006\u0004\b\b\u0010\t¨\u0006\f"}, m29558d2 = {"Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;", "Lcom/google/firebase/components/ComponentRegistrar;", "<init>", "()V", "", "Lcz;", "", "kotlin.jvm.PlatformType", "getComponents", "()Ljava/util/List;", VastDefinitions.ELEMENT_COMPANION, "ms0", "com.google.firebase-firebase-sessions"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
public final class FirebaseSessionsRegistrar implements ComponentRegistrar {

    @Deprecated
    public static final String LIBRARY_NAME = "fire-sessions";
    private static final ms0 Companion = new ms0();
    private static final z82 appContext = z82.m33917a(Context.class);
    private static final z82 firebaseApp = z82.m33917a(qr0.class);
    private static final z82 firebaseInstallationsApi = z82.m33917a(vr0.class);
    private static final z82 backgroundDispatcher = new z82(InterfaceC4574il.class, t30.class);
    private static final z82 blockingDispatcher = new z82(InterfaceC5682yn.class, t30.class);
    private static final z82 transportFactory = z82.m33917a(x23.class);
    private static final z82 firebaseSessionsComponent = z82.m33917a(gs0.class);

    /* JADX INFO: Access modifiers changed from: private */
    public static final ds0 getComponents$lambda$0(InterfaceC5508tz interfaceC5508tz) {
        return (ds0) ((l60) ((gs0) interfaceC5508tz.mo32448k(firebaseSessionsComponent))).f46307p.get();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final gs0 getComponents$lambda$1(InterfaceC5508tz interfaceC5508tz) {
        Object objMo32448k = interfaceC5508tz.mo32448k(appContext);
        objMo32448k.getClass();
        Object objMo32448k2 = interfaceC5508tz.mo32448k(backgroundDispatcher);
        objMo32448k2.getClass();
        Object objMo32448k3 = interfaceC5508tz.mo32448k(blockingDispatcher);
        objMo32448k3.getClass();
        Object objMo32448k4 = interfaceC5508tz.mo32448k(firebaseApp);
        objMo32448k4.getClass();
        Object objMo32448k5 = interfaceC5508tz.mo32448k(firebaseInstallationsApi);
        objMo32448k5.getClass();
        k72 k72VarMo32447j = interfaceC5508tz.mo32447j(transportFactory);
        k72VarMo32447j.getClass();
        l60 l60Var = new l60();
        l60Var.f46292a = ta1.m32309a((qr0) objMo32448k4);
        ta1 ta1VarM32309a = ta1.m32309a((Context) objMo32448k);
        l60Var.f46293b = ta1VarM32309a;
        l60Var.f46294c = tg0.m32326a(new qc3(ta1VarM32309a, 23));
        l60Var.f46295d = tg0.m32326a(s60.f52190g);
        l60Var.f46296e = ta1.m32309a((vr0) objMo32448k5);
        int i = 19;
        l60Var.f46297f = tg0.m32326a(new r61(l60Var.f46292a, i));
        ta1 ta1VarM32309a2 = ta1.m32309a((q30) objMo32448k3);
        l60Var.f46298g = ta1VarM32309a2;
        l60Var.f46299h = tg0.m32326a(new hs0(l60Var.f46297f, ta1VarM32309a2));
        l60Var.f46300i = ta1.m32309a((q30) objMo32448k2);
        int i2 = 0;
        int i3 = 6;
        int i4 = 1;
        l60Var.f46301j = tg0.m32326a(new uk2(l60Var.f46294c, tg0.m32326a(new C5671yc(l60Var.f46295d, l60Var.f46296e, l60Var.f46297f, l60Var.f46299h, tg0.m32326a(new u12(i3, l60Var.f46300i, l60Var.f46295d, tg0.m32326a(new hs0(l60Var.f46293b, l60Var.f46298g, i2)))), 4, false)), i4));
        l72 l72VarM32326a = tg0.m32326a(s80.f52248g);
        l60Var.f46302k = l72VarM32326a;
        l60Var.f46303l = tg0.m32326a(new uk2(l60Var.f46295d, l72VarM32326a, i2));
        l60Var.f46304m = tg0.m32326a(new C5671yc(l60Var.f46292a, l60Var.f46296e, l60Var.f46301j, tg0.m32326a(new h01(ta1.m32309a(k72VarMo32447j), i)), l60Var.f46300i, 7, false));
        l60Var.f46305n = tg0.m32326a(new C5448sc(l60Var.f46293b, l60Var.f46298g, tg0.m32326a(new tw1(l60Var.f46303l)), false, 21));
        l72 l72VarM32326a2 = tg0.m32326a(new C5731zz(l60Var.f46301j, l60Var.f46303l, l60Var.f46304m, l60Var.f46295d, l60Var.f46305n, tg0.m32326a(new hs0(l60Var.f46293b, l60Var.f46302k, i4)), l60Var.f46300i));
        l60Var.f46306o = l72VarM32326a2;
        l60Var.f46307p = tg0.m32326a(new x13(l60Var.f46292a, l60Var.f46301j, l60Var.f46300i, tg0.m32326a(new l12(l72VarM32326a2)), 5));
        return l60Var;
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<C4368cz> getComponents() {
        C0148bz c0148bzM25206b = C4368cz.m25206b(ds0.class);
        c0148bzM25206b.f2703a = LIBRARY_NAME;
        c0148bzM25206b.m1423a(cf0.m1752a(firebaseSessionsComponent));
        c0148bzM25206b.f2708f = new rr0(6);
        c0148bzM25206b.m1425c(2);
        C4368cz c4368czM1424b = c0148bzM25206b.m1424b();
        C0148bz c0148bzM25206b2 = C4368cz.m25206b(gs0.class);
        c0148bzM25206b2.f2703a = "fire-sessions-component";
        c0148bzM25206b2.m1423a(cf0.m1752a(appContext));
        c0148bzM25206b2.m1423a(cf0.m1752a(backgroundDispatcher));
        c0148bzM25206b2.m1423a(cf0.m1752a(blockingDispatcher));
        c0148bzM25206b2.m1423a(cf0.m1752a(firebaseApp));
        c0148bzM25206b2.m1423a(cf0.m1752a(firebaseInstallationsApi));
        c0148bzM25206b2.m1423a(new cf0(transportFactory, 1, 1));
        c0148bzM25206b2.f2708f = new rr0(7);
        return AbstractC5257nx.m30537J(c4368czM1424b, c0148bzM25206b2.m1424b(), qp4.m31580h(LIBRARY_NAME, "4.0.1"));
    }
}
