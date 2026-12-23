package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import android.util.Pair;
import com.google.android.gms.ads.internal.util.client.zzo;
import java.util.HashSet;
import java.util.concurrent.Executor;
import p000.C5669ya;
import p000.C5671yc;
import p000.lc4;
import p000.wu4;
import p000.zg4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfjt implements zzevd {

    /* JADX INFO: renamed from: a */
    public final Context f23006a;

    /* JADX INFO: renamed from: b */
    public final Executor f23007b;

    /* JADX INFO: renamed from: c */
    public final zzcoo f23008c;

    /* JADX INFO: renamed from: d */
    public final zzeun f23009d;

    /* JADX INFO: renamed from: e */
    public final zzfku f23010e;

    /* JADX INFO: renamed from: f */
    public zzbkm f23011f;

    /* JADX INFO: renamed from: g */
    public final zzfrw f23012g;

    /* JADX INFO: renamed from: h */
    public final zzfmi f23013h;

    /* JADX INFO: renamed from: i */
    public zzfqc f23014i;

    public zzfjt(Context context, Executor executor, zzcoo zzcooVar, zzeun zzeunVar, zzfku zzfkuVar, zzfmi zzfmiVar) {
        this.f23006a = context;
        this.f23007b = executor;
        this.f23008c = zzcooVar;
        this.f23009d = zzeunVar;
        this.f23013h = zzfmiVar;
        this.f23010e = zzfkuVar;
        this.f23012g = zzcooVar.mo1186q();
    }

    /* JADX INFO: renamed from: a */
    public final boolean m15506a(com.google.android.gms.ads.internal.client.zzm zzmVar, String str, zzevb zzevbVar, zzevc zzevcVar) {
        lc4 lc4VarZzh;
        zzfrt zzfrtVarMo15002c;
        Executor executor = this.f23007b;
        if (str == null) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12480b("Ad unit ID should not be null for interstitial ad.");
            executor.execute(new zg4(this, 19));
            return false;
        }
        if (m15507b()) {
            return false;
        }
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        zzbjp zzbjpVar = zzbaVar.f13651c;
        zzbjp zzbjpVar2 = zzbaVar.f13651c;
        if (((Boolean) zzbjpVar.m14305a(zzbjr.f18098h3)).booleanValue()) {
            com.google.android.gms.ads.internal.client.zzay.m12238a();
        }
        zzcoo zzcooVar = this.f23008c;
        if (((Boolean) zzbjpVar2.m14305a(zzbjr.f18319ta)).booleanValue() && zzmVar.f13750f) {
            zzcooVar.mo1185p().m15237b(true);
        }
        Pair pair = new Pair("api-call", Long.valueOf(zzmVar.f13770z));
        com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
        Bundle bundleM15190a = zzeah.m15190a(pair, new Pair("dynamite-enter", Long.valueOf(System.currentTimeMillis())));
        zzfmi zzfmiVar = this.f23013h;
        zzfmiVar.f23215c = str;
        zzfmiVar.f23214b = ((zzfjm) zzevbVar).f23005a;
        zzfmiVar.f23213a = zzmVar;
        zzfmiVar.f23232t = bundleM15190a;
        zzfmj zzfmjVarM15530a = zzfmiVar.m15530a();
        Context context = this.f23006a;
        zzfrj zzfrjVarM15607c = zzfrj.m15607c(context, zzfrs.m15624b(zzfmjVarM15530a), 4, zzmVar);
        zzeun zzeunVar = this.f23009d;
        if (((Boolean) zzbjpVar2.m14305a(zzbjr.f17536A9)).booleanValue()) {
            C5669ya c5669yaMo1177h = zzcooVar.mo1177h();
            zzddl zzddlVar = new zzddl();
            zzddlVar.f20310a = context;
            zzddlVar.f20311b = zzfmjVarM15530a;
            c5669yaMo1177h.f57235e = new zzddm(zzddlVar);
            zzdkb zzdkbVar = new zzdkb();
            zzdkbVar.m14983d(zzeunVar, executor);
            zzdkbVar.m14981b(zzeunVar, executor);
            c5669yaMo1177h.f57234d = new zzdkc(zzdkbVar);
            c5669yaMo1177h.f57236f = new zzest(this.f23011f);
            lc4VarZzh = c5669yaMo1177h.zzh();
        } else {
            zzdkb zzdkbVar2 = new zzdkb();
            HashSet hashSet = zzdkbVar2.f20418h;
            HashSet hashSet2 = zzdkbVar2.f20415e;
            zzfku zzfkuVar = this.f23010e;
            if (zzfkuVar != null) {
                hashSet2.add(new zzdmb(zzfkuVar, executor));
                hashSet.add(new zzdmb(zzfkuVar, executor));
                zzdkbVar2.m14980a(zzfkuVar, executor);
            }
            C5669ya c5669yaMo1177h2 = zzcooVar.mo1177h();
            zzddl zzddlVar2 = new zzddl();
            zzddlVar2.f20310a = context;
            zzddlVar2.f20311b = zzfmjVarM15530a;
            c5669yaMo1177h2.f57235e = new zzddm(zzddlVar2);
            zzdkbVar2.m14983d(zzeunVar, executor);
            hashSet2.add(new zzdmb(zzeunVar, executor));
            hashSet.add(new zzdmb(zzeunVar, executor));
            zzdkbVar2.m14980a(zzeunVar, executor);
            zzdkbVar2.f20413c.add(new zzdmb(zzeunVar, executor));
            zzdkbVar2.m14982c(zzeunVar, executor);
            zzdkbVar2.m14981b(zzeunVar, executor);
            zzdkbVar2.f20423m.add(new zzdmb(zzeunVar, executor));
            zzdkbVar2.f20422l.add(new zzdmb(zzeunVar, executor));
            c5669yaMo1177h2.f57234d = new zzdkc(zzdkbVar2);
            c5669yaMo1177h2.f57236f = new zzest(this.f23011f);
            lc4VarZzh = c5669yaMo1177h2.zzh();
        }
        lc4 lc4Var = lc4VarZzh;
        if (((Boolean) zzbll.f18573c.m14330c()).booleanValue()) {
            zzfrtVarMo15002c = lc4Var.mo15002c();
            zzfrtVarMo15002c.m15634i(4);
            zzfrtVarMo15002c.m15628c(zzmVar.f13760p);
            zzfrtVarMo15002c.m15629d(zzmVar.f13757m);
        } else {
            zzfrtVarMo15002c = null;
        }
        zzdac zzdacVarMo15001b = lc4Var.mo15001b();
        zzfqc zzfqcVarM14932c = zzdacVarMo15001b.m14932c(zzdacVarMo15001b.m14931b());
        this.f23014i = zzfqcVarM14932c;
        zzfqcVarM14932c.mo14676a(new wu4(zzfqcVarM14932c, 0, new C5671yc(this, zzevcVar, zzfrtVarMo15002c, zzfrjVarM15607c, lc4Var, 17)), executor);
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m15507b() {
        zzfqc zzfqcVar = this.f23014i;
        return (zzfqcVar == null || zzfqcVar.f23354c.isDone()) ? false : true;
    }
}
