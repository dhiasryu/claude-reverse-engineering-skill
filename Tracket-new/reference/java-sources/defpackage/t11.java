package defpackage;

import com.tracket.editor.camerasolve.SpaceValue;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class t11 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ s21 B;

    public /* synthetic */ t11(s21 s21Var, byte b) {
        this.A = b;
        this.B = s21Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        s21 s21Var = this.B;
        switch (b) {
            case 0:
                long jLongValue = ((Long) obj).longValue();
                pfa pfaVar = s21Var.x;
                if (pfaVar == null || !pfaVar.b()) {
                    s21Var.x = hge.g(s21Var.e, null, null, new vo(jLongValue, s21Var, (ex1) null), 3);
                }
                break;
            case 1:
                s21Var.r0(new k5((byte) 3, ((Boolean) obj).booleanValue()));
                break;
            case 2:
                s21Var.E1(SpaceValue.A, ((Float) obj).floatValue() / 100.0f);
                break;
            case 3:
                s21Var.E1(SpaceValue.E, ((Float) obj).floatValue());
                break;
            case 4:
                s21Var.E1(SpaceValue.F, ((Float) obj).floatValue());
                break;
            case 5:
                s21Var.E1(SpaceValue.B, ((Float) obj).floatValue() / 100.0f);
                break;
            default:
                s21Var.E1(SpaceValue.D, ((Float) obj).floatValue() / 100.0f);
                break;
        }
        return y2cVar;
    }
}
