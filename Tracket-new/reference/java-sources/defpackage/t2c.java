package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class t2c {
    public lm8 a;
    public lm8 b;
    public int c;
    public Long d;
    public boolean e;

    /* JADX WARN: Code duplicated, block: B:30:0x006b  */
    public final void a(u3b u3bVar) {
        lm8 lm8Var;
        u3b u3bVar2;
        this.e = false;
        lm8 lm8Var2 = this.a;
        if (ge5.i(u3bVar, lm8Var2 != null ? (u3b) lm8Var2.D : null)) {
            return;
        }
        String str = u3bVar.a.B;
        lm8 lm8Var3 = this.a;
        boolean zI = ge5.i(str, (lm8Var3 == null || (u3bVar2 = (u3b) lm8Var3.D) == null) ? null : u3bVar2.a.B);
        lm8 lm8Var4 = this.a;
        if (zI) {
            if (lm8Var4 != null) {
                lm8Var4.D = u3bVar;
                return;
            }
            return;
        }
        this.a = new lm8((Object) lm8Var4, (Object) u3bVar, (byte) 8);
        this.b = null;
        int length = u3bVar.a.B.length() + this.c;
        this.c = length;
        if (length > 100000) {
            lm8 lm8Var5 = this.a;
            if ((lm8Var5 != null ? (lm8) lm8Var5.B : null) != null) {
                while (true) {
                    if (lm8Var5 == null) {
                        lm8Var = null;
                    } else {
                        lm8 lm8Var6 = (lm8) lm8Var5.B;
                        if (lm8Var6 != null) {
                            lm8Var = (lm8) lm8Var6.B;
                        } else {
                            lm8Var = null;
                        }
                    }
                    if (lm8Var == null) {
                        break;
                    } else {
                        lm8Var5 = (lm8) lm8Var5.B;
                    }
                }
                if (lm8Var5 != null) {
                    lm8Var5.B = null;
                }
            }
        }
    }
}
