package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yw1 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ Function0 D;

    public /* synthetic */ yw1(byte b, Function0 function0, boolean z) {
        this.A = b;
        this.B = z;
        this.D = function0;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Function0 function0 = this.D;
        boolean z = this.B;
        switch (b) {
            case 0:
                if (z) {
                    function0.invoke();
                }
                return y2cVar;
            case 1:
                return Boolean.valueOf(!z && ((Number) function0.invoke()).intValue() > 0);
            case 2:
                if (!z) {
                    function0.invoke();
                }
                return y2cVar;
            case 3:
                if (z) {
                    function0.invoke();
                }
                return y2cVar;
            case 4:
                if (z) {
                    function0.invoke();
                }
                return y2cVar;
            case 5:
                if (z) {
                    function0.invoke();
                }
                return y2cVar;
            default:
                if (z) {
                    function0.invoke();
                }
                return y2cVar;
        }
    }
}
