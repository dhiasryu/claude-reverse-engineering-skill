package defpackage;

import android.graphics.RenderEffect;
import android.os.Trace;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class r39 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Function0 B;

    public /* synthetic */ r39(y39 y39Var, Function0 function0) {
        this.A = (byte) 0;
        this.B = function0;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Function0 function0 = this.B;
        switch (b) {
            case 0:
                Trace.beginSection("HazeGlass.createRenderEffect");
                try {
                    return d49.b((cs7) function0.invoke(), new String[]{"content"}, new RenderEffect[]{null});
                } finally {
                    Trace.endSection();
                }
            case 1:
                function0.invoke();
                return Boolean.TRUE;
            case 2:
                function0.invoke();
                return y2cVar;
            case 3:
                function0.invoke();
                return y2cVar;
            case 4:
                function0.invoke();
                return y2cVar;
            case 5:
                function0.invoke();
                return y2cVar;
            case 6:
                function0.invoke();
                return y2cVar;
            case 7:
                function0.invoke();
                return y2cVar;
            case 8:
                function0.invoke();
                return y2cVar;
            case 9:
                function0.invoke();
                return y2cVar;
            case 10:
                function0.invoke();
                return y2cVar;
            case 11:
                function0.invoke();
                return y2cVar;
            case 12:
                function0.invoke();
                return y2cVar;
            case 13:
                function0.invoke();
                return y2cVar;
            case 14:
                return Float.valueOf(((Number) function0.invoke()).floatValue());
            case 15:
                function0.invoke();
                return y2cVar;
            case 16:
                function0.invoke();
                return y2cVar;
            default:
                function0.invoke();
                return Boolean.TRUE;
        }
    }

    public /* synthetic */ r39(Function0 function0, byte b) {
        this.A = b;
        this.B = function0;
    }
}
