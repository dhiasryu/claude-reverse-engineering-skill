package com.google.android.gms.internal.firebase_messaging;

import com.google.firebase.encoders.EncodingException;
import com.google.firebase.encoders.InterfaceC5942b;

/* JADX INFO: renamed from: com.google.android.gms.internal.firebase_messaging.d */
/* JADX INFO: loaded from: classes2.dex */
final /* synthetic */ class C5419d implements InterfaceC5942b {

    /* JADX INFO: renamed from: a */
    static final InterfaceC5942b f21792a = new C5419d();

    private C5419d() {
    }

    @Override // com.google.firebase.encoders.InterfaceC5942b
    public final void encode(Object obj, Object obj2) {
        int i9 = zzad.f21811e;
        String strValueOf = String.valueOf(obj.getClass().getCanonicalName());
        throw new EncodingException(strValueOf.length() != 0 ? "Couldn't find encoder for type ".concat(strValueOf) : new String("Couldn't find encoder for type "));
    }
}
