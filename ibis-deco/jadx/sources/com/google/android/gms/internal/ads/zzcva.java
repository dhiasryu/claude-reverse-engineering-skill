package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.os.RemoteException;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcva extends zzcxg {

    /* JADX INFO: renamed from: i */
    @Nullable
    private final zzcml f17090i;

    /* JADX INFO: renamed from: j */
    private final int f17091j;

    /* JADX INFO: renamed from: k */
    private final Context f17092k;

    /* JADX INFO: renamed from: l */
    private final zzcui f17093l;

    /* JADX INFO: renamed from: m */
    private final zzdkn f17094m;

    /* JADX INFO: renamed from: n */
    private final zzdbp f17095n;

    /* JADX INFO: renamed from: o */
    private boolean f17096o;

    zzcva(zzcxf zzcxfVar, Context context, @Nullable zzcml zzcmlVar, int i9, zzcui zzcuiVar, zzdkn zzdknVar, zzdbp zzdbpVar) {
        super(zzcxfVar);
        this.f17096o = false;
        this.f17090i = zzcmlVar;
        this.f17092k = context;
        this.f17091j = i9;
        this.f17093l = zzcuiVar;
        this.f17094m = zzdknVar;
        this.f17095n = zzdbpVar;
    }

    /* JADX INFO: renamed from: g */
    public final void m12036g(zzaxq zzaxqVar) {
        zzcml zzcmlVar = this.f17090i;
        if (zzcmlVar != null) {
            zzcmlVar.mo8136C0(zzaxqVar);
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
    /* JADX INFO: renamed from: h */
    public final void m12037h(Activity activity, zzayd zzaydVar, boolean z8) throws RemoteException {
        Context context = activity;
        if (activity == null) {
            context = this.f17092k;
        }
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15669n0)).booleanValue()) {
            com.google.android.gms.ads.internal.zzt.m5453d();
            if (com.google.android.gms.ads.internal.util.zzs.m5344j(context)) {
                zzcgt.m11559f("Interstitials that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit  https://googlemobileadssdk.page.link/admob-interstitial-policies");
                this.f17095n.zzd();
                if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15677o0)).booleanValue()) {
                    new zzfit(context.getApplicationContext(), com.google.android.gms.ads.internal.zzt.m5467r().m5239a()).m13594a(this.f17195a.f19709b.f19706b.f19688b);
                    return;
                }
                return;
            }
        }
        if (this.f17096o) {
            zzcgt.m11559f("App open interstitial ad is already visible.");
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15715s6)).booleanValue()) {
                this.f17095n.mo12172E(zzfbm.m13349d(10, null, null));
            }
        }
        if (this.f17096o) {
            return;
        }
        try {
            this.f17094m.mo6965a(z8, context, this.f17095n);
            this.f17096o = true;
        } catch (zzdkm e9) {
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15715s6)).booleanValue()) {
                this.f17095n.mo12171D(e9);
            } else {
                zzaydVar.mo10327b0(zzfbm.m13346a(e9));
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final int m12038i() {
        return this.f17091j;
    }

    /* JADX INFO: renamed from: j */
    public final void m12039j(long j9, int i9) {
        this.f17093l.m12017a(j9, i9);
    }

    @Override // com.google.android.gms.internal.ads.zzcxg
    /* JADX INFO: renamed from: b */
    public final void mo12035b() {
        super.mo12035b();
        zzcml zzcmlVar = this.f17090i;
        if (zzcmlVar != null) {
            zzcmlVar.destroy();
        }
    }
}
