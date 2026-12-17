package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mo8 extends pl5 implements ac4 {
    public static final mo8 D;
    public static final mo8 E;
    public final /* synthetic */ byte B;

    static {
        int i = 2;
        D = new mo8(i, (byte) 0);
        E = new mo8(i, (byte) 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mo8(int i, byte b) {
        super(i);
        this.B = b;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        boolean z = false;
        switch (this.B) {
            case 0:
                oj8 oj8Var = (oj8) obj;
                oj8 oj8Var2 = (oj8) obj2;
                oj8Var.getClass();
                oj8Var2.getClass();
                float f = oj8Var.b;
                float f2 = oj8Var.d;
                float fG = tw6.g(oj8Var2.e());
                if (fG >= f && fG < f2) {
                    z = true;
                }
                return Boolean.valueOf(z);
            default:
                oj8 oj8Var3 = (oj8) obj;
                oj8 oj8Var4 = (oj8) obj2;
                oj8Var3.getClass();
                oj8Var4.getClass();
                float f3 = oj8Var3.a;
                float f4 = oj8Var3.c;
                float f5 = tw6.f(oj8Var4.e());
                if (f5 >= f3 && f5 < f4) {
                    z = true;
                }
                return Boolean.valueOf(z);
        }
    }
}
