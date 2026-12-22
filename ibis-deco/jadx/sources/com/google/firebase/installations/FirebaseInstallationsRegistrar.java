package com.google.firebase.installations;

import androidx.annotation.Keep;
import com.google.firebase.C5849c;
import com.google.firebase.installations.FirebaseInstallationsRegistrar;
import java.util.Arrays;
import java.util.List;
import p006a5.C0104h;
import p006a5.InterfaceC0105i;
import p130j4.C7594d;
import p130j4.C7607q;
import p130j4.InterfaceC7595e;
import p130j4.InterfaceC7598h;
import p130j4.InterfaceC7599i;
import p244q4.InterfaceC8791f;
import p274t4.InterfaceC8945d;

/* JADX INFO: loaded from: classes2.dex */
@Keep
public class FirebaseInstallationsRegistrar implements InterfaceC7599i {
    @Override // p130j4.InterfaceC7599i
    public List<C7594d<?>> getComponents() {
        return Arrays.asList(C7594d.m24298c(InterfaceC8945d.class).m24316b(C7607q.m24365j(C5849c.class)).m24316b(C7607q.m24364i(InterfaceC8791f.class)).m24316b(C7607q.m24364i(InterfaceC0105i.class)).m24320f(new InterfaceC7598h() { // from class: t4.e
            @Override // p130j4.InterfaceC7598h
            /* JADX INFO: renamed from: a */
            public final Object mo327a(InterfaceC7595e interfaceC7595e) {
                return FirebaseInstallationsRegistrar.lambda$getComponents$0(interfaceC7595e);
            }
        }).m24318d(), C0104h.m338b("fire-installations", "17.0.0"));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ InterfaceC8945d lambda$getComponents$0(InterfaceC7595e interfaceC7595e) {
        return new C5952c((C5849c) interfaceC7595e.mo24291a(C5849c.class), interfaceC7595e.mo24293b(InterfaceC0105i.class), interfaceC7595e.mo24293b(InterfaceC8791f.class));
    }
}
