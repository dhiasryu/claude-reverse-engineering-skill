package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import com.google.android.gms.ads.internal.util.client.zzo;
import java.lang.ref.WeakReference;
import p000.kd4;
import p000.nd4;
import p000.qb4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdwx extends zzcyy {

    /* JADX INFO: renamed from: l */
    public final Context f21120l;

    /* JADX INFO: renamed from: m */
    public final WeakReference f21121m;

    /* JADX INFO: renamed from: n */
    public final zzdoz f21122n;

    /* JADX INFO: renamed from: o */
    public final zzdln f21123o;

    /* JADX INFO: renamed from: p */
    public final zzdep f21124p;

    /* JADX INFO: renamed from: q */
    public final zzdfw f21125q;

    /* JADX INFO: renamed from: r */
    public final zzczt f21126r;

    /* JADX INFO: renamed from: s */
    public final zzced f21127s;

    /* JADX INFO: renamed from: t */
    public final zzgah f21128t;

    /* JADX INFO: renamed from: u */
    public final zzfmd f21129u;

    /* JADX INFO: renamed from: v */
    public final zzeaw f21130v;

    /* JADX INFO: renamed from: w */
    public boolean f21131w;

    public zzdwx(zzcyx zzcyxVar, Context context, zzcly zzclyVar, zzdoz zzdozVar, zzdln zzdlnVar, zzdep zzdepVar, zzdfw zzdfwVar, zzczt zzcztVar, zzflq zzflqVar, zzgah zzgahVar, zzfmd zzfmdVar, zzeaw zzeawVar) {
        super(zzcyxVar);
        this.f21131w = false;
        this.f21120l = context;
        this.f21122n = zzdozVar;
        this.f21121m = new WeakReference(zzclyVar);
        this.f21123o = zzdlnVar;
        this.f21124p = zzdepVar;
        this.f21125q = zzdfwVar;
        this.f21126r = zzcztVar;
        this.f21128t = zzgahVar;
        zzcdf zzcdfVar = zzflqVar.f23137l;
        this.f21127s = new zzced(zzcdfVar != null ? zzcdfVar.f19146a : "", zzcdfVar != null ? zzcdfVar.f19147b : 1);
        this.f21129u = zzfmdVar;
        this.f21130v = zzeawVar;
    }

    public final void finalize() throws Throwable {
        try {
            zzcly zzclyVar = (zzcly) this.f21121m.get();
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17704K7)).booleanValue()) {
                if (!this.f21131w && zzclyVar != null) {
                    zzcgv.f19304f.execute(new qb4(zzclyVar, 6));
                }
            } else if (zzclyVar != null) {
                zzclyVar.destroy();
            }
        } finally {
            super.finalize();
        }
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
    public final void m15144c(Activity activity, boolean z) {
        com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
        zzdoz zzdozVar = this.f21122n;
        Context context = this.f21120l;
        zzdep zzdepVar = this.f21124p;
        if (!com.google.android.gms.ads.internal.util.zzs.m12622m(zzdozVar.zzb())) {
            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
            zzbjp zzbjpVar = zzbaVar.f13651c;
            zzbjp zzbjpVar2 = zzbaVar.f13651c;
            if (((Boolean) zzbjpVar.m14305a(zzbjr.f18392xf)).booleanValue()) {
                com.google.android.gms.ads.internal.util.zzs.m12621l(context, this.f20072b, this.f21130v);
            }
            if (((Boolean) zzbjpVar2.m14305a(zzbjr.f18185m1)).booleanValue() && com.google.android.gms.ads.internal.util.zzs.m12616g(context)) {
                int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12483e("Rewarded ads that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit https://goo.gle/admob-interstitial-policies");
                zzdepVar.mo14958K();
                if (((Boolean) zzbjpVar2.m14305a(zzbjr.f18203n1)).booleanValue()) {
                    this.f21128t.m15826a(this.f20071a.f23209b.f23205b.f23172b);
                    return;
                }
                return;
            }
        }
        if (this.f21131w) {
            int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12483e("The rewarded ad have been showed.");
            zzdepVar.mo14959R1(zzfnl.m15560d(10, null, null));
            return;
        }
        this.f21131w = true;
        zzdln zzdlnVar = this.f21123o;
        zzdlnVar.m14979B0(kd4.f45648A);
        Context context2 = activity;
        if (activity == null) {
            context2 = context;
        }
        try {
            zzdozVar.mo1565e(z, context2, zzdepVar);
            zzdlnVar.m14979B0(nd4.f48129z);
        } catch (zzdoy e) {
            zzdepVar.mo14957E(e);
        }
    }
}
