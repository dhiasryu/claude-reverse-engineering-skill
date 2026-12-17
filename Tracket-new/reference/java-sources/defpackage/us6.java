package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class us6 implements wu3 {
    public final mxa a;
    public final mxa b;
    public final lm8 c;
    public final mxa d;

    public us6(a06 a06Var) {
        a06 a06Var2 = new a06((byte) 15);
        ts6 ts6Var = ts6.A;
        a06 a06Var3 = new a06((byte) 16);
        this.a = new mxa(a06Var);
        this.b = pgg.b(a06Var2);
        lm8 lm8Var = new lm8((byte) 5, false);
        lm8Var.B = ts6Var;
        lm8Var.D = en6.J;
        this.c = lm8Var;
        this.d = pgg.b(a06Var3);
    }

    @Override // defpackage.wu3
    public final xu3 a(Object obj, j17 j17Var, ii8 ii8Var) {
        p3c p3cVar = (p3c) obj;
        if (!ge5.i(p3cVar.c, "http") && !ge5.i(p3cVar.c, "https")) {
            return null;
        }
        String str = p3cVar.a;
        mxa mxaVar = this.a;
        mxa mxaVar2 = new mxa(new nn5(ii8Var, (byte) 12));
        mxa mxaVar3 = this.b;
        lm8 lm8Var = this.c;
        Context context = j17Var.a;
        Object obj2 = lm8Var.D;
        en6 en6Var = en6.J;
        if (obj2 == en6Var) {
            synchronized (lm8Var) {
                obj2 = lm8Var.D;
                if (obj2 == en6Var) {
                    mb4 mb4Var = (mb4) lm8Var.B;
                    mb4Var.getClass();
                    Object objInvoke = mb4Var.invoke(context);
                    lm8Var.D = objInvoke;
                    lm8Var.B = null;
                    obj2 = objInvoke;
                }
            }
        }
        return new ys6(str, j17Var, mxaVar, mxaVar2, mxaVar3, new g85(obj2), this.d);
    }
}
