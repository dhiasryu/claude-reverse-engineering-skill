package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class v63 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ Function0 D;
    public final /* synthetic */ Function0 E;

    public /* synthetic */ v63(boolean z, Function0 function0, Function0 function1, byte b) {
        this.A = b;
        this.B = z;
        this.D = function0;
        this.E = function1;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Function0 function0 = this.E;
        Function0 function1 = this.D;
        boolean z = this.B;
        switch (b) {
            case 0:
                if (z) {
                    function1.invoke();
                } else if (function0 != null) {
                    function0.invoke();
                }
                break;
            case 1:
                if (z) {
                    function1.invoke();
                } else if (function0 != null) {
                    function0.invoke();
                }
                break;
            default:
                if (z) {
                    function1.invoke();
                } else if (function0 != null) {
                    function0.invoke();
                }
                break;
        }
        return y2cVar;
    }
}
