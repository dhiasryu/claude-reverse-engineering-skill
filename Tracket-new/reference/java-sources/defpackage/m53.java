package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class m53 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Function0 B;
    public final /* synthetic */ Function0 D;

    public /* synthetic */ m53(Function0 function0, Function0 function1, byte b) {
        this.A = b;
        this.B = function0;
        this.D = function1;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        Function0 function0 = this.D;
        Function0 function1 = this.B;
        switch (b) {
            case 0:
                return new ps2(aah.d(((ps2) function1.invoke()).A, 0.0f, ((Number) function0.invoke()).floatValue()));
            case 1:
                return Float.valueOf(Math.min(((Number) function1.invoke()).floatValue(), ((Number) function0.invoke()).floatValue()));
            default:
                function1.invoke();
                function0.invoke();
                return y2c.a;
        }
    }
}
