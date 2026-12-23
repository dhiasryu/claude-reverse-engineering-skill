package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicReference;
import p000.gu4;
import p000.gy3;
import p000.hu4;
import p000.l84;
import p000.p24;
import p000.rn4;
import p000.ru4;
import p000.sn4;
import p000.tn4;
import p000.wu4;
import p000.y24;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgix implements zzghy {

    /* JADX INFO: renamed from: a */
    public final zzgfx f23996a;

    /* JADX INFO: renamed from: b */
    public final sn4 f23997b;

    /* JADX INFO: renamed from: c */
    public final zzgin f23998c;

    /* JADX INFO: renamed from: d */
    public final ExecutorService f23999d;

    /* JADX INFO: renamed from: e */
    public final zzgsw f24000e;

    /* JADX INFO: renamed from: f */
    public final AtomicReference f24001f = new AtomicReference();

    public zzgix(zzgfx zzgfxVar, sn4 sn4Var, zzgin zzginVar, ExecutorService executorService, zzgsw zzgswVar) {
        this.f23996a = zzgfxVar;
        this.f23997b = sn4Var;
        this.f23998c = zzginVar;
        this.f23999d = executorService;
        this.f24000e = zzgswVar;
    }

    @Override // com.google.android.gms.internal.ads.zzghy
    public final ListenableFuture zza() {
        zzgfx zzgfxVar = this.f23996a;
        int iM15948R = zzgfxVar.m15948R();
        boolean zM15954X = zzgfxVar.m15954X();
        sn4 sn4Var = this.f23997b;
        sn4Var.getClass();
        ru4 ru4Var = ru4.f51976a;
        gu4 gu4VarM16266h = zzheh.m16266h(zzhdy.m16255s(zzheh.m16261c(new rn4(sn4Var, iM15948R), sn4Var.f52585e)), gy3.f40459o, ru4Var);
        if (zM15954X && iM15948R != sn4Var.f52587g) {
            gu4VarM16266h = zzheh.m16266h(zzheh.m16263e(zzhdy.m16255s(gu4VarM16266h), Throwable.class, y24.f57044y, ru4Var), new l84(sn4Var), ru4Var);
        }
        hu4 hu4VarM16267i = zzheh.m16267i(zzhdy.m16255s(gu4VarM16266h), new p24(this, 10), ru4Var);
        int i = 0;
        hu4VarM16267i.mo14676a(new wu4(hu4VarM16267i, i, new tn4(this, i)), this.f23999d);
        return hu4VarM16267i;
    }
}
