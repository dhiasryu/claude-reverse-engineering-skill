package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import android.util.Pair;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import p000.C5671yc;
import p000.qk4;
import p000.rc4;
import p000.w84;
import p000.wu4;
import p000.zg4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfld implements zzevd {

    /* JADX INFO: renamed from: a */
    public final Context f23031a;

    /* JADX INFO: renamed from: b */
    public final Executor f23032b;

    /* JADX INFO: renamed from: c */
    public final zzcoo f23033c;

    /* JADX INFO: renamed from: d */
    public final zzfku f23034d;

    /* JADX INFO: renamed from: e */
    public final zzfjh f23035e;

    /* JADX INFO: renamed from: f */
    public final zzfmc f23036f;

    /* JADX INFO: renamed from: g */
    public final zzfrw f23037g;

    /* JADX INFO: renamed from: h */
    public final zzfmi f23038h;

    /* JADX INFO: renamed from: i */
    public ListenableFuture f23039i;

    public zzfld(Context context, Executor executor, zzcoo zzcooVar, zzfjh zzfjhVar, zzfku zzfkuVar, zzfmi zzfmiVar, zzfmc zzfmcVar) {
        this.f23031a = context;
        this.f23032b = executor;
        this.f23033c = zzcooVar;
        this.f23035e = zzfjhVar;
        this.f23034d = zzfkuVar;
        this.f23038h = zzfmiVar;
        this.f23036f = zzfmcVar;
        this.f23037g = zzcooVar.mo1186q();
    }

    /* JADX INFO: renamed from: a */
    public final boolean m15508a(com.google.android.gms.ads.internal.client.zzm zzmVar, String str, zzevb zzevbVar, zzevc zzevcVar) {
        zzfrt zzfrtVarMo13240A1;
        Executor executor = this.f23032b;
        if (str == null) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12480b("Ad unit ID should not be null for rewarded video ad.");
            executor.execute(new zg4(this, 22));
            return false;
        }
        ListenableFuture listenableFuture = this.f23039i;
        if (listenableFuture != null && !listenableFuture.isDone()) {
            return false;
        }
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18098h3)).booleanValue()) {
            com.google.android.gms.ads.internal.client.zzay.m12238a();
        }
        zzfjh zzfjhVar = this.f23035e;
        if (!((Boolean) zzbll.f18573c.m14330c()).booleanValue() || zzfjhVar.mo15494A1() == null) {
            zzfrtVarMo13240A1 = null;
        } else {
            zzfrtVarMo13240A1 = ((C2572o) ((zzdxc) zzfjhVar.mo15494A1())).mo13240A1();
            zzfrtVarMo13240A1.m15634i(5);
            zzfrtVarMo13240A1.m15628c(zzmVar.f13760p);
            zzfrtVarMo13240A1.m15629d(zzmVar.f13757m);
        }
        boolean z = zzmVar.f13750f;
        Context context = this.f23031a;
        zzfng.m15552b(context, z);
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18319ta)).booleanValue() && z) {
            this.f23033c.mo1185p().m15237b(true);
        }
        Pair pair = new Pair("api-call", Long.valueOf(zzmVar.f13770z));
        com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
        Bundle bundleM15190a = zzeah.m15190a(pair, new Pair("dynamite-enter", Long.valueOf(System.currentTimeMillis())));
        zzfmi zzfmiVar = this.f23038h;
        zzfmiVar.f23215c = str;
        zzfmiVar.f23214b = new com.google.android.gms.ads.internal.client.zzr("reward_mb", 0, 0, true, 0, 0, null, false, false, false, false, false, false, false, false, false);
        zzfmiVar.f23213a = zzmVar;
        zzfmiVar.f23232t = bundleM15190a;
        zzfmj zzfmjVarM15530a = zzfmiVar.m15530a();
        zzfrj zzfrjVarM15607c = zzfrj.m15607c(context, zzfrs.m15624b(zzfmjVarM15530a), 5, zzmVar);
        qk4 qk4Var = new qk4();
        qk4Var.f50944a = zzfmjVarM15530a;
        ListenableFuture listenableFutureMo15495a = zzfjhVar.mo15495a(new zzfji(qk4Var, null), new w84(this, 24));
        this.f23039i = listenableFutureMo15495a;
        listenableFutureMo15495a.mo14676a(new wu4(listenableFutureMo15495a, 0, new C5671yc(this, zzevcVar, zzfrtVarMo13240A1, zzfrjVarM15607c, qk4Var, 18)), executor);
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final zzdxb m15509b(zzfjf zzfjfVar) {
        rc4 rc4VarMo1180k = this.f23033c.mo1180k();
        zzddl zzddlVar = new zzddl();
        zzddlVar.f20310a = this.f23031a;
        zzddlVar.f20311b = ((qk4) zzfjfVar).f50944a;
        zzddlVar.f20313d = this.f23036f;
        rc4VarMo1180k.f51607e = new zzddm(zzddlVar);
        rc4VarMo1180k.f51606d = new zzdkc(new zzdkb());
        return rc4VarMo1180k;
    }
}
