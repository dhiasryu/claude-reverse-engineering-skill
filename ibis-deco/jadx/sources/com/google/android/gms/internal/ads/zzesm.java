package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.View;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Collections;
import java.util.Objects;
import p000.fc4;
import p000.tf4;
import p000.th4;
import p000.vi4;
import p000.we4;
import p000.wj4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzesm implements zzend {

    /* JADX INFO: renamed from: a */
    public final Context f22235a;

    /* JADX INFO: renamed from: b */
    public final zzcxv f22236b;

    /* JADX INFO: renamed from: c */
    public final zzbkm f22237c;

    /* JADX INFO: renamed from: d */
    public final zzher f22238d;

    /* JADX INFO: renamed from: e */
    public final zzfqv f22239e;

    public zzesm(Context context, zzcxv zzcxvVar, zzfqv zzfqvVar, zzher zzherVar, zzbkm zzbkmVar) {
        this.f22235a = context;
        this.f22236b = zzcxvVar;
        this.f22239e = zzfqvVar;
        this.f22238d = zzherVar;
        this.f22237c = zzbkmVar;
    }

    @Override // com.google.android.gms.internal.ads.zzend
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo15346a(zzfmb zzfmbVar, zzflq zzflqVar) {
        vi4 vi4Var = new vi4(new View(this.f22235a), null, we4.f55625x, (zzflr) zzflqVar.f23155u.get(0));
        fc4 fc4VarMo14915d = this.f22236b.mo14915d(new zzczo(zzfmbVar, zzflqVar, null), vi4Var);
        zzflv zzflvVar = zzflqVar.f23151s;
        zzbkh zzbkhVar = new zzbkh(new zzesl((zzdea) fc4VarMo14915d.f38954k.zzb(), (zzdeu) fc4VarMo14915d.f38957n.zzb(), (zzdml) fc4VarMo14915d.f38959p.zzb(), (zzdmd) fc4VarMo14915d.f38968y.zzb(), (zzcvl) fc4VarMo14915d.f38948e.zzb()), zzflvVar.f23192b, zzflvVar.f23191a);
        zzfqv zzfqvVar = this.f22239e;
        Objects.requireNonNull(zzfqvVar);
        zzfqp zzfqpVar = zzfqp.CUSTOM_RENDER_SYN;
        zzfqm zzfqmVar = new zzfqm(zzfqvVar, zzfqpVar, null, zzfqn.f23364d, Collections.EMPTY_LIST, this.f22238d.submit(new wj4(new th4(this, zzbkhVar, false, 4), 6)));
        zzfqm zzfqmVarM15602a = zzfqmVar.f23363f.m15602a(zzfqmVar.m15601d(), zzfqp.CUSTOM_RENDER_ACK);
        return new zzfqm(zzfqmVarM15602a.f23363f, zzfqmVarM15602a.f23358a, zzfqmVarM15602a.f23359b, zzfqmVarM15602a.f23360c, zzfqmVarM15602a.f23361d, zzheh.m16266h(zzfqmVarM15602a.f23362e, new tf4(1, zzheh.m16259a(fc4VarMo14915d.mo14905d())), zzcgv.f19306h)).m15601d();
    }

    @Override // com.google.android.gms.internal.ads.zzend
    /* JADX INFO: renamed from: b */
    public final boolean mo15347b(zzfmb zzfmbVar, zzflq zzflqVar) {
        zzflv zzflvVar;
        return (this.f22237c == null || (zzflvVar = zzflqVar.f23151s) == null || zzflvVar.f23191a == null) ? false : true;
    }
}
