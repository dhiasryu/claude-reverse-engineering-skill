package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdji extends zzcxg {

    /* JADX INFO: renamed from: i */
    private final Context f17539i;

    /* JADX INFO: renamed from: j */
    private final WeakReference<zzcml> f17540j;

    /* JADX INFO: renamed from: k */
    private final zzdhy f17541k;

    /* JADX INFO: renamed from: l */
    private final zzdkn f17542l;

    /* JADX INFO: renamed from: m */
    private final zzcya f17543m;

    /* JADX INFO: renamed from: n */
    private final zzfit f17544n;

    /* JADX INFO: renamed from: o */
    private final zzdbp f17545o;

    /* JADX INFO: renamed from: p */
    private boolean f17546p;

    zzdji(zzcxf zzcxfVar, Context context, zzcml zzcmlVar, zzdhy zzdhyVar, zzdkn zzdknVar, zzcya zzcyaVar, zzfit zzfitVar, zzdbp zzdbpVar) {
        super(zzcxfVar);
        this.f17546p = false;
        this.f17539i = context;
        this.f17540j = new WeakReference<>(zzcmlVar);
        this.f17541k = zzdhyVar;
        this.f17542l = zzdknVar;
        this.f17543m = zzcyaVar;
        this.f17544n = zzfitVar;
        this.f17545o = zzdbpVar;
    }

    public final void finalize() throws Throwable {
        try {
            zzcml zzcmlVar = this.f17540j.get();
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15745w4)).booleanValue()) {
                if (!this.f17546p && zzcmlVar != null) {
                    zzchg.f16509e.execute(RunnableC5383zv.m9209a(zzcmlVar));
                }
            } else if (zzcmlVar != null) {
                zzcmlVar.destroy();
            }
        } finally {
            super.finalize();
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0073  */
    /* JADX WARN: Code duplicated, block: B:18:0x007a  */
    /* JADX WARN: Code duplicated, block: B:9:0x0048  */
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
    /* JADX INFO: renamed from: g */
    public final boolean m12270g(boolean z8, Activity activity) {
        Context context;
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15669n0)).booleanValue()) {
            com.google.android.gms.ads.internal.zzt.m5453d();
            if (com.google.android.gms.ads.internal.util.zzs.m5344j(this.f17539i)) {
                zzcgt.m11559f("Interstitials that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit  https://googlemobileadssdk.page.link/admob-interstitial-policies");
                this.f17545o.zzd();
                if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15677o0)).booleanValue()) {
                    this.f17544n.m13594a(this.f17195a.f19709b.f19706b.f19688b);
                }
            } else {
                if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15715s6)).booleanValue() && this.f17546p) {
                    zzcgt.m11559f("The interstitial ad has been showed.");
                    this.f17545o.mo12172E(zzfbm.m13349d(10, null, null));
                }
                if (!this.f17546p) {
                    this.f17541k.zza();
                    context = activity;
                    if (activity == null) {
                        context = this.f17539i;
                    }
                    try {
                        this.f17542l.mo6965a(z8, context, this.f17545o);
                        this.f17541k.zzb();
                        this.f17546p = true;
                        return true;
                    } catch (zzdkm e9) {
                        this.f17545o.mo12171D(e9);
                    }
                }
            }
        } else {
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15715s6)).booleanValue()) {
                zzcgt.m11559f("The interstitial ad has been showed.");
                this.f17545o.mo12172E(zzfbm.m13349d(10, null, null));
            }
            if (!this.f17546p) {
                this.f17541k.zza();
                context = activity;
                if (activity == null) {
                    context = this.f17539i;
                }
                this.f17542l.mo6965a(z8, context, this.f17545o);
                this.f17541k.zzb();
                this.f17546p = true;
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: h */
    public final boolean m12271h() {
        return this.f17543m.m12119a();
    }
}
