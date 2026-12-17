package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class q53 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ float B;
    public final /* synthetic */ Function0 D;

    public /* synthetic */ q53(Function0 function0, float f) {
        this.A = (byte) 0;
        this.D = function0;
        this.B = f;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        Function0 function0 = this.D;
        float f = this.B;
        switch (b) {
            case 0:
                return Float.valueOf(((ps2) function0.invoke()).A + f + 8.0f);
            case 1:
                return new ps2((anh.h(((Number) function0.invoke()).floatValue(), 0.0f, 1.0f) * f) + 0.0f);
            case 2:
                return new ps2((((Number) function0.invoke()).floatValue() * f) + 0.0f + 16.0f + 0.0f);
            default:
                return new ps2((((Number) function0.invoke()).floatValue() * f) + 0.0f + 16.0f + 0.0f);
        }
    }

    public /* synthetic */ q53(byte b, float f, Function0 function0) {
        this.A = b;
        this.B = f;
        this.D = function0;
    }
}
