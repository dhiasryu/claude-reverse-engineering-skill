package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes2.dex */
public class zzgki extends zzgkl implements zzxp {

    /* JADX INFO: renamed from: h */
    zzxq f20519h;

    /* JADX INFO: renamed from: i */
    protected final String f20520i = "moov";

    public zzgki(String str) {
    }

    @Override // com.google.android.gms.internal.ads.zzxp
    /* JADX INFO: renamed from: c */
    public final void mo14591c(zzxq zzxqVar) {
        this.f20519h = zzxqVar;
    }

    @Override // com.google.android.gms.internal.ads.zzxp
    /* JADX INFO: renamed from: d */
    public final void mo14592d(zzgkm zzgkmVar, ByteBuffer byteBuffer, long j9, zzxm zzxmVar) throws IOException {
        zzgkmVar.zzc();
        byteBuffer.remaining();
        byteBuffer.remaining();
        this.f20524b = zzgkmVar;
        this.f20526d = zzgkmVar.zzc();
        zzgkmVar.mo8115h(zzgkmVar.zzc() + j9);
        this.f20527e = zzgkmVar.zzc();
        this.f20523a = zzxmVar;
    }

    @Override // com.google.android.gms.internal.ads.zzxp
    public final String zzb() {
        return this.f20520i;
    }
}
