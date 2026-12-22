package com.google.android.exoplayer2.upstream;

import p109h3.InterfaceC7433e;

/* JADX INFO: renamed from: com.google.android.exoplayer2.upstream.g */
/* JADX INFO: loaded from: classes.dex */
public final class C4172g implements InterfaceC4167b.a {

    /* JADX INFO: renamed from: a */
    private final InterfaceC7433e<? super FileDataSource> f6068a;

    public C4172g() {
        this(null);
    }

    @Override // com.google.android.exoplayer2.upstream.InterfaceC4167b.a
    /* JADX INFO: renamed from: a */
    public InterfaceC4167b mo4813a() {
        return new FileDataSource(this.f6068a);
    }

    public C4172g(InterfaceC7433e<? super FileDataSource> interfaceC7433e) {
        this.f6068a = interfaceC7433e;
    }
}
