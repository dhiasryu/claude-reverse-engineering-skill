package com.google.android.exoplayer2.upstream;

import p109h3.InterfaceC7433e;

/* JADX INFO: renamed from: com.google.android.exoplayer2.upstream.f */
/* JADX INFO: loaded from: classes.dex */
public final class C4171f extends HttpDataSource.AbstractC4159a {

    /* JADX INFO: renamed from: b */
    private final String f6063b;

    /* JADX INFO: renamed from: c */
    private final InterfaceC7433e<? super InterfaceC4167b> f6064c;

    /* JADX INFO: renamed from: d */
    private final int f6065d;

    /* JADX INFO: renamed from: e */
    private final int f6066e;

    /* JADX INFO: renamed from: f */
    private final boolean f6067f;

    public C4171f(String str, InterfaceC7433e<? super InterfaceC4167b> interfaceC7433e) {
        this(str, interfaceC7433e, 8000, 8000, false);
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.google.android.exoplayer2.upstream.HttpDataSource.AbstractC4159a
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public C4170e mo4815c(HttpDataSource.C4160b c4160b) {
        return new C4170e(this.f6063b, null, this.f6064c, this.f6065d, this.f6066e, this.f6067f, c4160b);
    }

    public C4171f(String str, InterfaceC7433e<? super InterfaceC4167b> interfaceC7433e, int i9, int i10, boolean z8) {
        this.f6063b = str;
        this.f6064c = interfaceC7433e;
        this.f6065d = i9;
        this.f6066e = i10;
        this.f6067f = z8;
    }
}
