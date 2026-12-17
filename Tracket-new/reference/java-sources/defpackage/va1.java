package defpackage;

import android.media.MediaCodec;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class va1 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ ak8 B;

    public /* synthetic */ va1(ak8 ak8Var, byte b) {
        this.A = b;
        this.B = ak8Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        ak8 ak8Var = this.B;
        switch (b) {
            case 0:
                ak8Var.A = new ab1(((Float) obj).floatValue(), ((Float) obj2).floatValue());
                return y2cVar;
            case 1:
                ak8Var.A = new ab1(((Float) obj).floatValue(), ((Float) obj2).floatValue());
                return y2cVar;
            case 2:
                ak8Var.A = new ab1(((Float) obj).floatValue(), ((Float) obj2).floatValue());
                return y2cVar;
            case 3:
                int iIntValue = ((Integer) obj).intValue();
                byte[] bArr = (byte[]) obj2;
                bArr.getClass();
                if (iIntValue != 1) {
                    return null;
                }
                ak8Var.A = rpa.n(bArr);
                return null;
            case 4:
                Float f = (Float) obj;
                f.getClass();
                Float f2 = (Float) obj2;
                f2.getClass();
                ak8Var.A = new f57(f, f2);
                return y2cVar;
            case 5:
                ak8Var.A = ((MediaCodec) obj).createInputSurface();
                return y2cVar;
            default:
                Float f3 = (Float) obj;
                f3.getClass();
                Float f4 = (Float) obj2;
                f4.getClass();
                ak8Var.A = new f57(f3, f4);
                return y2cVar;
        }
    }
}
