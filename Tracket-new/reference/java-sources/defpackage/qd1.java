package defpackage;

import android.opengl.GLES20;
import com.tracket.rendering.composing.ShaderConfig;
import java.io.IOException;
import java.util.List;
import kotlin.jvm.functions.Function0;
import okhttp3.internal.http2.ErrorCode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qd1 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ int B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;

    public /* synthetic */ qd1(ay4 ay4Var, int i, ErrorCode errorCode) {
        this.A = (byte) 3;
        this.D = ay4Var;
        this.B = i;
        this.E = errorCode;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        j84 j84Var;
        byte b = this.A;
        boolean z = false;
        y2c y2cVar = y2c.a;
        Object obj = this.E;
        Object obj2 = this.D;
        int i = this.B;
        switch (b) {
            case 0:
                List list = (List) obj;
                de9 de9VarK = re1.k((zr5) obj2);
                if (de9VarK == null) {
                    return new ce9(((Number) list.get(i)).floatValue(), 1.0f);
                }
                int i2 = de9VarK.b;
                float f = de9VarK.c;
                float f2 = de9VarK.a;
                if (i2 > 0) {
                    f2 -= f / i2;
                }
                float fH = anh.h(f2, 0.0f, pc1.l(list));
                int iFloor = (int) Math.floor(fH);
                int i3 = iFloor + 1;
                int size = list.size() - 1;
                if (i3 > size) {
                    i3 = size;
                }
                return new ce9(re1.l(((Number) list.get(iFloor)).floatValue(), ((Number) list.get(i3)).floatValue(), fH - iFloor), (anh.h(i2 <= 0 ? 0.0f : anh.h(1.0f - ((Math.abs(f) * 2.0f) / i2), 0.0f, 1.0f), 0.0f, 1.0f) * 0.1f) + 0.9f);
            case 1:
                p84 p84Var = (p84) obj;
                b89 b89Var = ((r93) obj2).O;
                b89Var.getClass();
                fva fvaVar = b89Var.l1;
                fvaVar.i();
                mva mvaVar = (mva) b89Var.m1.get(p84Var.a);
                if (mvaVar != null) {
                    lva lvaVar = mvaVar.g;
                    Long l = lvaVar.d;
                    long j = p84Var.b;
                    if (l != null && l.longValue() == j && ge5.i(lvaVar.g, p84Var.d) && (j84Var = (j84) b89Var.k1.get(mvaVar.g)) != null) {
                        int i4 = j84Var.b;
                        int i5 = j84Var.a;
                        if (!j84Var.c && i5 == p84Var.g && i4 == p84Var.h) {
                            j84Var.a();
                            try {
                                GLES20.glViewport(0, 0, i5, i4);
                                gi4 gi4Var = b89Var.c1.d(ShaderConfig.Y1).a;
                                gi4Var.i();
                                gi4Var.f("uTexture", i, 0);
                                gi4Var.d("uTexMatrix", b89Var.H1);
                                gi4Var.c("uOpacity", 1.0f);
                                gi4Var.a();
                                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                                GLES20.glClear(16384);
                                Object obj3 = fn8.a;
                                fn8.e();
                                GLES20.glDrawArrays(5, 0, 4);
                                s38.b();
                                j84.i();
                                if (j84Var.g) {
                                    j84Var.b();
                                }
                                GLES20.glFinish();
                                fvaVar.h(p84Var);
                                fvaVar.i();
                                z = true;
                            } catch (Throwable th) {
                                j84.i();
                                throw th;
                            }
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 2:
                String str = (String) obj2;
                gj3 gj3Var = (gj3) obj;
                zh9[] zh9VarArr = new zh9[i];
                for (int i6 = 0; i6 < i; i6++) {
                    zh9VarArr[i6] = sde.g(str + '.' + gj3Var.e[i6], zpa.f, new zh9[0]);
                }
                return zh9VarArr;
            case 3:
                ay4 ay4Var = (ay4) obj2;
                try {
                    ay4Var.X.z(i, (ErrorCode) obj);
                    break;
                } catch (IOException e) {
                    ErrorCode errorCode = ErrorCode.PROTOCOL_ERROR;
                    ay4Var.b(errorCode, errorCode, e);
                }
                return y2cVar;
            case 4:
                nt9 nt9Var = (nt9) obj;
                return new gi4(((qt9) obj2).a, nt9Var.b, nt9Var.a, pc1.n("TRAJECTORY_MODE " + i + ".0"), 16);
            default:
                ((lp6) obj).setValue(Integer.valueOf(i));
                ((mb4) obj2).invoke(l6b.a.get(i));
                return y2cVar;
        }
    }

    public /* synthetic */ qd1(int i, Object obj, Object obj2, byte b) {
        this.A = b;
        this.B = i;
        this.D = obj;
        this.E = obj2;
    }

    public /* synthetic */ qd1(Object obj, Object obj2, int i, byte b) {
        this.A = b;
        this.D = obj;
        this.E = obj2;
        this.B = i;
    }
}
