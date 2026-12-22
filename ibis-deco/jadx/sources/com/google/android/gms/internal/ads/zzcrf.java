package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import android.text.TextUtils;
import androidx.annotation.Nullable;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcrf extends zzbgd {

    /* JADX INFO: renamed from: a */
    private final Context f16926a;

    /* JADX INFO: renamed from: b */
    private final zzcgz f16927b;

    /* JADX INFO: renamed from: c */
    private final zzdtf f16928c;

    /* JADX INFO: renamed from: d */
    private final zzeee<zzfbi, zzefz> f16929d;

    /* JADX INFO: renamed from: e */
    private final zzeke f16930e;

    /* JADX INFO: renamed from: f */
    private final zzdxk f16931f;

    /* JADX INFO: renamed from: g */
    private final zzcfa f16932g;

    /* JADX INFO: renamed from: h */
    private final zzdtk f16933h;

    /* JADX INFO: renamed from: i */
    private final zzdyc f16934i;

    /* JADX INFO: renamed from: j */
    private boolean f16935j = false;

    zzcrf(Context context, zzcgz zzcgzVar, zzdtf zzdtfVar, zzeee<zzfbi, zzefz> zzeeeVar, zzeke zzekeVar, zzdxk zzdxkVar, zzcfa zzcfaVar, zzdtk zzdtkVar, zzdyc zzdycVar) {
        this.f16926a = context;
        this.f16927b = zzcgzVar;
        this.f16928c = zzdtfVar;
        this.f16929d = zzeeeVar;
        this.f16930e = zzekeVar;
        this.f16931f = zzdxkVar;
        this.f16932g = zzcfaVar;
        this.f16933h = zzdtkVar;
        this.f16934i = zzdycVar;
    }

    /* JADX WARN: Failed to calculate best type for var: r3v6 ??
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.clsp.ClspGraph.getClsDetails(ClspGraph.java:76)
    	at jadx.core.dex.nodes.utils.TypeUtils.getClassGenerics(TypeUtils.java:43)
    	at jadx.core.dex.nodes.utils.TypeUtils.eraseUnknownTypeVars(TypeUtils.java:213)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:200)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:176)
    	at jadx.core.dex.visitors.typeinference.TypeBoundFieldGetAssign.getResultType(TypeBoundFieldGetAssign.java:46)
    	at jadx.core.dex.visitors.typeinference.TypeBoundFieldGetAssign.getType(TypeBoundFieldGetAssign.java:42)
    	at java.base/java.util.stream.ReferencePipeline$3$1.accept(ReferencePipeline.java:197)
    	at java.base/java.util.Iterator.forEachRemaining(Iterator.java:133)
    	at java.base/java.util.Spliterators$IteratorSpliterator.forEachRemaining(Spliterators.java:1939)
    	at java.base/java.util.stream.AbstractPipeline.copyInto(AbstractPipeline.java:509)
    	at java.base/java.util.stream.AbstractPipeline.wrapAndCopyInto(AbstractPipeline.java:499)
    	at java.base/java.util.stream.ReduceOps$ReduceOp.evaluateSequential(ReduceOps.java:921)
    	at java.base/java.util.stream.AbstractPipeline.evaluate(AbstractPipeline.java:234)
    	at java.base/java.util.stream.ReferencePipeline.reduce(ReferencePipeline.java:662)
    	at java.base/java.util.stream.ReferencePipeline.max(ReferencePipeline.java:698)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.selectBestTypeFromBounds(TypeInferenceVisitor.java:161)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$3(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
     */
    /* JADX WARN: Failed to calculate best type for var: r3v7 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v7 ??, new type: com.google.android.gms.internal.ads.zzefz
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$3(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.clsp.ClspGraph.getClsDetails(ClspGraph.java:76)
    	at jadx.core.dex.nodes.utils.TypeUtils.getClassGenerics(TypeUtils.java:43)
    	at jadx.core.dex.nodes.utils.TypeUtils.eraseUnknownTypeVars(TypeUtils.java:213)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:200)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:176)
    	at jadx.core.dex.visitors.typeinference.TypeBoundFieldGetAssign.getResultType(TypeBoundFieldGetAssign.java:46)
    	at jadx.core.dex.visitors.typeinference.TypeBoundFieldGetAssign.getType(TypeBoundFieldGetAssign.java:37)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.inBounds(TypeUpdate.java:327)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:279)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForArg(TypeUpdate.java:198)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:126)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v1 ??
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.clsp.ClspGraph.getClsDetails(ClspGraph.java:76)
    	at jadx.core.dex.nodes.utils.TypeUtils.getClassGenerics(TypeUtils.java:43)
    	at jadx.core.dex.nodes.utils.TypeUtils.eraseUnknownTypeVars(TypeUtils.java:213)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:200)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:176)
    	at jadx.core.dex.visitors.typeinference.TypeBoundFieldGetAssign.getResultType(TypeBoundFieldGetAssign.java:46)
    	at jadx.core.dex.visitors.typeinference.TypeBoundFieldGetAssign.getType(TypeBoundFieldGetAssign.java:42)
    	at java.base/java.util.stream.ReferencePipeline$3$1.accept(ReferencePipeline.java:197)
    	at java.base/java.util.Iterator.forEachRemaining(Iterator.java:133)
    	at java.base/java.util.Spliterators$IteratorSpliterator.forEachRemaining(Spliterators.java:1939)
    	at java.base/java.util.stream.AbstractPipeline.copyInto(AbstractPipeline.java:509)
    	at java.base/java.util.stream.AbstractPipeline.wrapAndCopyInto(AbstractPipeline.java:499)
    	at java.base/java.util.stream.ReduceOps$ReduceOp.evaluateSequential(ReduceOps.java:921)
    	at java.base/java.util.stream.AbstractPipeline.evaluate(AbstractPipeline.java:234)
    	at java.base/java.util.stream.ReferencePipeline.reduce(ReferencePipeline.java:662)
    	at java.base/java.util.stream.ReferencePipeline.max(ReferencePipeline.java:698)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.selectBestTypeFromBounds(TypeInferenceVisitor.java:161)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$3(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
     */
    /* JADX WARN: Failed to calculate best type for var: r4v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v2 ??, new type: com.google.android.gms.internal.ads.zzfbi
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$3(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.clsp.ClspGraph.getClsDetails(ClspGraph.java:76)
    	at jadx.core.dex.nodes.utils.TypeUtils.getClassGenerics(TypeUtils.java:43)
    	at jadx.core.dex.nodes.utils.TypeUtils.eraseUnknownTypeVars(TypeUtils.java:213)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:200)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:176)
    	at jadx.core.dex.visitors.typeinference.TypeBoundFieldGetAssign.getResultType(TypeBoundFieldGetAssign.java:46)
    	at jadx.core.dex.visitors.typeinference.TypeBoundFieldGetAssign.getType(TypeBoundFieldGetAssign.java:37)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.inBounds(TypeUpdate.java:327)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:279)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForArg(TypeUpdate.java:198)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:126)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /*  JADX ERROR: Types fix failed
        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
        	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
        	at jadx.core.clsp.ClspGraph.getClsDetails(ClspGraph.java:76)
        	at jadx.core.dex.nodes.utils.TypeUtils.getClassGenerics(TypeUtils.java:43)
        	at jadx.core.dex.nodes.utils.TypeUtils.eraseUnknownTypeVars(TypeUtils.java:213)
        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:200)
        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:176)
        	at jadx.core.dex.visitors.typeinference.TypeBoundFieldGetAssign.getResultType(TypeBoundFieldGetAssign.java:46)
        	at jadx.core.dex.visitors.typeinference.TypeBoundFieldGetAssign.getType(TypeBoundFieldGetAssign.java:42)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.lambda$restoreTypeVarCasts$0(FixTypesVisitor.java:433)
        	at jadx.core.utils.ListUtils.anyMatch(ListUtils.java:247)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.restoreTypeVarCasts(FixTypesVisitor.java:433)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryRestoreTypeVarCasts(FixTypesVisitor.java:418)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        */
    @com.google.android.gms.common.util.VisibleForTesting
    /* JADX INFO: renamed from: d5 */
    final void m11968d5(java.lang.Runnable r7) {
        /*
            Method dump skipped, instruction units count: 274
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzcrf.m11968d5(java.lang.Runnable):void");
    }

    @Override // com.google.android.gms.internal.ads.zzbge
    /* JADX INFO: renamed from: A0 */
    public final void mo10638A0(zzbrs zzbrsVar) throws RemoteException {
        this.f16931f.m12741h(zzbrsVar);
    }

    @Override // com.google.android.gms.internal.ads.zzbge
    /* JADX INFO: renamed from: D1 */
    public final void mo10639D1(@Nullable String str, IObjectWrapper iObjectWrapper) {
        String strM5333c0;
        Runnable runnable;
        zzbjl.m10825a(this.f16926a);
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15647k2)).booleanValue()) {
            com.google.android.gms.ads.internal.zzt.m5453d();
            strM5333c0 = com.google.android.gms.ads.internal.util.zzs.m5333c0(this.f16926a);
        } else {
            strM5333c0 = "";
        }
        boolean z8 = true;
        if (true != TextUtils.isEmpty(strM5333c0)) {
            str = strM5333c0;
        }
        if (TextUtils.isEmpty(str)) {
            return;
        }
        zzbjd<Boolean> zzbjdVar = zzbjl.f15741w0;
        boolean zBooleanValue = ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15623h2)).booleanValue() | ((Boolean) zzbet.m10615c().m10822c(zzbjdVar)).booleanValue();
        if (((Boolean) zzbet.m10615c().m10822c(zzbjdVar)).booleanValue()) {
            final Runnable runnable2 = (Runnable) ObjectWrapper.m6725r0(iObjectWrapper);
            runnable = new Runnable(this, runnable2) { // from class: com.google.android.gms.internal.ads.mp

                /* JADX INFO: renamed from: a */
                private final zzcrf f11187a;

                /* JADX INFO: renamed from: b */
                private final Runnable f11188b;

                {
                    this.f11187a = this;
                    this.f11188b = runnable2;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    final zzcrf zzcrfVar = this.f11187a;
                    final Runnable runnable3 = this.f11188b;
                    zzchg.f16509e.execute(new Runnable(zzcrfVar, runnable3) { // from class: com.google.android.gms.internal.ads.np

                        /* JADX INFO: renamed from: a */
                        private final zzcrf f11390a;

                        /* JADX INFO: renamed from: b */
                        private final Runnable f11391b;

                        {
                            this.f11390a = zzcrfVar;
                            this.f11391b = runnable3;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            this.f11390a.m11968d5(this.f11391b);
                        }
                    });
                }
            };
        } else {
            z8 = zBooleanValue;
            runnable = null;
        }
        if (z8) {
            com.google.android.gms.ads.internal.zzt.m5461l().m5379a(this.f16926a, this.f16927b, str, runnable);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbge
    /* JADX INFO: renamed from: S0 */
    public final void mo10640S0(zzbvg zzbvgVar) throws RemoteException {
        this.f16928c.m12621a(zzbvgVar);
    }

    @Override // com.google.android.gms.internal.ads.zzbge
    /* JADX INFO: renamed from: S1 */
    public final void mo10641S1(zzbim zzbimVar) throws RemoteException {
        this.f16932g.m11427h(this.f16926a, zzbimVar);
    }

    @Override // com.google.android.gms.internal.ads.zzbge
    /* JADX INFO: renamed from: c */
    public final synchronized void mo10642c() {
        if (this.f16935j) {
            zzcgt.m11559f("Mobile ads is initialized already.");
            return;
        }
        zzbjl.m10825a(this.f16926a);
        com.google.android.gms.ads.internal.zzt.m5457h().m11483i(this.f16926a, this.f16927b);
        com.google.android.gms.ads.internal.zzt.m5459j().m10347d(this.f16926a);
        this.f16935j = true;
        this.f16931f.m12742i();
        this.f16930e.m12993a();
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15631i2)).booleanValue()) {
            this.f16933h.m12626a();
        }
        this.f16934i.m12772a();
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15571a6)).booleanValue()) {
            zzchg.f16505a.execute(new Runnable(this) { // from class: com.google.android.gms.internal.ads.lp

                /* JADX INFO: renamed from: a */
                private final zzcrf f10820a;

                {
                    this.f10820a = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    this.f10820a.zzb();
                }
            });
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbge
    /* JADX INFO: renamed from: k */
    public final List<zzbrl> mo10643k() throws RemoteException {
        return this.f16931f.m12743j();
    }

    @Override // com.google.android.gms.internal.ads.zzbge
    /* JADX INFO: renamed from: z1 */
    public final synchronized void mo10644z1(float f9) {
        com.google.android.gms.ads.internal.zzt.m5458i().m5166a(f9);
    }

    @Override // com.google.android.gms.internal.ads.zzbge
    /* JADX INFO: renamed from: I */
    public final synchronized void mo10645I(String str) {
        zzbjl.m10825a(this.f16926a);
        if (!TextUtils.isEmpty(str)) {
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15623h2)).booleanValue()) {
                com.google.android.gms.ads.internal.zzt.m5461l().m5379a(this.f16926a, this.f16927b, str, null);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbge
    /* JADX INFO: renamed from: j4 */
    public final void mo10646j4(zzbgq zzbgqVar) throws RemoteException {
        this.f16934i.m12782k(zzbgqVar, zzdyb.API);
    }

    @Override // com.google.android.gms.internal.ads.zzbge
    /* JADX INFO: renamed from: k0 */
    public final void mo10647k0(String str) {
        this.f16930e.m12996d(str);
    }

    @Override // com.google.android.gms.internal.ads.zzbge
    /* JADX INFO: renamed from: m */
    public final void mo10648m() {
        this.f16931f.m12740g();
    }

    @Override // com.google.android.gms.internal.ads.zzbge
    /* JADX INFO: renamed from: o0 */
    public final synchronized void mo10649o0(boolean z8) {
        com.google.android.gms.ads.internal.zzt.m5458i().m5168c(z8);
    }

    @Override // com.google.android.gms.internal.ads.zzbge
    /* JADX INFO: renamed from: t1 */
    public final void mo10650t1(IObjectWrapper iObjectWrapper, String str) {
        if (iObjectWrapper == null) {
            zzcgt.m11556c("Wrapped context is null. Failed to open debug menu.");
            return;
        }
        Context context = (Context) ObjectWrapper.m6725r0(iObjectWrapper);
        if (context == null) {
            zzcgt.m11556c("Context is null. Failed to open debug menu.");
            return;
        }
        com.google.android.gms.ads.internal.util.zzav zzavVar = new com.google.android.gms.ads.internal.util.zzav(context);
        zzavVar.m5175c(str);
        zzavVar.m5176d(this.f16927b.f16500a);
        zzavVar.m5174b();
    }

    @VisibleForTesting
    final void zzb() {
        if (com.google.android.gms.ads.internal.zzt.m5457h().m11490p().mo5290J()) {
            if (com.google.android.gms.ads.internal.zzt.m5463n().m5197e(this.f16926a, com.google.android.gms.ads.internal.zzt.m5457h().m11490p().mo5294S(), this.f16927b.f16500a)) {
                return;
            }
            com.google.android.gms.ads.internal.zzt.m5457h().m11490p().mo5303v0(false);
            com.google.android.gms.ads.internal.zzt.m5457h().m11490p().mo5280A0("");
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbge
    public final synchronized float zzk() {
        return com.google.android.gms.ads.internal.zzt.m5458i().m5167b();
    }

    @Override // com.google.android.gms.internal.ads.zzbge
    public final synchronized boolean zzl() {
        return com.google.android.gms.ads.internal.zzt.m5458i().m5169d();
    }

    @Override // com.google.android.gms.internal.ads.zzbge
    public final String zzm() {
        return this.f16927b.f16500a;
    }
}
