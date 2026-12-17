package defpackage;

import com.tracket.editor.mask.MaskComponent$PreviewMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class b76 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public /* synthetic */ Object B;
    public final /* synthetic */ n76 D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b76(n76 n76Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = n76Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        n76 n76Var = this.D;
        switch (b) {
            case 0:
                b76 b76Var = new b76(n76Var, ex1Var, (byte) 0);
                b76Var.B = obj;
                return b76Var;
            default:
                b76 b76Var2 = new b76(n76Var, ex1Var, (byte) 1);
                b76Var2.B = obj;
                return b76Var2;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                ((b76) create((f57) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                break;
            default:
                ((b76) create((era) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                break;
        }
        return y2cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object obj2;
        switch (this.A) {
            case 0:
                f57 f57Var = (f57) this.B;
                p35.m(obj);
                String str = (String) f57Var.A;
                MaskComponent$PreviewMode maskComponent$PreviewMode = (MaskComponent$PreviewMode) f57Var.B;
                if (!ge5.i(((c76) this.D.g.a.getValue()).c, str) || ((c76) this.D.g.a.getValue()).b != maskComponent$PreviewMode) {
                    aha ahaVar = this.D.g;
                    Object obj3 = ahaVar.c;
                    synchronized (obj3) {
                        try {
                            c76 c76Var = (c76) ahaVar.a.getValue();
                            Float f = c76Var.d;
                            if (!ge5.i(c76Var.c, str)) {
                                f = null;
                            }
                            obj2 = obj3;
                            try {
                                ahaVar.b(c76.b(c76Var, null, maskComponent$PreviewMode, str, f, null, null, null, null, null, null, null, 4081));
                            } catch (Throwable th) {
                                th = th;
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            obj2 = obj3;
                        }
                    }
                }
                if (maskComponent$PreviewMode != MaskComponent$PreviewMode.B) {
                    str = null;
                }
                if (!ge5.i(this.D.m, str)) {
                    n76 n76Var = this.D;
                    n76Var.m = str;
                    r93 r93VarZ0 = n76Var.j.Z0();
                    if (r93VarZ0 != null) {
                        r93.D(r93VarZ0, true, new v66(str, (byte) 1), 1);
                    }
                }
                return y2c.a;
            default:
                era eraVar = (era) this.B;
                p35.m(obj);
                n76 n76Var2 = this.D;
                int i = n76.p;
                aha ahaVar2 = n76Var2.g;
                synchronized (ahaVar2.c) {
                    ahaVar2.b(c76.b((c76) ahaVar2.a.getValue(), null, null, null, null, null, null, null, null, null, null, eraVar, 2047));
                }
                return y2c.a;
        }
    }
}
