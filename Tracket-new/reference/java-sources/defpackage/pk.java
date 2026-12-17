package defpackage;

import android.media.MediaCodecInfo;
import android.media.MediaFormat;
import androidx.compose.ui.unit.LayoutDirection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pk implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ int B;
    public final /* synthetic */ int D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;

    public /* synthetic */ pk(j84 j84Var, np0 np0Var, oj8 oj8Var, int i, int i2) {
        this.A = (byte) 2;
        this.E = j84Var;
        this.F = np0Var;
        this.G = oj8Var;
        this.B = i;
        this.D = i2;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        Double d = null;
        int i = 0;
        y2c y2cVar = y2c.a;
        int i2 = this.D;
        int i3 = this.B;
        Object obj2 = this.G;
        Object obj3 = this.F;
        Object obj4 = this.E;
        switch (b) {
            case 0:
                MediaCodecInfo.CodecCapabilities codecCapabilities = (MediaCodecInfo.CodecCapabilities) obj4;
                int iIntValue = ((Integer) obj).intValue();
                MediaFormat mediaFormatCreateVideoFormat = MediaFormat.createVideoFormat(((mk) obj3).a, i3, i2);
                mediaFormatCreateVideoFormat.setInteger("profile", iIntValue);
                Double d2 = ((tac) obj2).k;
                if (d2 != null) {
                    double dDoubleValue = d2.doubleValue();
                    if (Math.abs(dDoubleValue) <= Double.MAX_VALUE && dDoubleValue > 0.0d) {
                        d = d2;
                    }
                    if (d != null) {
                        mediaFormatCreateVideoFormat.setFloat("frame-rate", (float) d.doubleValue());
                    }
                }
                return Boolean.valueOf(codecCapabilities.isFormatSupported(mediaFormatCreateVideoFormat));
            case 1:
                rq7[] rq7VarArr = (rq7[]) obj4;
                i39 i39Var = (i39) obj3;
                int[] iArr = (int[]) obj2;
                qq7 qq7Var = (qq7) obj;
                int length = rq7VarArr.length;
                int i4 = 0;
                while (i < length) {
                    rq7 rq7Var = rq7VarArr[i];
                    int i5 = i4 + 1;
                    rq7Var.getClass();
                    Object objU = rq7Var.u();
                    g39 g39Var = objU instanceof g39 ? (g39) objU : null;
                    z1h z1hVar = g39Var != null ? g39Var.c : null;
                    int i6 = this.B;
                    qq7Var.e(rq7Var, iArr[i4], z1hVar != null ? z1hVar.a(i6, rq7Var.B, LayoutDirection.A, rq7Var, this.D) : i39Var.b.a(rq7Var.B, i6), 0.0f);
                    i++;
                    i4 = i5;
                }
                return y2cVar;
            case 2:
                j84 j84Var = (j84) obj4;
                oj8 oj8Var = (oj8) obj2;
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                uc3Var.i("uTexture", j84Var, 0);
                uc3Var.e("uTexMatrix", ((np0) obj3).k);
                float f = oj8Var.a;
                float f2 = oj8Var.b;
                float f3 = oj8Var.c;
                float f4 = oj8Var.d - f2;
                uc3Var.e("uViewport", new float[]{f, f2, f3 - f, f4});
                uc3Var.j("uStep", ((f3 - oj8Var.a) * 0.25f) / i3, (f4 * 0.25f) / i2);
                List list = vxb.a;
                uc3Var.e("uBounds", vxb.f(oj8Var, j84Var.a, j84Var.b, true));
                uc3Var.d("uReduce", 1.0f);
                uc3Var.d("uSigma", 0.0f);
                return y2cVar;
            default:
                rq7 rq7Var2 = (rq7) obj3;
                qq7.g((qq7) obj, rq7Var2, ((ta5) ((xrc) obj4).R.invoke(new bb5((((long) (i3 - rq7Var2.A)) << 32) | (((long) (i2 - rq7Var2.B)) & 4294967295L)), ((v96) obj2).getLayoutDirection())).a);
                return y2cVar;
        }
    }

    public /* synthetic */ pk(byte b, int i, int i2, Object obj, Object obj2, Object obj3) {
        this.A = b;
        this.E = obj;
        this.F = obj2;
        this.B = i;
        this.D = i2;
        this.G = obj3;
    }

    public /* synthetic */ pk(xrc xrcVar, int i, rq7 rq7Var, int i2, v96 v96Var) {
        this.A = (byte) 3;
        this.E = xrcVar;
        this.B = i;
        this.F = rq7Var;
        this.D = i2;
        this.G = v96Var;
    }
}
