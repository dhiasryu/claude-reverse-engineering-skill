package com.google.firebase.analytics.connector.internal;

import android.annotation.SuppressLint;
import android.content.Context;
import androidx.annotation.Keep;
import androidx.annotation.NonNull;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.firebase.C5849c;
import java.util.Arrays;
import java.util.List;
import p006a5.C0104h;
import p120i4.C7526b;
import p120i4.InterfaceC7525a;
import p130j4.C7594d;
import p130j4.C7607q;
import p130j4.InterfaceC7595e;
import p130j4.InterfaceC7598h;
import p130j4.InterfaceC7599i;
import p234p4.InterfaceC8732d;

/* JADX INFO: loaded from: classes2.dex */
@Keep
@KeepForSdk
public class AnalyticsConnectorRegistrar implements InterfaceC7599i {
    @Override // p130j4.InterfaceC7599i
    @NonNull
    @Keep
    @SuppressLint({"MissingPermission"})
    @KeepForSdk
    public List<C7594d<?>> getComponents() {
        return Arrays.asList(C7594d.m24298c(InterfaceC7525a.class).m24316b(C7607q.m24365j(C5849c.class)).m24316b(C7607q.m24365j(Context.class)).m24316b(C7607q.m24365j(InterfaceC8732d.class)).m24320f(new InterfaceC7598h() { // from class: com.google.firebase.analytics.connector.internal.a
            @Override // p130j4.InterfaceC7598h
            /* JADX INFO: renamed from: a */
            public final Object mo327a(InterfaceC7595e interfaceC7595e) {
                return C7526b.m24109h((C5849c) interfaceC7595e.mo24291a(C5849c.class), (Context) interfaceC7595e.mo24291a(Context.class), (InterfaceC8732d) interfaceC7595e.mo24291a(InterfaceC8732d.class));
            }
        }).m24319e().m24318d(), C0104h.m338b("fire-analytics", "19.0.2"));
    }
}
