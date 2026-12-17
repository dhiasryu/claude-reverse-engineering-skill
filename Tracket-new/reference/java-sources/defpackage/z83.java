package defpackage;

import android.opengl.GLES20;
import androidx.compose.ui.graphics.Color;
import java.io.IOException;
import kotlin.jvm.functions.Function0;
import okhttp3.internal.http2.ErrorCode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class z83 implements Function0 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ int B;
    public final /* synthetic */ int D;
    public final /* synthetic */ Object E;

    public /* synthetic */ z83(int i, int i2, r93 r93Var) {
        this.B = i;
        this.D = i2;
        this.E = r93Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        int i = this.D;
        int i2 = this.B;
        Object obj = this.E;
        switch (b) {
            case 0:
                GLES20.glViewport(0, 0, i2, i);
                long j = f7b.a.n;
                GLES20.glClearColor(Color.m20getRedimpl(j), Color.m19getGreenimpl(j), Color.m17getBlueimpl(j), Color.m16getAlphaimpl(j));
                GLES20.glClear(16384);
                t43 t43VarC0 = ((r93) obj).A.c0();
                if (t43VarC0 != null) {
                    t43VarC0.a("surface_attached");
                }
                break;
            default:
                ay4 ay4Var = (ay4) obj;
                try {
                    ay4Var.X.v(i2, i, true);
                } catch (IOException e) {
                    ErrorCode errorCode = ErrorCode.PROTOCOL_ERROR;
                    ay4Var.b(errorCode, errorCode, e);
                }
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ z83(ay4 ay4Var, int i, int i2) {
        this.E = ay4Var;
        this.B = i;
        this.D = i2;
    }
}
