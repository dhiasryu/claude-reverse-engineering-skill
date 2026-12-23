package p000;

/* JADX INFO: loaded from: classes.dex */
public final class pz1 implements eg1, InterfaceC5141ks {

    /* JADX INFO: renamed from: a */
    public final bg1 f50382a;

    /* JADX INFO: renamed from: b */
    public final jz1 f50383b;

    /* JADX INFO: renamed from: c */
    public qz1 f50384c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ sz1 f50385d;

    public pz1(sz1 sz1Var, bg1 bg1Var, jz1 jz1Var) {
        jz1Var.getClass();
        this.f50385d = sz1Var;
        this.f50382a = bg1Var;
        this.f50383b = jz1Var;
        bg1Var.mo1231a(this);
    }

    @Override // p000.InterfaceC5141ks
    public final void cancel() {
        this.f50382a.mo1232b(this);
        this.f50383b.removeCancellable(this);
        qz1 qz1Var = this.f50384c;
        if (qz1Var != null) {
            qz1Var.cancel();
        }
        this.f50384c = null;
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
    @Override // p000.eg1
    /* JADX INFO: renamed from: a */
    public final void mo168a(gg1 gg1Var, zf1 zf1Var) {
        if (zf1Var != zf1.ON_START) {
            if (zf1Var != zf1.ON_STOP) {
                if (zf1Var == zf1.ON_DESTROY) {
                    cancel();
                    return;
                }
                return;
            } else {
                qz1 qz1Var = this.f50384c;
                if (qz1Var != null) {
                    qz1Var.cancel();
                    return;
                }
                return;
            }
        }
        sz1 sz1Var = this.f50385d;
        sz1Var.getClass();
        jz1 jz1Var = this.f50383b;
        jz1Var.getClass();
        sz1Var.f52830b.addLast(jz1Var);
        qz1 qz1Var2 = new qz1(sz1Var, jz1Var);
        jz1Var.addCancellable(qz1Var2);
        sz1Var.m32238e();
        jz1Var.setEnabledChangedCallback$activity_release(new rz1(0, sz1Var, sz1.class, "updateEnabledCallbacks", "updateEnabledCallbacks()V", 0, 1));
        this.f50384c = qz1Var2;
    }
}
