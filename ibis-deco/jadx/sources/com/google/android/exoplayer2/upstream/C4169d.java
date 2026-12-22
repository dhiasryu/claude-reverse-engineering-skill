package com.google.android.exoplayer2.upstream;

import android.content.Context;
import p109h3.InterfaceC7433e;

/* JADX INFO: renamed from: com.google.android.exoplayer2.upstream.d */
/* JADX INFO: loaded from: classes.dex */
public final class C4169d implements InterfaceC4167b.a {

    /* JADX INFO: renamed from: a */
    private final Context f6042a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC7433e<? super InterfaceC4167b> f6043b;

    /* JADX INFO: renamed from: c */
    private final InterfaceC4167b.a f6044c;

    public C4169d(Context context, String str) {
        this(context, str, (InterfaceC7433e<? super InterfaceC4167b>) null);
    }

    @Override // com.google.android.exoplayer2.upstream.InterfaceC4167b.a
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public C4168c mo4813a() {
        return new C4168c(this.f6042a, this.f6043b, this.f6044c.mo4813a());
    }

    public C4169d(Context context, String str, InterfaceC7433e<? super InterfaceC4167b> interfaceC7433e) {
        this(context, interfaceC7433e, new C4171f(str, interfaceC7433e));
    }

    public C4169d(Context context, InterfaceC7433e<? super InterfaceC4167b> interfaceC7433e, InterfaceC4167b.a aVar) {
        this.f6042a = context.getApplicationContext();
        this.f6043b = interfaceC7433e;
        this.f6044c = aVar;
    }
}
