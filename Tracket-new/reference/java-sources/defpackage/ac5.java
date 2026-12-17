package defpackage;

import androidx.compose.ui.graphics.drawscope.DrawScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ac5 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ tj7 B;
    public final /* synthetic */ mb4 D;

    public /* synthetic */ ac5(mb4 mb4Var, tj7 tj7Var) {
        this.A = (byte) 0;
        this.D = mb4Var;
        this.B = tj7Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        mb4 mb4Var = this.D;
        tj7 tj7Var = this.B;
        switch (b) {
            case 0:
                zb5 zb5Var = (zb5) obj;
                zb5Var.getClass();
                tj7Var.setValue(null);
                mb4Var.invoke(zb5Var);
                return y2cVar;
            case 1:
                DrawScope drawScope = (DrawScope) obj;
                drawScope.getClass();
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) << 32) | (((long) Float.floatToRawIntBits((int) (((bb5) tj7Var.getValue()).a & 4294967295L))) & 4294967295L);
                long jMo91getSizeNHjbRc = drawScope.getDrawContext().mo91getSizeNHjbRc();
                drawScope.getDrawContext().mo92setSizeuvyYCjk(jFloatToRawIntBits);
                try {
                    mb4Var.invoke(drawScope);
                    return y2cVar;
                } finally {
                    drawScope.getDrawContext().mo92setSizeuvyYCjk(jMo91getSizeNHjbRc);
                }
            default:
                DrawScope drawScope2 = (DrawScope) obj;
                drawScope2.getClass();
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() >> 32)))) << 32) | (((long) Float.floatToRawIntBits((int) (((bb5) tj7Var.getValue()).a & 4294967295L))) & 4294967295L);
                long jMo91getSizeNHjbRc2 = drawScope2.getDrawContext().mo91getSizeNHjbRc();
                drawScope2.getDrawContext().mo92setSizeuvyYCjk(jFloatToRawIntBits2);
                try {
                    mb4Var.invoke(drawScope2);
                    return y2cVar;
                } finally {
                    drawScope2.getDrawContext().mo92setSizeuvyYCjk(jMo91getSizeNHjbRc2);
                }
        }
    }

    public /* synthetic */ ac5(tj7 tj7Var, mb4 mb4Var, byte b) {
        this.A = b;
        this.B = tj7Var;
        this.D = mb4Var;
    }
}
