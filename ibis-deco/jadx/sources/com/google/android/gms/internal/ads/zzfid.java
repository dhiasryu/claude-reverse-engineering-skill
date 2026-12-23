package com.google.android.gms.internal.ads;

import android.app.KeyguardManager;
import android.content.Context;
import android.os.Bundle;
import android.os.PowerManager;
import android.util.Pair;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.google.android.gms.ads.internal.util.client.zzo;
import java.util.HashSet;
import java.util.Objects;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import p000.gc4;
import p000.hc4;
import p000.n74;
import p000.u64;
import p000.wu4;
import p000.x13;
import p000.zg4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfid implements zzevd {

    /* JADX INFO: renamed from: a */
    public final Context f22956a;

    /* JADX INFO: renamed from: b */
    public final Executor f22957b;

    /* JADX INFO: renamed from: c */
    public final zzcoo f22958c;

    /* JADX INFO: renamed from: d */
    public final zzeun f22959d;

    /* JADX INFO: renamed from: e */
    public final zzeur f22960e;

    /* JADX INFO: renamed from: f */
    public final FrameLayout f22961f;

    /* JADX INFO: renamed from: g */
    public zzbkm f22962g;

    /* JADX INFO: renamed from: h */
    public final zzdhd f22963h;

    /* JADX INFO: renamed from: i */
    public final zzfrw f22964i;

    /* JADX INFO: renamed from: j */
    public final zzdji f22965j;

    /* JADX INFO: renamed from: k */
    public final zzfmi f22966k;

    /* JADX INFO: renamed from: l */
    public zzfqc f22967l;

    /* JADX INFO: renamed from: m */
    public boolean f22968m;

    /* JADX INFO: renamed from: n */
    public com.google.android.gms.ads.internal.client.zze f22969n;

    /* JADX INFO: renamed from: o */
    public zzevc f22970o;

    public zzfid(Context context, Executor executor, com.google.android.gms.ads.internal.client.zzr zzrVar, zzcoo zzcooVar, zzeun zzeunVar, zzeur zzeurVar, zzfmi zzfmiVar, zzdji zzdjiVar) {
        this.f22956a = context;
        this.f22957b = executor;
        this.f22958c = zzcooVar;
        this.f22959d = zzeunVar;
        this.f22960e = zzeurVar;
        this.f22966k = zzfmiVar;
        this.f22963h = zzcooVar.mo1174e();
        this.f22964i = zzcooVar.mo1186q();
        this.f22961f = new FrameLayout(context);
        this.f22965j = zzdjiVar;
        zzfmiVar.f23214b = zzrVar;
        this.f22968m = true;
        this.f22969n = null;
        this.f22970o = null;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m15489a(com.google.android.gms.ads.internal.client.zzm zzmVar, String str, zzevb zzevbVar, zzevc zzevcVar) {
        hc4 hc4VarZzh;
        Executor executor = this.f22957b;
        if (str == null) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12480b("Ad unit ID should not be null for banner ad.");
            executor.execute(new zg4(this, 17));
            return false;
        }
        zzfmi zzfmiVar = this.f22966k;
        if (!m15490b()) {
            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
            zzbjp zzbjpVar = zzbaVar.f13651c;
            zzbjp zzbjpVar2 = zzbaVar.f13651c;
            if (((Boolean) zzbjpVar.m14305a(zzbjr.f18098h3)).booleanValue()) {
                com.google.android.gms.ads.internal.client.zzay.m12238a();
            }
            zzcoo zzcooVar = this.f22958c;
            if (((Boolean) zzbjpVar2.m14305a(zzbjr.f18319ta)).booleanValue() && zzmVar.f13750f) {
                zzcooVar.mo1185p().m15237b(true);
            }
            Pair pair = new Pair("api-call", Long.valueOf(zzmVar.f13770z));
            com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
            Bundle bundleM15190a = zzeah.m15190a(pair, new Pair("dynamite-enter", Long.valueOf(System.currentTimeMillis())));
            zzfmiVar.f23215c = str;
            zzfmiVar.f23213a = zzmVar;
            zzfmiVar.f23232t = bundleM15190a;
            zzfmj zzfmjVarM15530a = zzfmiVar.m15530a();
            Context context = this.f22956a;
            zzfrj zzfrjVarM15607c = zzfrj.m15607c(context, zzfrs.m15624b(zzfmjVarM15530a), 3, zzmVar);
            zzeun zzeunVar = this.f22959d;
            zzfrt zzfrtVarMo14914c = null;
            if (!((Boolean) zzbly.f18659f.m14330c()).booleanValue() || !zzfmiVar.f23214b.f13794k) {
                boolean zBooleanValue = ((Boolean) zzbjpVar2.m14305a(zzbjr.f18403y9)).booleanValue();
                FrameLayout frameLayout = this.f22961f;
                zzdji zzdjiVar = this.f22965j;
                zzdhd zzdhdVar = this.f22963h;
                if (zBooleanValue) {
                    gc4 gc4VarMo1175f = zzcooVar.mo1175f();
                    zzddl zzddlVar = new zzddl();
                    zzddlVar.f20310a = context;
                    zzddlVar.f20311b = zzfmjVarM15530a;
                    gc4VarMo1175f.f39888e = new zzddm(zzddlVar);
                    zzdkb zzdkbVar = new zzdkb();
                    zzdkbVar.m14983d(zzeunVar, executor);
                    zzdkbVar.m14981b(zzeunVar, executor);
                    gc4VarMo1175f.f39887d = new zzdkc(zzdkbVar);
                    gc4VarMo1175f.f39889f = new zzest(this.f22962g);
                    gc4VarMo1175f.f39893j = new zzdpi(zzdro.f20771h, null);
                    gc4VarMo1175f.f39890g = new zzcyq(zzdhdVar, zzdjiVar);
                    gc4VarMo1175f.f39892i = new zzcwn(frameLayout);
                    hc4VarZzh = gc4VarMo1175f.zzh();
                } else {
                    gc4 gc4VarMo1175f2 = zzcooVar.mo1175f();
                    zzddl zzddlVar2 = new zzddl();
                    zzddlVar2.f20310a = context;
                    zzddlVar2.f20311b = zzfmjVarM15530a;
                    gc4VarMo1175f2.f39888e = new zzddm(zzddlVar2);
                    zzdkb zzdkbVar2 = new zzdkb();
                    zzdkbVar2.m14983d(zzeunVar, executor);
                    HashSet hashSet = zzdkbVar2.f20413c;
                    hashSet.add(new zzdmb(zzeunVar, executor));
                    hashSet.add(new zzdmb(this.f22960e, executor));
                    zzdkbVar2.m14982c(zzeunVar, executor);
                    zzdkbVar2.f20416f.add(new zzdmb(zzeunVar, executor));
                    zzdkbVar2.f20415e.add(new zzdmb(zzeunVar, executor));
                    zzdkbVar2.f20418h.add(new zzdmb(zzeunVar, executor));
                    zzdkbVar2.m14980a(zzeunVar, executor);
                    zzdkbVar2.m14981b(zzeunVar, executor);
                    zzdkbVar2.f20423m.add(new zzdmb(zzeunVar, executor));
                    gc4VarMo1175f2.f39887d = new zzdkc(zzdkbVar2);
                    gc4VarMo1175f2.f39889f = new zzest(this.f22962g);
                    gc4VarMo1175f2.f39893j = new zzdpi(zzdro.f20771h, null);
                    gc4VarMo1175f2.f39890g = new zzcyq(zzdhdVar, zzdjiVar);
                    gc4VarMo1175f2.f39892i = new zzcwn(frameLayout);
                    hc4VarZzh = gc4VarMo1175f2.zzh();
                }
                hc4 hc4Var = hc4VarZzh;
                if (((Boolean) zzbll.f18573c.m14330c()).booleanValue()) {
                    zzfrtVarMo14914c = hc4Var.mo14914c();
                    zzfrtVarMo14914c.m15634i(3);
                    zzfrtVarMo14914c.m15628c(zzmVar.f13760p);
                    zzfrtVarMo14914c.m15629d(zzmVar.f13757m);
                }
                this.f22970o = zzevcVar;
                zzdac zzdacVarMo14913b = hc4Var.mo14913b();
                zzfqc zzfqcVarM14932c = zzdacVarMo14913b.m14932c(zzdacVarMo14913b.m14931b());
                this.f22967l = zzfqcVarM14932c;
                zzfqcVarM14932c.mo14676a(new wu4(zzfqcVarM14932c, 0, new x13(26, this, zzfrtVarMo14914c, zzfrjVarM15607c, hc4Var, false)), executor);
                return true;
            }
            if (zzeunVar != null) {
                zzeunVar.mo14876b0(zzfnl.m15560d(7, null, null));
            }
        } else if (!zzfmiVar.f23228p) {
            this.f22968m = true;
            return false;
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m15490b() {
        zzfqc zzfqcVar = this.f22967l;
        return (zzfqcVar == null || zzfqcVar.f23354c.isDone()) ? false : true;
    }

    /* JADX INFO: renamed from: c */
    public final void m15491c() {
        synchronized (this) {
            try {
                zzfqc zzfqcVar = this.f22967l;
                if (zzfqcVar != null && zzfqcVar.f23354c.isDone()) {
                    try {
                        zzcwq zzcwqVar = (zzcwq) this.f22967l.f23354c.get();
                        this.f22967l = null;
                        FrameLayout frameLayout = this.f22961f;
                        frameLayout.removeAllViews();
                        zzcwqVar.getClass();
                        ViewParent parent = zzcwqVar.mo14897c().getParent();
                        if (parent instanceof ViewGroup) {
                            String str = zzcwqVar.f20076f.f20332a;
                            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 78);
                            sb.append("Banner view provided from ");
                            sb.append(str);
                            sb.append(" already has a parent view. Removing its old parent.");
                            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                            zzo.m12483e(sb.toString());
                            ((ViewGroup) parent).removeView(zzcwqVar.mo14897c());
                        }
                        n74 n74Var = zzbjr.f18403y9;
                        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
                        if (((Boolean) zzbaVar.f13651c.m14305a(n74Var)).booleanValue()) {
                            zzdit zzditVar = zzcwqVar.f20077g.f20398a.f20396a;
                            zzditVar.f20399b = this.f22959d;
                            zzditVar.f20400c = this.f22960e;
                        }
                        frameLayout.addView(zzcwqVar.mo14897c());
                        zzevc zzevcVar = this.f22970o;
                        if (zzevcVar != null) {
                            zzevcVar.mo1570o(zzcwqVar);
                        }
                        if (((Boolean) zzbaVar.f13651c.m14305a(n74Var)).booleanValue()) {
                            zzeun zzeunVar = this.f22959d;
                            Objects.requireNonNull(zzeunVar);
                            this.f22957b.execute(new zg4(zzeunVar, 18));
                        }
                        if (zzcwqVar.mo14903i() >= 0) {
                            this.f22968m = false;
                            zzdhd zzdhdVar = this.f22963h;
                            zzdhdVar.m14971C0(zzcwqVar.mo14903i());
                            zzdhdVar.m14972D0(zzcwqVar.mo14902h());
                        } else {
                            this.f22968m = true;
                            this.f22963h.m14971C0(zzcwqVar.mo14902h());
                        }
                    } catch (InterruptedException | ExecutionException unused) {
                        m15493e();
                        com.google.android.gms.ads.internal.util.zze.m12563j();
                        this.f22968m = true;
                        this.f22963h.m14975L();
                    }
                } else if (this.f22967l != null) {
                    com.google.android.gms.ads.internal.util.zze.m12562i("Show timer went off but there is an ongoing ad request.");
                    this.f22968m = true;
                } else {
                    com.google.android.gms.ads.internal.util.zze.m12562i("No ad request was in progress or an ad was cached when show timer went off. Hence requesting a new ad.");
                    this.f22968m = true;
                    this.f22963h.m14975L();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final boolean m15492d() {
        Object parent = this.f22961f.getParent();
        if (!(parent instanceof View)) {
            return false;
        }
        View view = (View) parent;
        com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
        Context context = view.getContext();
        Context applicationContext = context.getApplicationContext();
        KeyguardManager keyguardManager = null;
        PowerManager powerManager = applicationContext != null ? (PowerManager) applicationContext.getSystemService("power") : null;
        Object systemService = context.getSystemService("keyguard");
        if (systemService != null && (systemService instanceof KeyguardManager)) {
            keyguardManager = (KeyguardManager) systemService;
        }
        return com.google.android.gms.ads.internal.util.zzs.m12627r(view, powerManager, keyguardManager);
    }

    /* JADX INFO: renamed from: e */
    public final void m15493e() {
        this.f22967l = null;
        com.google.android.gms.ads.internal.client.zze zzeVar = this.f22969n;
        this.f22969n = null;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18403y9)).booleanValue() && zzeVar != null) {
            this.f22957b.execute(new u64(this, 28, zzeVar));
        }
        zzevc zzevcVar = this.f22970o;
        if (zzevcVar != null) {
            zzevcVar.mo34258zza();
        }
    }
}
