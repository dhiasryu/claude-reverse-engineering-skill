package com.google.android.gms.internal.ads;

import com.google.android.gms.internal.ads.zzcxg;
import com.google.android.gms.internal.ads.zzdal;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzewu<R extends zzdal<AdT>, AdT extends zzcxg> implements zzexo<R, AdT> {

    /* JADX INFO: renamed from: a */
    private final zzexo<R, AdT> f19525a;

    /* JADX INFO: renamed from: b */
    private final zzexo<R, zzewz<R, AdT>> f19526b;

    /* JADX INFO: renamed from: c */
    private final zzfcy<R, AdT> f19527c;

    /* JADX INFO: renamed from: d */
    private final String f19528d;

    /* JADX INFO: renamed from: e */
    private R f19529e;

    /* JADX INFO: renamed from: f */
    private final Executor f19530f;

    public zzewu(zzexo<R, AdT> zzexoVar, zzexo<R, zzewz<R, AdT>> zzexoVar2, zzfcy<R, AdT> zzfcyVar, String str, Executor executor) {
        this.f19525a = zzexoVar;
        this.f19526b = zzexoVar2;
        this.f19527c = zzfcyVar;
        this.f19528d = str;
        this.f19530f = executor;
    }

    /* JADX INFO: renamed from: f */
    private final zzfsm<AdT> m13184f(zzfcl<R, AdT> zzfclVar, zzexp zzexpVar) {
        R r9 = zzfclVar.f19790a;
        this.f19529e = r9;
        if (zzfclVar.f19792c != null) {
            if (r9.mo7359F() != null) {
                zzfclVar.f19792c.m12084e().mo13158j(zzfclVar.f19790a.mo7359F());
            }
            return zzfsd.m13848a(zzfclVar.f19792c);
        }
        r9.mo7362i().m12128i(zzfclVar.f19791b);
        return ((zzexe) this.f19525a).m13196c(zzexpVar, null, zzfclVar.f19790a);
    }

    /* JADX INFO: renamed from: c */
    public final synchronized zzfsm<AdT> m13186c(final zzexp zzexpVar, final zzexn<R> zzexnVar, R r9) {
        zzdak<R> zzdakVarMo7942a = zzexnVar.mo7942a(zzexpVar.f19544b);
        zzdakVarMo7942a.mo7214n(new zzewv(this.f19528d));
        final R rMo7211a = zzdakVarMo7942a.mo7211a();
        rMo7211a.mo7360K();
        rMo7211a.mo7360K();
        zzbdg zzbdgVar = rMo7211a.mo7360K().f19733d;
        if (zzbdgVar.f15223s == null && zzbdgVar.f15228x == null) {
            zzfar zzfarVarMo7360K = rMo7211a.mo7360K();
            final zc0 zc0Var = new zc0(zzexnVar, zzexpVar, zzfarVarMo7360K.f19733d, zzfarVarMo7360K.f19735f, this.f19530f, zzfarVarMo7360K.f19739j, null);
            return zzfsd.m13856i(zzfru.m13844D(((zzexa) this.f19526b).m13190b(zzexpVar, zzexnVar, rMo7211a)), new zzfrk(this, zzexpVar, zc0Var, zzexnVar, rMo7211a) { // from class: com.google.android.gms.internal.ads.wc0

                /* JADX INFO: renamed from: a */
                private final zzewu f12828a;

                /* JADX INFO: renamed from: b */
                private final zzexp f12829b;

                /* JADX INFO: renamed from: c */
                private final zc0 f12830c;

                /* JADX INFO: renamed from: d */
                private final zzexn f12831d;

                /* JADX INFO: renamed from: e */
                private final zzdal f12832e;

                {
                    this.f12828a = this;
                    this.f12829b = zzexpVar;
                    this.f12830c = zc0Var;
                    this.f12831d = zzexnVar;
                    this.f12832e = rMo7211a;
                }

                @Override // com.google.android.gms.internal.ads.zzfrk
                /* JADX INFO: renamed from: a */
                public final zzfsm mo5082a(Object obj) {
                    return this.f12828a.m13188e(this.f12829b, this.f12830c, this.f12831d, this.f12832e, (zzewz) obj);
                }
            }, this.f19530f);
        }
        this.f19529e = rMo7211a;
        return ((zzexe) this.f19525a).m13196c(zzexpVar, zzexnVar, rMo7211a);
    }

    /* JADX WARN: Failed to set immutable type for var: r4v0 'this'  ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v0 'this'  ??, new type: com.google.android.gms.internal.ads.zzewu<R extends com.google.android.gms.internal.ads.zzdal<AdT>, AdT extends com.google.android.gms.internal.ads.zzcxg>
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:102)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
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
    	... 6 more
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: d */
    final /* synthetic */ zzfsm m13187d(zzfcv zzfcvVar) throws Exception {
        zzfcx<zzdal, zzcxg> zzfcxVar;
        if (zzfcvVar == null || zzfcvVar.f19799a == null || (zzfcxVar = zzfcvVar.f19800b) == null) {
            throw new zzdym(1, "Empty prefetch");
        }
        zzazo zzazoVarM10420E = zzazu.m10420E();
        zzazm zzazmVarM10399E = zzazn.m10399E();
        zzazmVarM10399E.m10398s(2);
        zzazmVarM10399E.m10395p(zzazr.m10408F());
        zzazoVarM10420E.m10404p(zzazmVarM10399E);
        zzfcvVar.f19799a.f19790a.mo7362i().m12124e().mo12131X(zzazoVarM10420E.m14401m());
        return m13184f(zzfcvVar.f19799a, ((zc0) zzfcxVar).f13542b);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: e */
    final /* synthetic */ zzfsm m13188e(zzexp zzexpVar, zc0 zc0Var, zzexn zzexnVar, zzdal zzdalVar, zzewz zzewzVar) throws Exception {
        if (zzewzVar != null) {
            zc0 zc0Var2 = new zc0(zc0Var.f13541a, zc0Var.f13542b, zc0Var.f13543c, zc0Var.f13544d, zc0Var.f13545e, zc0Var.f13546f, zzewzVar.f19532a);
            if (zzewzVar.f19534c != null) {
                this.f19529e = null;
                this.f19527c.m13371c(zc0Var2);
                return m13184f(zzewzVar.f19534c, zzexpVar);
            }
            zzfsm<zzfcv<R, AdT>> zzfsmVarM13372d = this.f19527c.m13372d(zc0Var2);
            if (zzfsmVarM13372d != null) {
                this.f19529e = null;
                return zzfsd.m13856i(zzfsmVarM13372d, new zzfrk(this) { // from class: com.google.android.gms.internal.ads.xc0

                    /* JADX INFO: renamed from: a */
                    private final zzewu f13098a;

                    {
                        this.f13098a = this;
                    }

                    @Override // com.google.android.gms.internal.ads.zzfrk
                    /* JADX INFO: renamed from: a */
                    public final zzfsm mo5082a(Object obj) {
                        return this.f13098a.m13187d((zzfcv) obj);
                    }
                }, this.f19530f);
            }
            this.f19527c.m13371c(zc0Var2);
            zzexpVar = new zzexp(zzexpVar.f19544b, zzewzVar.f19533b);
        }
        zzfsm zzfsmVarM13196c = ((zzexe) this.f19525a).m13196c(zzexpVar, zzexnVar, zzdalVar);
        this.f19529e = zzdalVar;
        return zzfsmVarM13196c;
    }

    @Override // com.google.android.gms.internal.ads.zzexo
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ zzfsm mo13181a(zzexp zzexpVar, zzexn zzexnVar, Object obj) {
        return m13186c(zzexpVar, zzexnVar, null);
    }

    @Override // com.google.android.gms.internal.ads.zzexo
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final synchronized R zzd() {
        return this.f19529e;
    }
}
