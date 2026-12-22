package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.zzcd;
import java.util.Map;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.ve */
/* JADX INFO: loaded from: classes2.dex */
final class C5218ve implements zzbpr<zzbtt> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzbsn f12656a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzcd f12657b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzbts f12658c;

    C5218ve(zzbts zzbtsVar, zzaas zzaasVar, zzbsn zzbsnVar, zzcd zzcdVar) {
        this.f12658c = zzbtsVar;
        this.f12656a = zzbsnVar;
        this.f12657b = zzcdVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [com.google.android.gms.internal.ads.zzbpr, java.lang.Object] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // com.google.android.gms.internal.ads.zzbpr
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ void mo6975a(zzbtt zzbttVar, Map map) {
        synchronized (this.f12658c.f16016a) {
            zzcgt.m11558e("JS Engine is requesting an update");
            if (this.f12658c.f16023h == 0) {
                zzcgt.m11558e("Starting reload.");
                this.f12658c.f16023h = 2;
                this.f12658c.m11061f(null);
            }
            this.f12656a.mo11045O("/requestReload", this.f12657b.m5255a());
        }
    }
}
