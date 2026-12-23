package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import android.util.Pair;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.internal.ads.zzevk;
import com.google.android.gms.internal.ads.zzfnl;
import java.util.concurrent.ScheduledExecutorService;
import p000.C5671yc;
import p000.f03;
import p000.ja4;
import p000.w84;
import p000.wd4;
import p000.wu4;
import p000.zb4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzevk implements zzevd {

    /* JADX INFO: renamed from: a */
    public final zzfmi f22353a;

    /* JADX INFO: renamed from: b */
    public final zzcoo f22354b;

    /* JADX INFO: renamed from: c */
    public final Context f22355c;

    /* JADX INFO: renamed from: d */
    public final zzeva f22356d;

    /* JADX INFO: renamed from: e */
    public final zzfrw f22357e;

    /* JADX INFO: renamed from: f */
    public zzczn f22358f;

    public zzevk(zzcoo zzcooVar, Context context, zzeva zzevaVar, zzfmi zzfmiVar) {
        this.f22354b = zzcooVar;
        this.f22355c = context;
        this.f22356d = zzevaVar;
        this.f22353a = zzfmiVar;
        this.f22357e = zzcooVar.mo1186q();
        zzfmiVar.f23230r = zzevaVar.f22350b;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m15409a(com.google.android.gms.ads.internal.client.zzm zzmVar, String str, zzevb zzevbVar, zzevc zzevcVar) {
        zzeva zzevaVar = this.f22356d;
        zzeun zzeunVar = zzevaVar.f22350b;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18098h3)).booleanValue()) {
            com.google.android.gms.ads.internal.client.zzay.m12238a();
        }
        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.f14099C;
        com.google.android.gms.ads.internal.util.zzs zzsVar = zztVar.f14104c;
        Context context = this.f22355c;
        final int i = 0;
        final int i2 = 1;
        zzcoo zzcooVar = this.f22354b;
        if (com.google.android.gms.ads.internal.util.zzs.m12617h(context) && zzmVar.f13763s == null) {
            int i3 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12480b("Failed to load the ad because app ID is missing.");
            zzcooVar.mo1172c().execute(new Runnable() { // from class: cj4
                @Override // java.lang.Runnable
                public final void run() {
                    int i4 = i2;
                    zzevk zzevkVar = zzevk.this;
                    switch (i4) {
                        case 0:
                            zzevkVar.f22356d.f22351c.mo14876b0(zzfnl.m15560d(6, null, null));
                            break;
                        default:
                            zzevkVar.f22356d.f22351c.mo14876b0(zzfnl.m15560d(4, null, null));
                            break;
                    }
                }
            });
            return false;
        }
        if (str == null) {
            int i4 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12480b("Ad unit ID should not be null for NativeAdLoader.");
            zzcooVar.mo1172c().execute(new Runnable() { // from class: cj4
                @Override // java.lang.Runnable
                public final void run() {
                    int i5 = i;
                    zzevk zzevkVar = zzevk.this;
                    switch (i5) {
                        case 0:
                            zzevkVar.f22356d.f22351c.mo14876b0(zzfnl.m15560d(6, null, null));
                            break;
                        default:
                            zzevkVar.f22356d.f22351c.mo14876b0(zzfnl.m15560d(4, null, null));
                            break;
                    }
                }
            });
            return false;
        }
        boolean z = zzmVar.f13750f;
        zzfng.m15552b(context, z);
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18319ta)).booleanValue() && z) {
            zzcooVar.mo1185p().m15237b(true);
        }
        zztVar.f14112k.getClass();
        Long lValueOf = Long.valueOf(System.currentTimeMillis());
        Bundle bundleM15190a = zzeah.m15190a(new Pair("api-call", lValueOf), new Pair("dynamite-enter", lValueOf));
        zzfmi zzfmiVar = this.f22353a;
        zzfmiVar.f23213a = zzmVar;
        zzfmiVar.f23232t = bundleM15190a;
        zzfmiVar.f23225m = ((zzeve) zzevbVar).f22352a;
        zzfmj zzfmjVarM15530a = zzfmiVar.m15530a();
        zzfrj zzfrjVarM15607c = zzfrj.m15607c(context, zzfrs.m15624b(zzfmjVarM15530a), 8, zzmVar);
        com.google.android.gms.ads.internal.client.zzcl zzclVar = zzfmjVarM15530a.f23251o;
        if (zzclVar != null) {
            zzeunVar.m15405h(zzclVar);
        }
        f03 f03VarMo1179j = zzcooVar.mo1179j();
        zzddl zzddlVar = new zzddl();
        zzddlVar.f20310a = context;
        zzddlVar.f20311b = zzfmjVarM15530a;
        f03VarMo1179j.f38683e = new zzddm(zzddlVar);
        zzdkb zzdkbVar = new zzdkb();
        zzdkbVar.m14981b(zzeunVar, zzcooVar.mo1172c());
        f03VarMo1179j.f38682d = new zzdkc(zzdkbVar);
        f03VarMo1179j.f38684f = new zzdpi(zzevaVar.f22349a, zzeunVar.m15404a());
        zzfrt zzfrtVar = null;
        f03VarMo1179j.f38685g = new zzcwn(null);
        zb4 zb4VarZzh = f03VarMo1179j.zzh();
        if (((Boolean) zzbll.f18573c.m14330c()).booleanValue()) {
            zzfrtVar = (zzfrt) zb4VarZzh.f58084e.zzb();
            zzfrtVar.m15634i(8);
            zzfrtVar.m15628c(zzmVar.f13760p);
            zzfrtVar.m15629d(zzmVar.f13757m);
        }
        zzcooVar.mo1184o().m15555a(1);
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        ScheduledExecutorService scheduledExecutorServiceMo1173d = zzcooVar.mo1173d();
        zzdac zzdacVarMo15009a = zb4VarZzh.mo15009a();
        zzfqc zzfqcVarM14932c = zzdacVarMo15009a.m14932c(zzdacVarMo15009a.m14931b());
        zzczn zzcznVar = new zzczn(ja4Var, scheduledExecutorServiceMo1173d, zzfqcVarM14932c);
        this.f22358f = zzcznVar;
        zzfqcVarM14932c.mo14676a(new wu4(zzfqcVarM14932c, 0, new wd4(zzcznVar, new C5671yc(this, (w84) zzevcVar, zzfrtVar, zzfrjVarM15607c, zb4VarZzh, 15), 0)), ja4Var);
        return true;
    }
}
