package com.google.firebase.abt.component;

import android.content.Context;
import androidx.annotation.Keep;
import com.google.firebase.abt.component.AbtRegistrar;
import java.util.Arrays;
import java.util.List;
import p006a5.C0104h;
import p120i4.InterfaceC7525a;
import p130j4.C7594d;
import p130j4.C7607q;
import p130j4.InterfaceC7595e;
import p130j4.InterfaceC7598h;
import p130j4.InterfaceC7599i;

/* JADX INFO: loaded from: classes2.dex */
@Keep
public class AbtRegistrar implements InterfaceC7599i {
    @Override // p130j4.InterfaceC7599i
    public List<C7594d<?>> getComponents() {
        return Arrays.asList(C7594d.m24298c(C5840a.class).m24316b(C7607q.m24365j(Context.class)).m24316b(C7607q.m24364i(InterfaceC7525a.class)).m24320f(new InterfaceC7598h() { // from class: h4.a
            @Override // p130j4.InterfaceC7598h
            /* JADX INFO: renamed from: a */
            public final Object mo327a(InterfaceC7595e interfaceC7595e) {
                return AbtRegistrar.lambda$getComponents$0(interfaceC7595e);
            }
        }).m24318d(), C0104h.m338b("fire-abt", "21.0.0"));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ C5840a lambda$getComponents$0(InterfaceC7595e interfaceC7595e) {
        return new C5840a((Context) interfaceC7595e.mo24291a(Context.class), interfaceC7595e.mo24293b(InterfaceC7525a.class));
    }
}
