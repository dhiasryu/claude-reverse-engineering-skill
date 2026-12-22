package com.google.firebase.crashlytics;

import com.google.firebase.C5849c;
import com.google.firebase.crashlytics.internal.CrashlyticsNativeComponent;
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
public class CrashlyticsRegistrar implements InterfaceC7599i {
    /* JADX INFO: Access modifiers changed from: private */
    public FirebaseCrashlytics buildCrashlytics(InterfaceC7595e interfaceC7595e) {
        return FirebaseCrashlytics.init((C5849c) interfaceC7595e.mo24291a(C5849c.class), (InterfaceC8945d) interfaceC7595e.mo24291a(InterfaceC8945d.class), interfaceC7595e.mo24295e(CrashlyticsNativeComponent.class), interfaceC7595e.mo24295e(InterfaceC7525a.class));
    }

    @Override // p130j4.InterfaceC7599i
    public List<C7594d<?>> getComponents() {
        return Arrays.asList(C7594d.m24298c(FirebaseCrashlytics.class).m24316b(C7607q.m24365j(C5849c.class)).m24316b(C7607q.m24365j(InterfaceC8945d.class)).m24316b(C7607q.m24361a(CrashlyticsNativeComponent.class)).m24316b(C7607q.m24361a(InterfaceC7525a.class)).m24320f(new InterfaceC7598h() { // from class: com.google.firebase.crashlytics.d
            @Override // p130j4.InterfaceC7598h
            /* JADX INFO: renamed from: a */
            public final Object mo327a(InterfaceC7595e interfaceC7595e) {
                return CrashlyticsRegistrar.this.buildCrashlytics(interfaceC7595e);
            }
        }).m24319e().m24318d(), C0104h.m338b("fire-cls", "18.2.3"));
    }
}
