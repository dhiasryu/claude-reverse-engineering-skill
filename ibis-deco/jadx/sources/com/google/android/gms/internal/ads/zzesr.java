package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.Collections;
import java.util.Objects;
import p000.C5671yc;
import p000.tf4;
import p000.th4;
import p000.wj4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzesr implements zzend {

    /* JADX INFO: renamed from: a */
    public final zzbkm f22245a;

    /* JADX INFO: renamed from: b */
    public final zzher f22246b;

    /* JADX INFO: renamed from: c */
    public final zzfqv f22247c;

    /* JADX INFO: renamed from: d */
    public final zzeta f22248d;

    public zzesr(zzfqv zzfqvVar, zzher zzherVar, zzbkm zzbkmVar, zzeta zzetaVar) {
        this.f22247c = zzfqvVar;
        this.f22246b = zzherVar;
        this.f22245a = zzbkmVar;
        this.f22248d = zzetaVar;
    }

    @Override // com.google.android.gms.internal.ads.zzend
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo15346a(zzfmb zzfmbVar, zzflq zzflqVar) {
        zzcha zzchaVar = new zzcha();
        zzesw zzeswVar = new zzesw();
        C5671yc c5671yc = new C5671yc(this, zzchaVar, zzfmbVar, zzflqVar, zzeswVar, 14);
        synchronized (zzeswVar) {
            zzeswVar.f22256a = c5671yc;
        }
        zzflv zzflvVar = zzflqVar.f23151s;
        zzbkh zzbkhVar = new zzbkh(zzeswVar, zzflvVar.f23192b, zzflvVar.f23191a);
        zzfqv zzfqvVar = this.f22247c;
        Objects.requireNonNull(zzfqvVar);
        zzfqm zzfqmVar = new zzfqm(zzfqvVar, zzfqp.CUSTOM_RENDER_SYN, null, zzfqn.f23364d, Collections.EMPTY_LIST, this.f22246b.submit(new wj4(new th4(this, zzbkhVar, false, 5), 6)));
        zzfqm zzfqmVarM15602a = zzfqmVar.f23363f.m15602a(zzfqmVar.m15601d(), zzfqp.CUSTOM_RENDER_ACK);
        return new zzfqm(zzfqmVarM15602a.f23363f, zzfqmVarM15602a.f23358a, zzfqmVarM15602a.f23359b, zzfqmVarM15602a.f23360c, zzfqmVarM15602a.f23361d, zzheh.m16266h(zzfqmVarM15602a.f23362e, new tf4(1, zzchaVar), zzcgv.f19306h)).m15601d();
    }

    @Override // com.google.android.gms.internal.ads.zzend
    /* JADX INFO: renamed from: b */
    public final boolean mo15347b(zzfmb zzfmbVar, zzflq zzflqVar) {
        zzflv zzflvVar;
        return (this.f22245a == null || (zzflvVar = zzflqVar.f23151s) == null || zzflvVar.f23191a == null) ? false : true;
    }
}
