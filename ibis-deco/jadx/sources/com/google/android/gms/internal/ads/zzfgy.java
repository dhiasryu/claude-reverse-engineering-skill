package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import android.util.Pair;
import android.widget.FrameLayout;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.internal.Preconditions;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import p000.C5671yc;
import p000.gk4;
import p000.w84;
import p000.wu4;
import p000.zg4;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzfgy implements zzevd {

    /* JADX INFO: renamed from: a */
    public final Context f22901a;

    /* JADX INFO: renamed from: b */
    public final Executor f22902b;

    /* JADX INFO: renamed from: c */
    public final zzcoo f22903c;

    /* JADX INFO: renamed from: d */
    public final zzfhp f22904d;

    /* JADX INFO: renamed from: e */
    public final zzfjh f22905e;

    /* JADX INFO: renamed from: f */
    public final VersionInfoParcel f22906f;

    /* JADX INFO: renamed from: g */
    public final FrameLayout f22907g;

    /* JADX INFO: renamed from: h */
    public final zzfrw f22908h;

    /* JADX INFO: renamed from: i */
    public final zzfmi f22909i;

    /* JADX INFO: renamed from: j */
    public ListenableFuture f22910j;

    public zzfgy(Context context, Executor executor, zzcoo zzcooVar, zzfjh zzfjhVar, zzfhp zzfhpVar, zzfmi zzfmiVar, VersionInfoParcel versionInfoParcel) {
        this.f22901a = context;
        this.f22902b = executor;
        this.f22903c = zzcooVar;
        this.f22905e = zzfjhVar;
        this.f22904d = zzfhpVar;
        this.f22909i = zzfmiVar;
        this.f22906f = versionInfoParcel;
        this.f22907g = new FrameLayout(context);
        this.f22908h = zzcooVar.mo1186q();
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002c  */
    /* JADX INFO: renamed from: a */
    public final synchronized boolean m15482a(com.google.android.gms.ads.internal.client.zzm zzmVar, String str, zzevb zzevbVar, zzevc zzevcVar) throws Throwable {
        Throwable th;
        zzfgy zzfgyVar;
        boolean z;
        zzfrt zzfrtVar;
        zzcwa zzcwaVar;
        try {
            try {
                try {
                    try {
                        if (!zzmVar.m12404S()) {
                            if (!((Boolean) zzblq.f18606d.m14330c()).booleanValue()) {
                                z = false;
                            } else if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17794Pc)).booleanValue()) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (this.f22906f.f13905c < ((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17811Qc)).intValue() || !z) {
                                Preconditions.m12977d("loadAd must be called on the main UI thread.");
                            }
                        }
                        if (str == null) {
                            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                            zzo.m12480b("Ad unit ID should not be null for app open ad.");
                            this.f22902b.execute(new zg4(this, 15));
                            return false;
                        }
                        if (this.f22910j != null) {
                            return false;
                        }
                        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
                        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18098h3)).booleanValue()) {
                            com.google.android.gms.ads.internal.client.zzay.m12238a();
                        }
                        if (!((Boolean) zzbll.f18573c.m14330c()).booleanValue() || (zzcwaVar = (zzcwa) this.f22905e.mo15494A1()) == null) {
                            zzfrtVar = null;
                        } else {
                            zzfrt zzfrtVarMo13240A1 = zzcwaVar.mo13240A1();
                            zzfrtVarMo13240A1.m15634i(7);
                            zzfrtVarMo13240A1.m15628c(zzmVar.f13760p);
                            zzfrtVarMo13240A1.m15629d(zzmVar.f13757m);
                            zzfrtVar = zzfrtVarMo13240A1;
                        }
                        Context context = this.f22901a;
                        boolean z2 = zzmVar.f13750f;
                        zzfng.m15552b(context, z2);
                        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18319ta)).booleanValue() && z2) {
                            this.f22903c.mo1185p().m15237b(true);
                        }
                        Pair pair = new Pair("api-call", Long.valueOf(zzmVar.f13770z));
                        com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
                        Bundle bundleM15190a = zzeah.m15190a(pair, new Pair("dynamite-enter", Long.valueOf(System.currentTimeMillis())));
                        zzfmi zzfmiVar = this.f22909i;
                        zzfmiVar.f23215c = str;
                        zzfmiVar.f23214b = com.google.android.gms.ads.internal.client.zzr.m12408S();
                        zzfmiVar.f23213a = zzmVar;
                        zzfmiVar.f23232t = bundleM15190a;
                        zzfmj zzfmjVarM15530a = zzfmiVar.m15530a();
                        zzfrj zzfrjVarM15607c = zzfrj.m15607c(context, zzfrs.m15624b(zzfmjVarM15530a), 7, zzmVar);
                        gk4 gk4Var = new gk4();
                        gk4Var.f40103a = zzfmjVarM15530a;
                        ListenableFuture listenableFutureMo15495a = this.f22905e.mo15495a(new zzfji(gk4Var, null), new w84(this, 23));
                        this.f22910j = listenableFutureMo15495a;
                        zzfgyVar = this;
                        try {
                            try {
                                listenableFutureMo15495a.mo14676a(new wu4(listenableFutureMo15495a, 0, new C5671yc(zzfgyVar, zzevcVar, zzfrtVar, zzfrjVarM15607c, gk4Var, 16)), zzfgyVar.f22902b);
                                return true;
                            } catch (Throwable th2) {
                                th = th2;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        zzfgyVar = this;
                    }
                } catch (Throwable th5) {
                    th = th5;
                    zzfgyVar = this;
                }
                th = th;
            } catch (Throwable th6) {
                zzfgyVar = this;
                th = th6;
            }
        } catch (Throwable th7) {
            th = th7;
        }
        throw th;
    }

    /* JADX INFO: renamed from: c */
    public final synchronized zzddj m15484c(zzfjf zzfjfVar) {
        gk4 gk4Var = (gk4) zzfjfVar;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18420z9)).booleanValue()) {
            zzddl zzddlVar = new zzddl();
            zzddlVar.f20310a = this.f22901a;
            zzddlVar.f20311b = gk4Var.f40103a;
            zzddm zzddmVar = new zzddm(zzddlVar);
            zzdkb zzdkbVar = new zzdkb();
            zzfhp zzfhpVar = this.f22904d;
            Executor executor = this.f22902b;
            zzdkbVar.f20422l.add(new zzdmb(zzfhpVar, executor));
            zzdkbVar.m14982c(zzfhpVar, executor);
            return mo15483b(zzddmVar, new zzdkc(zzdkbVar));
        }
        zzfhp zzfhpVar2 = this.f22904d;
        zzfhp zzfhpVar3 = new zzfhp(zzfhpVar2.f22920a);
        zzfhpVar3.f22928i = zzfhpVar2;
        zzdkb zzdkbVar2 = new zzdkb();
        Executor executor2 = this.f22902b;
        zzdkbVar2.m14980a(zzfhpVar3, executor2);
        zzdkbVar2.f20417g.add(new zzdmb(zzfhpVar3, executor2));
        zzdkbVar2.f20424n.add(new zzdmb(zzfhpVar3, executor2));
        zzdkbVar2.f20423m.add(new zzdmb(zzfhpVar3, executor2));
        zzdkbVar2.f20422l.add(new zzdmb(zzfhpVar3, executor2));
        zzdkbVar2.m14982c(zzfhpVar3, executor2);
        zzdkbVar2.f20425o = zzfhpVar3;
        zzddl zzddlVar2 = new zzddl();
        zzddlVar2.f20310a = this.f22901a;
        zzddlVar2.f20311b = gk4Var.f40103a;
        return mo15483b(new zzddm(zzddlVar2), new zzdkc(zzdkbVar2));
    }

    /* JADX INFO: renamed from: b */
    public abstract zzcwd mo15483b(zzddm zzddmVar, zzdkc zzdkcVar);
}
