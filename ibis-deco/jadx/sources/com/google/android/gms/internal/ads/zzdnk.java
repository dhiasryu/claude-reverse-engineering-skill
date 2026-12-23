package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import com.google.android.gms.ads.internal.util.client.zzo;
import java.lang.ref.WeakReference;
import p000.kd4;
import p000.nd4;
import p000.qb4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdnk extends zzcyy {

    /* JADX INFO: renamed from: l */
    public final Context f20494l;

    /* JADX INFO: renamed from: m */
    public final WeakReference f20495m;

    /* JADX INFO: renamed from: n */
    public final zzdln f20496n;

    /* JADX INFO: renamed from: o */
    public final zzdoz f20497o;

    /* JADX INFO: renamed from: p */
    public final zzczt f20498p;

    /* JADX INFO: renamed from: q */
    public final zzgah f20499q;

    /* JADX INFO: renamed from: r */
    public final zzdep f20500r;

    /* JADX INFO: renamed from: s */
    public final zzcgm f20501s;

    /* JADX INFO: renamed from: t */
    public final zzeaw f20502t;

    /* JADX INFO: renamed from: u */
    public boolean f20503u;

    public zzdnk(zzcyx zzcyxVar, Context context, zzcly zzclyVar, zzdln zzdlnVar, zzdoz zzdozVar, zzczt zzcztVar, zzgah zzgahVar, zzdep zzdepVar, zzcgm zzcgmVar, zzeaw zzeawVar) {
        super(zzcyxVar);
        this.f20503u = false;
        this.f20494l = context;
        this.f20495m = new WeakReference(zzclyVar);
        this.f20496n = zzdlnVar;
        this.f20497o = zzdozVar;
        this.f20498p = zzcztVar;
        this.f20499q = zzgahVar;
        this.f20500r = zzdepVar;
        this.f20501s = zzcgmVar;
        this.f20502t = zzeawVar;
    }

    public final void finalize() throws Throwable {
        try {
            zzcly zzclyVar = (zzcly) this.f20495m.get();
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17704K7)).booleanValue()) {
                if (!this.f20503u && zzclyVar != null) {
                    zzcgv.f19304f.execute(new qb4(zzclyVar, 4));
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
    public final void m14992c(Activity activity, boolean z) {
        zzflq zzflqVarMo13174M1;
        int i;
        Context context = this.f20494l;
        zzdep zzdepVar = this.f20500r;
        zzdln zzdlnVar = this.f20496n;
        zzdlnVar.m14979B0(kd4.f45648A);
        com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
        zzdoz zzdozVar = this.f20497o;
        if (!com.google.android.gms.ads.internal.util.zzs.m12622m(zzdozVar.zzb())) {
            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
            if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18392xf)).booleanValue()) {
                com.google.android.gms.ads.internal.util.zzs.m12621l(context, this.f20072b, this.f20502t);
            }
            if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18185m1)).booleanValue() && com.google.android.gms.ads.internal.util.zzs.m12616g(context)) {
                int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12483e("Interstitials that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit  https://goo.gle/admob-interstitial-policies");
                zzdepVar.mo14958K();
                if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18203n1)).booleanValue()) {
                    this.f20499q.m15826a(this.f20071a.f23209b.f23205b.f23172b);
                    return;
                }
                return;
            }
        }
        zzcly zzclyVar = (zzcly) this.f20495m.get();
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17591Dd)).booleanValue() && zzclyVar != null && (zzflqVarMo13174M1 = zzclyVar.mo13174M1()) != null && zzflqVarMo13174M1.f23150r0) {
            int i3 = zzflqVarMo13174M1.f23152s0;
            zzcgm zzcgmVar = this.f20501s;
            synchronized (zzcgmVar.f19285a) {
                zzcgj zzcgjVar = zzcgmVar.f19288d;
                synchronized (zzcgjVar.f19273f) {
                    i = zzcgjVar.f19279l;
                }
            }
            if (i3 != i) {
                int i4 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12483e("The interstitial consent form has been shown.");
                zzdepVar.mo14959R1(zzfnl.m15560d(12, "The consent form has already been shown.", null));
                return;
            }
        }
        if (this.f20503u) {
            int i5 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12483e("The interstitial ad has been shown.");
            zzdepVar.mo14959R1(zzfnl.m15560d(10, null, null));
        }
        Context context2 = activity;
        if (this.f20503u) {
            return;
        }
        if (activity == null) {
            context2 = context;
        }
        try {
            zzdozVar.mo1565e(z, context2, zzdepVar);
            zzdlnVar.m14979B0(nd4.f48129z);
            this.f20503u = true;
        } catch (zzdoy e) {
            zzdepVar.mo14957E(e);
        }
    }
}
