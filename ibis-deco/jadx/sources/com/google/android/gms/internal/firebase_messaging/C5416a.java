package com.google.android.gms.internal.firebase_messaging;

import com.google.firebase.encoders.InterfaceC5942b;
import com.google.firebase.encoders.InterfaceC5943c;
import java.io.IOException;
import p183m4.C8284a;
import p329z4.C9298a;

/* JADX INFO: renamed from: com.google.android.gms.internal.firebase_messaging.a */
/* JADX INFO: loaded from: classes2.dex */
final class C5416a implements InterfaceC5942b<C9298a> {

    /* JADX INFO: renamed from: a */
    static final C5416a f21766a = new C5416a();

    /* JADX INFO: renamed from: b */
    private static final C8284a f21767b;

    /* JADX INFO: renamed from: c */
    private static final C8284a f21768c;

    /* JADX INFO: renamed from: d */
    private static final C8284a f21769d;

    /* JADX INFO: renamed from: e */
    private static final C8284a f21770e;

    /* JADX INFO: renamed from: f */
    private static final C8284a f21771f;

    /* JADX INFO: renamed from: g */
    private static final C8284a f21772g;

    /* JADX INFO: renamed from: h */
    private static final C8284a f21773h;

    /* JADX INFO: renamed from: i */
    private static final C8284a f21774i;

    /* JADX INFO: renamed from: j */
    private static final C8284a f21775j;

    /* JADX INFO: renamed from: k */
    private static final C8284a f21776k;

    /* JADX INFO: renamed from: l */
    private static final C8284a f21777l;

    /* JADX INFO: renamed from: m */
    private static final C8284a f21778m;

    /* JADX INFO: renamed from: n */
    private static final C8284a f21779n;

    /* JADX INFO: renamed from: o */
    private static final C8284a f21780o;

    /* JADX INFO: renamed from: p */
    private static final C8284a f21781p;

    static {
        C8284a.b bVarM26720a = C8284a.m26720a("projectNumber");
        zzv zzvVar = new zzv();
        zzvVar.m15548a(1);
        f21767b = bVarM26720a.m26725b(zzvVar.m15549b()).m26724a();
        C8284a.b bVarM26720a2 = C8284a.m26720a("messageId");
        zzv zzvVar2 = new zzv();
        zzvVar2.m15548a(2);
        f21768c = bVarM26720a2.m26725b(zzvVar2.m15549b()).m26724a();
        C8284a.b bVarM26720a3 = C8284a.m26720a("instanceId");
        zzv zzvVar3 = new zzv();
        zzvVar3.m15548a(3);
        f21769d = bVarM26720a3.m26725b(zzvVar3.m15549b()).m26724a();
        C8284a.b bVarM26720a4 = C8284a.m26720a("messageType");
        zzv zzvVar4 = new zzv();
        zzvVar4.m15548a(4);
        f21770e = bVarM26720a4.m26725b(zzvVar4.m15549b()).m26724a();
        C8284a.b bVarM26720a5 = C8284a.m26720a("sdkPlatform");
        zzv zzvVar5 = new zzv();
        zzvVar5.m15548a(5);
        f21771f = bVarM26720a5.m26725b(zzvVar5.m15549b()).m26724a();
        C8284a.b bVarM26720a6 = C8284a.m26720a("packageName");
        zzv zzvVar6 = new zzv();
        zzvVar6.m15548a(6);
        f21772g = bVarM26720a6.m26725b(zzvVar6.m15549b()).m26724a();
        C8284a.b bVarM26720a7 = C8284a.m26720a("collapseKey");
        zzv zzvVar7 = new zzv();
        zzvVar7.m15548a(7);
        f21773h = bVarM26720a7.m26725b(zzvVar7.m15549b()).m26724a();
        C8284a.b bVarM26720a8 = C8284a.m26720a("priority");
        zzv zzvVar8 = new zzv();
        zzvVar8.m15548a(8);
        f21774i = bVarM26720a8.m26725b(zzvVar8.m15549b()).m26724a();
        C8284a.b bVarM26720a9 = C8284a.m26720a("ttl");
        zzv zzvVar9 = new zzv();
        zzvVar9.m15548a(9);
        f21775j = bVarM26720a9.m26725b(zzvVar9.m15549b()).m26724a();
        C8284a.b bVarM26720a10 = C8284a.m26720a("topic");
        zzv zzvVar10 = new zzv();
        zzvVar10.m15548a(10);
        f21776k = bVarM26720a10.m26725b(zzvVar10.m15549b()).m26724a();
        C8284a.b bVarM26720a11 = C8284a.m26720a("bulkId");
        zzv zzvVar11 = new zzv();
        zzvVar11.m15548a(11);
        f21777l = bVarM26720a11.m26725b(zzvVar11.m15549b()).m26724a();
        C8284a.b bVarM26720a12 = C8284a.m26720a("event");
        zzv zzvVar12 = new zzv();
        zzvVar12.m15548a(12);
        f21778m = bVarM26720a12.m26725b(zzvVar12.m15549b()).m26724a();
        C8284a.b bVarM26720a13 = C8284a.m26720a("analyticsLabel");
        zzv zzvVar13 = new zzv();
        zzvVar13.m15548a(13);
        f21779n = bVarM26720a13.m26725b(zzvVar13.m15549b()).m26724a();
        C8284a.b bVarM26720a14 = C8284a.m26720a("campaignId");
        zzv zzvVar14 = new zzv();
        zzvVar14.m15548a(14);
        f21780o = bVarM26720a14.m26725b(zzvVar14.m15549b()).m26724a();
        C8284a.b bVarM26720a15 = C8284a.m26720a("composerLabel");
        zzv zzvVar15 = new zzv();
        zzvVar15.m15548a(15);
        f21781p = bVarM26720a15.m26725b(zzvVar15.m15549b()).m26724a();
    }

    private C5416a() {
    }

    @Override // com.google.firebase.encoders.InterfaceC5942b
    public final /* bridge */ /* synthetic */ void encode(Object obj, Object obj2) throws IOException {
        C9298a c9298a = (C9298a) obj;
        InterfaceC5943c interfaceC5943c = (InterfaceC5943c) obj2;
        interfaceC5943c.mo15524e(f21767b, c9298a.m31849l());
        interfaceC5943c.mo15521b(f21768c, c9298a.m31845h());
        interfaceC5943c.mo15521b(f21769d, c9298a.m31844g());
        interfaceC5943c.mo15521b(f21770e, c9298a.m31846i());
        interfaceC5943c.mo15521b(f21771f, c9298a.m31850m());
        interfaceC5943c.mo15521b(f21772g, c9298a.m31847j());
        interfaceC5943c.mo15521b(f21773h, c9298a.m31841d());
        interfaceC5943c.mo15520a(f21774i, c9298a.m31848k());
        interfaceC5943c.mo15520a(f21775j, c9298a.m31852o());
        interfaceC5943c.mo15521b(f21776k, c9298a.m31851n());
        interfaceC5943c.mo15524e(f21777l, c9298a.m31839b());
        interfaceC5943c.mo15521b(f21778m, c9298a.m31843f());
        interfaceC5943c.mo15521b(f21779n, c9298a.m31838a());
        interfaceC5943c.mo15524e(f21780o, c9298a.m31840c());
        interfaceC5943c.mo15521b(f21781p, c9298a.m31842e());
    }
}
