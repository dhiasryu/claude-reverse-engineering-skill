package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bl2 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ mb4 B;

    public /* synthetic */ bl2(mb4 mb4Var, byte b) {
        this.A = b;
        this.B = mb4Var;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        mb4 mb4Var = this.B;
        switch (b) {
            case 0:
                ek2 ek2Var = (ek2) obj;
                long jLongValue = ((Long) obj2).longValue();
                ek2Var.getClass();
                r16 r16Var = ek2Var.c;
                Long lK = r16Var.k(jLongValue);
                if (lK == null) {
                    return ek2Var;
                }
                long jLongValue2 = lK.longValue();
                fo2 fo2Var = (fo2) r16Var.get(lK);
                return (fo2Var == null || jLongValue > fo2Var.c) ? ek2Var : ek2.a(ek2Var, null, r16Var.y(jLongValue2, (fo2) mb4Var.invoke(fo2Var)).x(), 1);
            case 1:
                mb4Var.invoke((tw6) obj);
                return y2cVar;
            case 2:
                ((Integer) obj2).getClass();
                return (fo4) mb4Var.invoke((ep5) obj);
            case 3:
                int iIntValue = ((Integer) obj).intValue();
                byte[] bArr = (byte[]) obj2;
                bArr.getClass();
                if (iIntValue == 2) {
                    return new f57(2, mb4Var.invoke(bArr));
                }
                return null;
            default:
                Float f = (Float) obj;
                f.floatValue();
                ((Float) obj2).floatValue();
                mb4Var.invoke(f);
                return y2cVar;
        }
    }
}
