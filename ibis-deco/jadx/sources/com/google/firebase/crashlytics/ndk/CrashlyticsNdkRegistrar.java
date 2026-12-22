package com.google.firebase.crashlytics.ndk;

import android.content.Context;
import com.google.firebase.crashlytics.internal.CrashlyticsNativeComponent;
import com.google.firebase.crashlytics.internal.unity.ResourceUnityVersionProvider;
import java.util.Arrays;
import java.util.List;
import p006a5.C0104h;
import p130j4.C7594d;
import p130j4.C7607q;
import p130j4.InterfaceC7595e;
import p130j4.InterfaceC7598h;
import p130j4.InterfaceC7599i;

/* JADX INFO: loaded from: classes2.dex */
public class CrashlyticsNdkRegistrar implements InterfaceC7599i {
    /* JADX INFO: Access modifiers changed from: private */
    public CrashlyticsNativeComponent buildCrashlyticsNdk(InterfaceC7595e interfaceC7595e) {
        Context context = (Context) interfaceC7595e.mo24291a(Context.class);
        return FirebaseCrashlyticsNdk.create(context, ResourceUnityVersionProvider.resolveUnityEditorVersion(context) == null);
    }

    @Override // p130j4.InterfaceC7599i
    public List<C7594d<?>> getComponents() {
        return Arrays.asList(C7594d.m24298c(CrashlyticsNativeComponent.class).m24316b(C7607q.m24365j(Context.class)).m24320f(new InterfaceC7598h() { // from class: com.google.firebase.crashlytics.ndk.a
            @Override // p130j4.InterfaceC7598h
            /* JADX INFO: renamed from: a */
            public final Object mo327a(InterfaceC7595e interfaceC7595e) {
                return CrashlyticsNdkRegistrar.this.buildCrashlyticsNdk(interfaceC7595e);
            }
        }).m24319e().m24318d(), C0104h.m338b("fire-cls-ndk", "18.2.3"));
    }
}
