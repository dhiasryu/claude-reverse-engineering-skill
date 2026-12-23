package p000;

import com.pubmatic.sdk.common.POBError;

/* JADX INFO: renamed from: jl */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC4741jl implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f43101a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f43102b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ long f43103c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ long f43104d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f43105e;

    public /* synthetic */ RunnableC4741jl(Object obj, int i, long j, long j2, int i2) {
        this.f43101a = i2;
        this.f43105e = obj;
        this.f43102b = i;
        this.f43103c = j;
        this.f43104d = j2;
    }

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
    @Override // java.lang.Runnable
    public final void run() {
        Object obj = this.f43105e;
        switch (this.f43101a) {
            case 0:
                o90 o90Var = ((C5134kl) obj).f45840b;
                C5669ya c5669ya = o90Var.f48917d;
                C5333p8 c5333p8M30723b = o90Var.m30723b(((s71) c5669ya.f57232b).isEmpty() ? null : (lr1) s60.m32004v((s71) c5669ya.f57232b));
                o90Var.m30727f(c5333p8M30723b, POBError.INTERNAL_ERROR, new n90(c5333p8M30723b, this.f43102b, this.f43103c, this.f43104d, 1));
                break;
            default:
                p90 p90Var = ((C5171ll) obj).f46623b;
                C5669ya c5669ya2 = p90Var.f49824d;
                C5370q8 c5370q8M31099d = p90Var.m31099d(((s71) c5669ya2.f57232b).isEmpty() ? null : (mr1) s60.m32004v((s71) c5669ya2.f57232b));
                p90Var.m31103k(c5370q8M31099d, POBError.INTERNAL_ERROR, new n90(c5370q8M31099d, this.f43102b, this.f43103c, this.f43104d, 0));
                break;
        }
    }
}
