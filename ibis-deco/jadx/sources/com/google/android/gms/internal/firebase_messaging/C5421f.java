package com.google.android.gms.internal.firebase_messaging;

import com.google.firebase.encoders.InterfaceC5942b;
import com.google.firebase.encoders.InterfaceC5943c;
import java.io.IOException;
import p183m4.C8284a;
import p329z4.C9299b;

/* JADX INFO: renamed from: com.google.android.gms.internal.firebase_messaging.f */
/* JADX INFO: loaded from: classes2.dex */
final class C5421f implements InterfaceC5942b<C9299b> {

    /* JADX INFO: renamed from: a */
    static final C5421f f21797a = new C5421f();

    /* JADX INFO: renamed from: b */
    private static final C8284a f21798b;

    static {
        C8284a.b bVarM26720a = C8284a.m26720a("messagingClientEvent");
        zzv zzvVar = new zzv();
        zzvVar.m15548a(1);
        f21798b = bVarM26720a.m26725b(zzvVar.m15549b()).m26724a();
    }

    private C5421f() {
    }

    @Override // com.google.firebase.encoders.InterfaceC5942b
    public final /* bridge */ /* synthetic */ void encode(Object obj, Object obj2) throws IOException {
        ((InterfaceC5943c) obj2).mo15521b(f21798b, ((C9299b) obj).m31870a());
    }
}
