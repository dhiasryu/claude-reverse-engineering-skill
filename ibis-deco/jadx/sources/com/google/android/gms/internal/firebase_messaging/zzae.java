package com.google.android.gms.internal.firebase_messaging;

import androidx.annotation.NonNull;
import com.google.firebase.encoders.InterfaceC5942b;
import com.google.firebase.encoders.InterfaceC5944d;
import java.io.IOException;
import java.io.OutputStream;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzae {

    /* JADX INFO: renamed from: a */
    private final Map<Class<?>, InterfaceC5942b<?>> f21815a;

    /* JADX INFO: renamed from: b */
    private final Map<Class<?>, InterfaceC5944d<?>> f21816b;

    /* JADX INFO: renamed from: c */
    private final InterfaceC5942b<Object> f21817c;

    zzae(Map<Class<?>, InterfaceC5942b<?>> map, Map<Class<?>, InterfaceC5944d<?>> map2, InterfaceC5942b<Object> interfaceC5942b) {
        this.f21815a = map;
        this.f21816b = map2;
        this.f21817c = interfaceC5942b;
    }

    /* JADX INFO: renamed from: a */
    public final void m15539a(@NonNull Object obj, @NonNull OutputStream outputStream) throws IOException {
        new C5418c(outputStream, this.f21815a, this.f21816b, this.f21817c).m15529j(obj);
    }
}
