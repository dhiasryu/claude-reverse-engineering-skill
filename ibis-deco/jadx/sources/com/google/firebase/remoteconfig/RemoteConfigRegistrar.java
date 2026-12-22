package com.google.firebase.remoteconfig;

import android.content.Context;
import androidx.annotation.Keep;
import com.google.firebase.C5849c;
import com.google.firebase.abt.component.C5840a;
import com.google.firebase.remoteconfig.RemoteConfigRegistrar;
import java.util.Arrays;
import java.util.List;
import p006a5.C0104h;
import p120i4.InterfaceC7525a;
import p130j4.C7594d;
import p130j4.C7607q;
import p130j4.InterfaceC7595e;
import p130j4.InterfaceC7598h;
import p130j4.InterfaceC7599i;
import p274t4.InterfaceC8945d;

/* JADX INFO: loaded from: classes2.dex */
@Keep
public class RemoteConfigRegistrar implements InterfaceC7599i {
    @Override // p130j4.InterfaceC7599i
    public List<C7594d<?>> getComponents() {
        return Arrays.asList(C7594d.m24298c(C6021e.class).m24316b(C7607q.m24365j(Context.class)).m24316b(C7607q.m24365j(C5849c.class)).m24316b(C7607q.m24365j(InterfaceC8945d.class)).m24316b(C7607q.m24365j(C5840a.class)).m24316b(C7607q.m24364i(InterfaceC7525a.class)).m24320f(new InterfaceC7598h() { // from class: b5.j
            @Override // p130j4.InterfaceC7598h
            /* JADX INFO: renamed from: a */
            public final Object mo327a(InterfaceC7595e interfaceC7595e) {
                return RemoteConfigRegistrar.lambda$getComponents$0(interfaceC7595e);
            }
        }).m24319e().m24318d(), C0104h.m338b("fire-rc", "21.0.1"));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ C6021e lambda$getComponents$0(InterfaceC7595e interfaceC7595e) {
        return new C6021e((Context) interfaceC7595e.mo24291a(Context.class), (C5849c) interfaceC7595e.mo24291a(C5849c.class), (InterfaceC8945d) interfaceC7595e.mo24291a(InterfaceC8945d.class), ((C5840a) interfaceC7595e.mo24291a(C5840a.class)).m18228b("frc"), interfaceC7595e.mo24293b(InterfaceC7525a.class));
    }
}
