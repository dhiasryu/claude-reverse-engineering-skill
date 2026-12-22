package com.google.firebase.datatransport;

import android.content.Context;
import androidx.annotation.Keep;
import com.google.android.datatransport.cct.C4013a;
import com.google.firebase.datatransport.TransportRegistrar;
import java.util.Collections;
import java.util.List;
import p130j4.C7594d;
import p130j4.C7607q;
import p130j4.InterfaceC7595e;
import p130j4.InterfaceC7598h;
import p130j4.InterfaceC7599i;
import p251r1.InterfaceC8825g;
import p271t1.C8934r;

/* JADX INFO: loaded from: classes2.dex */
@Keep
public class TransportRegistrar implements InterfaceC7599i {
    @Override // p130j4.InterfaceC7599i
    public List<C7594d<?>> getComponents() {
        return Collections.singletonList(C7594d.m24298c(InterfaceC8825g.class).m24316b(C7607q.m24365j(Context.class)).m24320f(new InterfaceC7598h() { // from class: k4.a
            @Override // p130j4.InterfaceC7598h
            /* JADX INFO: renamed from: a */
            public final Object mo327a(InterfaceC7595e interfaceC7595e) {
                return TransportRegistrar.lambda$getComponents$0(interfaceC7595e);
            }
        }).m24318d());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ InterfaceC8825g lambda$getComponents$0(InterfaceC7595e interfaceC7595e) {
        C8934r.m30334f((Context) interfaceC7595e.mo24291a(Context.class));
        return C8934r.m30332c().m30336g(C4013a.f4608g);
    }
}
