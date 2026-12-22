package com.google.android.gms.internal.firebase_messaging;

import com.google.firebase.encoders.InterfaceC5942b;
import com.google.firebase.encoders.InterfaceC5943c;
import java.io.IOException;
import p183m4.C8284a;

/* JADX INFO: renamed from: com.google.android.gms.internal.firebase_messaging.g */
/* JADX INFO: loaded from: classes2.dex */
final class C5422g implements InterfaceC5942b<zze> {

    /* JADX INFO: renamed from: a */
    static final C5422g f21799a = new C5422g();

    /* JADX INFO: renamed from: b */
    private static final C8284a f21800b = C8284a.m26721d("messagingClientEventExtension");

    private C5422g() {
    }

    @Override // com.google.firebase.encoders.InterfaceC5942b
    public final /* bridge */ /* synthetic */ void encode(Object obj, Object obj2) throws IOException {
        ((InterfaceC5943c) obj2).mo15521b(f21800b, ((zze) obj).m15541b());
    }
}
