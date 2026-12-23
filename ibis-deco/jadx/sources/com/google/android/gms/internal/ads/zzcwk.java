package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import com.google.android.gms.ads.internal.util.client.zzo;
import p000.C5238ne;
import p000.kd4;
import p000.nd4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcwk extends zzcyy {

    /* JADX INFO: renamed from: l */
    public final zzcly f19896l;

    /* JADX INFO: renamed from: m */
    public final int f19897m;

    /* JADX INFO: renamed from: n */
    public final Context f19898n;

    /* JADX INFO: renamed from: o */
    public final zzcvy f19899o;

    /* JADX INFO: renamed from: p */
    public final zzdoz f19900p;

    /* JADX INFO: renamed from: q */
    public final zzdln f19901q;

    /* JADX INFO: renamed from: r */
    public final zzdep f19902r;

    /* JADX INFO: renamed from: s */
    public final boolean f19903s;

    /* JADX INFO: renamed from: t */
    public final zzcgm f19904t;

    /* JADX INFO: renamed from: u */
    public final zzeaw f19905u;

    /* JADX INFO: renamed from: v */
    public boolean f19906v;

    public zzcwk(zzcyx zzcyxVar, Context context, zzcly zzclyVar, int i, zzcvy zzcvyVar, zzdoz zzdozVar, zzdln zzdlnVar, zzdep zzdepVar, zzcgm zzcgmVar, zzeaw zzeawVar) {
        super(zzcyxVar);
        this.f19906v = false;
        this.f19896l = zzclyVar;
        this.f19898n = context;
        this.f19897m = i;
        this.f19899o = zzcvyVar;
        this.f19900p = zzdozVar;
        this.f19901q = zzdlnVar;
        this.f19902r = zzdepVar;
        this.f19903s = ((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18417z6)).booleanValue();
        this.f19904t = zzcgmVar;
        this.f19905u = zzeawVar;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: c */
    public final void m14893c(Activity activity, boolean z) {
        zzcly zzclyVar;
        zzflq zzflqVarMo13174M1;
        int i;
        zzdln zzdlnVar = this.f19901q;
        zzdep zzdepVar = this.f19902r;
        Context context = activity;
        if (activity == null) {
            context = this.f19898n;
        }
        boolean z2 = this.f19903s;
        if (z2) {
            zzdlnVar.m14979B0(kd4.f45648A);
        }
        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.f14099C;
        com.google.android.gms.ads.internal.util.zzs zzsVar = zztVar.f14104c;
        zzdoz zzdozVar = this.f19900p;
        if (!com.google.android.gms.ads.internal.util.zzs.m12622m(zzdozVar.zzb())) {
            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
            if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18392xf)).booleanValue()) {
                com.google.android.gms.ads.internal.util.zzs.m12621l(context, this.f20072b, this.f19905u);
            }
            if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18185m1)).booleanValue() && com.google.android.gms.ads.internal.util.zzs.m12616g(context)) {
                int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12483e("Interstitials that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit https://goo.gle/admob-interstitial-policies");
                zzdepVar.mo14958K();
                if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18203n1)).booleanValue()) {
                    new zzgah(context.getApplicationContext(), zztVar.f14121t.m12539a()).m15826a(this.f20071a.f23209b.f23205b.f23172b);
                    return;
                }
                return;
            }
        }
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17591Dd)).booleanValue() && (zzclyVar = this.f19896l) != null && (zzflqVarMo13174M1 = zzclyVar.mo13174M1()) != null && zzflqVarMo13174M1.f23150r0) {
            int i3 = zzflqVarMo13174M1.f23152s0;
            zzcgm zzcgmVar = this.f19904t;
            synchronized (zzcgmVar.f19285a) {
                zzcgj zzcgjVar = zzcgmVar.f19288d;
                synchronized (zzcgjVar.f19273f) {
                    i = zzcgjVar.f19279l;
                }
            }
            if (i3 != i) {
                int i4 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12483e("The app open consent form has been shown.");
                zzdepVar.mo14959R1(zzfnl.m15560d(12, "The consent form has already been shown.", null));
                return;
            }
        }
        if (this.f19906v) {
            int i5 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12483e("App open interstitial ad is already visible.");
            zzdepVar.mo14959R1(zzfnl.m15560d(10, null, null));
        }
        if (this.f19906v) {
            return;
        }
        try {
            zzdozVar.mo1565e(z, context, zzdepVar);
            if (z2) {
                zzdlnVar.m14979B0(nd4.f48129z);
            }
            this.f19906v = true;
        } catch (zzdoy e) {
            zzdepVar.mo14957E(e);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m14894d() {
        zzdfb zzdfbVar = this.f20073c;
        zzdfbVar.getClass();
        zzdfbVar.m14979B0(new C5238ne(null, 3, false));
        zzcly zzclyVar = this.f19896l;
        if (zzclyVar != null) {
            zzclyVar.destroy();
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m14895e(int i, long j) {
        String str;
        zzcvy zzcvyVar = this.f19899o;
        zzeav zzeavVarM15200a = zzcvyVar.f19889a.m15200a();
        zzeavVarM15200a.m15196b("gqi", zzcvyVar.f19890b.f23209b.f23205b.f23172b);
        zzeavVarM15200a.m15196b("action", "ad_closed");
        zzeavVarM15200a.m15196b("show_time", String.valueOf(j));
        zzeavVarM15200a.m15196b("ad_format", "app_open_ad");
        int i2 = i - 1;
        if (i2 == 0) {
            str = "h";
        } else if (i2 == 1) {
            str = "bb";
        } else if (i2 == 2) {
            str = "cc";
        } else if (i2 != 3) {
            str = i2 != 4 ? "u" : "ac";
        } else {
            str = "cb";
        }
        zzeavVarM15200a.m15196b("acr", str);
        zzeavVarM15200a.m15197c();
    }
}
