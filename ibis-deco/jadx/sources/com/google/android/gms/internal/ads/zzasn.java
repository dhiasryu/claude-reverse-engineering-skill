package com.google.android.gms.internal.ads;

import android.net.Uri;
import android.os.Handler;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzasn implements zzasr, zzasq {

    /* JADX INFO: renamed from: a */
    private final Uri f14820a;

    /* JADX INFO: renamed from: b */
    private final zzaty f14821b;

    /* JADX INFO: renamed from: c */
    private final zzapq f14822c;

    /* JADX INFO: renamed from: d */
    private final int f14823d;

    /* JADX INFO: renamed from: e */
    private final Handler f14824e;

    /* JADX INFO: renamed from: f */
    private final zzasm f14825f;

    /* JADX INFO: renamed from: g */
    private final zzanv f14826g = new zzanv();

    /* JADX INFO: renamed from: h */
    private final int f14827h;

    /* JADX INFO: renamed from: i */
    private zzasq f14828i;

    /* JADX INFO: renamed from: j */
    private zzanx f14829j;

    /* JADX INFO: renamed from: k */
    private boolean f14830k;

    public zzasn(Uri uri, zzaty zzatyVar, zzapq zzapqVar, int i9, Handler handler, zzasm zzasmVar, String str, int i10) {
        this.f14820a = uri;
        this.f14821b = zzatyVar;
        this.f14822c = zzapqVar;
        this.f14823d = i9;
        this.f14824e = handler;
        this.f14825f = zzasmVar;
        this.f14827h = i10;
    }

    @Override // com.google.android.gms.internal.ads.zzasr
    /* JADX INFO: renamed from: a */
    public final void mo10081a(zzasp zzaspVar) {
        ((C5174u7) zzaspVar).m8785B();
    }

    @Override // com.google.android.gms.internal.ads.zzasr
    /* JADX INFO: renamed from: b */
    public final void mo10082b(zzanc zzancVar, boolean z8, zzasq zzasqVar) {
        this.f14828i = zzasqVar;
        zzate zzateVar = new zzate(-9223372036854775807L, false);
        this.f14829j = zzateVar;
        zzasqVar.mo6954d(zzateVar, null);
    }

    @Override // com.google.android.gms.internal.ads.zzasr
    /* JADX INFO: renamed from: c */
    public final zzasp mo10083c(int i9, zzauc zzaucVar) {
        zzaup.m10142a(i9 == 0);
        return new C5174u7(this.f14820a, this.f14821b.zza(), this.f14822c.zza(), this.f14823d, this.f14824e, this.f14825f, this, zzaucVar, null, this.f14827h, null);
    }

    @Override // com.google.android.gms.internal.ads.zzasq
    /* JADX INFO: renamed from: d */
    public final void mo6954d(zzanx zzanxVar, Object obj) {
        zzanv zzanvVar = this.f14826g;
        zzanxVar.mo7142d(0, zzanvVar, false);
        boolean z8 = zzanvVar.f14511c != -9223372036854775807L;
        if (!this.f14830k || z8) {
            this.f14829j = zzanxVar;
            this.f14830k = z8;
            this.f14828i.mo6954d(zzanxVar, null);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzasr
    public final void zzb() throws IOException {
    }

    @Override // com.google.android.gms.internal.ads.zzasr
    public final void zzd() {
        this.f14828i = null;
    }
}
