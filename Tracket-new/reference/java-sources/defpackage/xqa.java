package defpackage;

import androidx.compose.ui.node.b;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xqa {
    public final ara a;
    public do5 b;
    public final uqa c;
    public final uqa d;
    public final uqa e;

    /* JADX WARN: Type inference failed for: r2v1, types: [uqa] */
    /* JADX WARN: Type inference failed for: r2v2, types: [uqa] */
    /* JADX WARN: Type inference failed for: r2v3, types: [uqa] */
    public xqa(ara araVar) {
        this.a = araVar;
        final byte b = 0;
        this.c = new ac4(this) { // from class: uqa
            public final /* synthetic */ xqa B;

            {
                this.B = this;
            }

            @Override // defpackage.ac4
            public final Object invoke(Object obj, Object obj2) {
                byte b2 = b;
                y2c y2cVar = y2c.a;
                xqa xqaVar = this.B;
                switch (b2) {
                    case 0:
                        ara araVar2 = xqaVar.a;
                        b bVar = (b) obj;
                        do5 do5Var = bVar.i0;
                        if (do5Var == null) {
                            do5Var = new do5(bVar, araVar2);
                            bVar.i0 = do5Var;
                        }
                        xqaVar.b = do5Var;
                        xqaVar.a().h();
                        do5 do5VarA = xqaVar.a();
                        if (do5VarA.D != araVar2) {
                            do5VarA.D = araVar2;
                            do5VarA.i(false);
                            b.W(do5VarA.A, false, 7);
                        }
                        break;
                    case 1:
                        xqaVar.a().B = (rp1) obj2;
                        break;
                    default:
                        do5 do5VarA2 = xqaVar.a();
                        ((b) obj).d0(new ao5(do5VarA2, (ac4) obj2, do5VarA2.Q));
                        break;
                }
                return y2cVar;
            }
        };
        final byte b2 = 1;
        this.d = new ac4(this) { // from class: uqa
            public final /* synthetic */ xqa B;

            {
                this.B = this;
            }

            @Override // defpackage.ac4
            public final Object invoke(Object obj, Object obj2) {
                byte b3 = b2;
                y2c y2cVar = y2c.a;
                xqa xqaVar = this.B;
                switch (b3) {
                    case 0:
                        ara araVar2 = xqaVar.a;
                        b bVar = (b) obj;
                        do5 do5Var = bVar.i0;
                        if (do5Var == null) {
                            do5Var = new do5(bVar, araVar2);
                            bVar.i0 = do5Var;
                        }
                        xqaVar.b = do5Var;
                        xqaVar.a().h();
                        do5 do5VarA = xqaVar.a();
                        if (do5VarA.D != araVar2) {
                            do5VarA.D = araVar2;
                            do5VarA.i(false);
                            b.W(do5VarA.A, false, 7);
                        }
                        break;
                    case 1:
                        xqaVar.a().B = (rp1) obj2;
                        break;
                    default:
                        do5 do5VarA2 = xqaVar.a();
                        ((b) obj).d0(new ao5(do5VarA2, (ac4) obj2, do5VarA2.Q));
                        break;
                }
                return y2cVar;
            }
        };
        final byte b3 = 2;
        this.e = new ac4(this) { // from class: uqa
            public final /* synthetic */ xqa B;

            {
                this.B = this;
            }

            @Override // defpackage.ac4
            public final Object invoke(Object obj, Object obj2) {
                byte b4 = b3;
                y2c y2cVar = y2c.a;
                xqa xqaVar = this.B;
                switch (b4) {
                    case 0:
                        ara araVar2 = xqaVar.a;
                        b bVar = (b) obj;
                        do5 do5Var = bVar.i0;
                        if (do5Var == null) {
                            do5Var = new do5(bVar, araVar2);
                            bVar.i0 = do5Var;
                        }
                        xqaVar.b = do5Var;
                        xqaVar.a().h();
                        do5 do5VarA = xqaVar.a();
                        if (do5VarA.D != araVar2) {
                            do5VarA.D = araVar2;
                            do5VarA.i(false);
                            b.W(do5VarA.A, false, 7);
                        }
                        break;
                    case 1:
                        xqaVar.a().B = (rp1) obj2;
                        break;
                    default:
                        do5 do5VarA2 = xqaVar.a();
                        ((b) obj).d0(new ao5(do5VarA2, (ac4) obj2, do5VarA2.Q));
                        break;
                }
                return y2cVar;
            }
        };
    }

    public final do5 a() {
        do5 do5Var = this.b;
        if (do5Var != null) {
            return do5Var;
        }
        tw2.o("SubcomposeLayoutState is not attached to SubcomposeLayout");
        return null;
    }
}
