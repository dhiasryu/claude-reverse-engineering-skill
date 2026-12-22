package com.google.firebase.messaging;

import androidx.annotation.Keep;
import androidx.annotation.NonNull;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.firebase.C5849c;
import java.util.Arrays;
import java.util.List;
import p006a5.C0104h;
import p006a5.InterfaceC0105i;
import p130j4.C7594d;
import p130j4.C7607q;
import p130j4.InterfaceC7595e;
import p130j4.InterfaceC7599i;
import p234p4.InterfaceC8732d;
import p244q4.InterfaceC8791f;
import p251r1.InterfaceC8825g;
import p254r4.InterfaceC8832a;
import p274t4.InterfaceC8945d;

/* JADX INFO: loaded from: classes2.dex */
@Keep
@KeepForSdk
public class FirebaseMessagingRegistrar implements InterfaceC7599i {
    @Override // p130j4.InterfaceC7599i
    @NonNull
    @Keep
    public List<C7594d<?>> getComponents() {
        return Arrays.asList(C7594d.m24298c(FirebaseMessaging.class).m24316b(C7607q.m24365j(C5849c.class)).m24316b(C7607q.m24363h(InterfaceC8832a.class)).m24316b(C7607q.m24364i(InterfaceC0105i.class)).m24316b(C7607q.m24364i(InterfaceC8791f.class)).m24316b(C7607q.m24363h(InterfaceC8825g.class)).m24316b(C7607q.m24365j(InterfaceC8945d.class)).m24316b(C7607q.m24365j(InterfaceC8732d.class)).m24320f(C5962a0.f24090a).m24317c().m24318d(), C0104h.m338b("fire-fcm", "22.0.0"));
    }

    static final /* synthetic */ FirebaseMessaging lambda$getComponents$0$FirebaseMessagingRegistrar(InterfaceC7595e interfaceC7595e) {
        return new FirebaseMessaging((C5849c) interfaceC7595e.mo24291a(C5849c.class), (InterfaceC8832a) interfaceC7595e.mo24291a(InterfaceC8832a.class), interfaceC7595e.mo24293b(InterfaceC0105i.class), interfaceC7595e.mo24293b(InterfaceC8791f.class), (InterfaceC8945d) interfaceC7595e.mo24291a(InterfaceC8945d.class), (InterfaceC8825g) interfaceC7595e.mo24291a(InterfaceC8825g.class), (InterfaceC8732d) interfaceC7595e.mo24291a(InterfaceC8732d.class));
    }
}
