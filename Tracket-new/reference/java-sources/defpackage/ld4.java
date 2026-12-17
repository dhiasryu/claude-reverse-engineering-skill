package defpackage;

import android.media.MediaCodec;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ld4 implements ac4 {
    public final /* synthetic */ byte A = 2;
    public final /* synthetic */ int B;
    public final /* synthetic */ int D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;

    public /* synthetic */ ld4(int i, int i2, ak8 ak8Var, yj8 yj8Var, yj8 yj8Var2) {
        this.B = i;
        this.D = i2;
        this.E = ak8Var;
        this.F = yj8Var;
        this.G = yj8Var2;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        int i = this.D;
        y2c y2cVar = y2c.a;
        Object obj3 = this.G;
        Object obj4 = this.F;
        Object obj5 = this.E;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int i2 = knh.i(1);
                rd4.a((kp5) obj5, this.B, this.D, (mb4) obj4, (ci6) obj3, (eg4) obj, i2);
                return y2cVar;
            case 1:
                ((Integer) obj2).getClass();
                int i3 = knh.i(1);
                se4.g(this.B, this.D, (Integer) obj5, (Function0) obj4, (pn1) obj3, (eg4) obj, i3);
                return y2cVar;
            case 2:
                ak8 ak8Var = (ak8) obj5;
                yj8 yj8Var = (yj8) obj4;
                yj8 yj8Var2 = (yj8) obj3;
                MediaCodec mediaCodec = (MediaCodec) obj;
                uh3 uh3Var = (uh3) obj2;
                int i4 = uh3Var.a;
                int i5 = uh3Var.b;
                if (i4 != this.B || i5 != i) {
                    tw2.p("Check failed.");
                    return null;
                }
                ak8Var.A = mediaCodec.createInputSurface();
                yj8Var.A = uh3Var.a;
                yj8Var2.A = i5;
                return y2cVar;
            case 3:
                ((Integer) obj2).getClass();
                int i6 = knh.i(i | 1);
                ria.b(this.B, (Function0) obj5, (Function0) obj4, (ci6) obj3, (eg4) obj, i6);
                return y2cVar;
            default:
                ((Integer) obj2).getClass();
                int i7 = knh.i(i | 1);
                p7h.a((String) obj5, this.B, (Function0) obj4, (ci6) obj3, (eg4) obj, i7);
                return y2cVar;
        }
    }

    public /* synthetic */ ld4(int i, int i2, Integer num, Function0 function0, pn1 pn1Var, int i3) {
        this.B = i;
        this.D = i2;
        this.E = num;
        this.F = function0;
        this.G = pn1Var;
    }

    public /* synthetic */ ld4(int i, Function0 function0, Function0 function1, ci6 ci6Var, int i2) {
        this.B = i;
        this.E = function0;
        this.F = function1;
        this.G = ci6Var;
        this.D = i2;
    }

    public /* synthetic */ ld4(kp5 kp5Var, int i, int i2, mb4 mb4Var, ci6 ci6Var, int i3) {
        this.E = kp5Var;
        this.B = i;
        this.D = i2;
        this.F = mb4Var;
        this.G = ci6Var;
    }

    public /* synthetic */ ld4(String str, int i, Function0 function0, ci6 ci6Var, int i2) {
        this.E = str;
        this.B = i;
        this.F = function0;
        this.G = ci6Var;
        this.D = i2;
    }
}
