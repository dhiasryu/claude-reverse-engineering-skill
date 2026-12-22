package com.google.android.gms.internal.firebase_messaging;

import androidx.annotation.NonNull;
import com.google.firebase.encoders.InterfaceC5942b;
import com.google.firebase.encoders.InterfaceC5944d;
import java.util.HashMap;
import java.util.Map;
import p193n4.InterfaceC8323b;

/* JADX INFO: loaded from: classes2.dex */
public final class zzad implements InterfaceC8323b<zzad> {

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ int f21811e = 0;

    /* JADX INFO: renamed from: c */
    private final InterfaceC5942b<Object> f21814c = f21810d;

    /* JADX INFO: renamed from: d */
    private static final InterfaceC5942b<Object> f21810d = C5419d.f21792a;

    /* JADX INFO: renamed from: a */
    private final Map<Class<?>, InterfaceC5942b<?>> f21812a = new HashMap();

    /* JADX INFO: renamed from: b */
    private final Map<Class<?>, InterfaceC5944d<?>> f21813b = new HashMap();

    /* JADX INFO: renamed from: b */
    public final zzae m15538b() {
        return new zzae(new HashMap(this.f21812a), new HashMap(this.f21813b), this.f21814c);
    }

    @Override // p193n4.InterfaceC8323b
    @NonNull
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ InterfaceC8323b mo15537a(@NonNull Class cls, @NonNull InterfaceC5942b interfaceC5942b) {
        this.f21812a.put(cls, interfaceC5942b);
        this.f21813b.remove(cls);
        return this;
    }
}
