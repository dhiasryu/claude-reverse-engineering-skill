package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import androidx.annotation.Nullable;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdrw extends zzcxg {

    /* JADX INFO: renamed from: i */
    private final Context f18067i;

    /* JADX INFO: renamed from: j */
    private final WeakReference<zzcml> f18068j;

    /* JADX INFO: renamed from: k */
    private final zzdkn f18069k;

    /* JADX INFO: renamed from: l */
    private final zzdhy f18070l;

    /* JADX INFO: renamed from: m */
    private final zzdbp f18071m;

    /* JADX INFO: renamed from: n */
    private final zzdcw f18072n;

    /* JADX INFO: renamed from: o */
    private final zzcya f18073o;

    /* JADX INFO: renamed from: p */
    private final zzccp f18074p;

    /* JADX INFO: renamed from: q */
    private final zzfit f18075q;

    /* JADX INFO: renamed from: r */
    private boolean f18076r;

    zzdrw(zzcxf zzcxfVar, Context context, @Nullable zzcml zzcmlVar, zzdkn zzdknVar, zzdhy zzdhyVar, zzdbp zzdbpVar, zzdcw zzdcwVar, zzcya zzcyaVar, zzezz zzezzVar, zzfit zzfitVar) {
        super(zzcxfVar);
        this.f18076r = false;
        this.f18067i = context;
        this.f18069k = zzdknVar;
        this.f18068j = new WeakReference<>(zzcmlVar);
        this.f18070l = zzdhyVar;
        this.f18071m = zzdbpVar;
        this.f18072n = zzdcwVar;
        this.f18073o = zzcyaVar;
        this.f18075q = zzfitVar;
        zzccl zzcclVar = zzezzVar.f19666m;
        this.f18074p = new zzcdj(zzcclVar != null ? zzcclVar.f16346a : "", zzcclVar != null ? zzcclVar.f16347b : 1);
    }

    public final void finalize() throws Throwable {
        try {
            zzcml zzcmlVar = this.f18068j.get();
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15745w4)).booleanValue()) {
                if (!this.f18076r && zzcmlVar != null) {
                    zzchg.f16509e.execute(RunnableC4683gz.m7517a(zzcmlVar));
                }
            } else if (zzcmlVar != null) {
                zzcmlVar.destroy();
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
    /* JADX INFO: renamed from: g */
    public final boolean m12593g(boolean z8, @Nullable Activity activity) {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15669n0)).booleanValue()) {
            com.google.android.gms.ads.internal.zzt.m5453d();
            if (com.google.android.gms.ads.internal.util.zzs.m5344j(this.f18067i)) {
                zzcgt.m11559f("Rewarded ads that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit https://googlemobileadssdk.page.link/admob-interstitial-policies");
                this.f18071m.zzd();
                if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15677o0)).booleanValue()) {
                    this.f18075q.m13594a(this.f17195a.f19709b.f19706b.f19688b);
                }
                return false;
            }
        }
        if (this.f18076r) {
            zzcgt.m11559f("The rewarded ad have been showed.");
            this.f18071m.mo12172E(zzfbm.m13349d(10, null, null));
            return false;
        }
        this.f18076r = true;
        this.f18070l.zza();
        Context context = activity;
        if (activity == null) {
            context = this.f18067i;
        }
        try {
            this.f18069k.mo6965a(z8, context, this.f18071m);
            this.f18070l.zzb();
            return true;
        } catch (zzdkm e9) {
            this.f18071m.mo12171D(e9);
            return false;
        }
    }

    /* JADX INFO: renamed from: h */
    public final boolean m12594h() {
        return this.f18076r;
    }

    /* JADX INFO: renamed from: i */
    public final zzccp m12595i() {
        return this.f18074p;
    }

    /* JADX INFO: renamed from: j */
    public final boolean m12596j() {
        return this.f18073o.m12119a();
    }

    /* JADX INFO: renamed from: k */
    public final boolean m12597k() {
        zzcml zzcmlVar = this.f18068j.get();
        return (zzcmlVar == null || zzcmlVar.mo8199o0()) ? false : true;
    }

    /* JADX INFO: renamed from: l */
    public final Bundle m12598l() {
        return this.f18072n.m12185E0();
    }
}
