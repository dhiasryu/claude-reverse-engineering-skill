package com.inmobi.media;

import p000.InterfaceC5461sp;

/* JADX INFO: renamed from: com.inmobi.media.c8 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3106c8 extends t70 {

    /* JADX INFO: renamed from: b */
    public final byte[] f30617b;

    public C3106c8(byte[] bArr) {
        super(0);
        this.f30617b = bArr;
    }

    @Override // com.inmobi.media.t70
    /* JADX INFO: renamed from: a */
    public final void mo21495a(InterfaceC5461sp interfaceC5461sp) {
        interfaceC5461sp.getClass();
        interfaceC5461sp.write(this.f30617b);
    }

    @Override // com.inmobi.media.t70
    /* JADX INFO: renamed from: a */
    public final String mo21494a() {
        return "application/octet-stream";
    }
}
