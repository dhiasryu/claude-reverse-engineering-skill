package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class v53 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ boolean D;
    public final /* synthetic */ float E;

    public /* synthetic */ v53(Object obj, boolean z, float f, byte b) {
        this.A = b;
        this.B = obj;
        this.D = z;
        this.E = f;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x003b A[PHI: r4
      0x003b: PHI (r4v17 float) = (r4v12 float), (r4v16 float), (r4v29 float) binds: [B:11:0x0039, B:8:0x002a, B:5:0x001b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:13:0x003f A[PHI: r4
      0x003f: PHI (r4v22 float) = (r4v12 float), (r4v16 float), (r4v29 float) binds: [B:11:0x0039, B:8:0x002a, B:5:0x001b] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        float fFloatValue;
        float f;
        byte b = this.A;
        float f2 = 1.0f;
        float f3 = this.E;
        boolean z = this.D;
        Object obj = this.B;
        switch (b) {
            case 0:
                float fFloatValue2 = ((Number) ((Function0) obj).invoke()).floatValue();
                if (z) {
                    if (f3 < 0.999f) {
                        f2 = (fFloatValue2 - f3) / (1.0f - f3);
                    }
                } else if (f3 > 0.001f) {
                    f2 = (f3 - fFloatValue2) / f3;
                }
                return Float.valueOf(f2);
            case 1:
                fFloatValue = ((Number) ((Function0) obj).invoke()).floatValue();
                if (z) {
                    f = (fFloatValue - f3) / (1.0f - f3);
                } else {
                    f = (f3 - fFloatValue) / f3;
                }
                return Float.valueOf(f);
            case 2:
                fFloatValue = ((Number) ((Function0) obj).invoke()).floatValue();
                if (z) {
                    f = (fFloatValue - f3) / (1.0f - f3);
                } else {
                    f = (f3 - fFloatValue) / f3;
                }
                return Float.valueOf(f);
            default:
                fFloatValue = ((Number) ((nx1) obj).o.invoke()).floatValue();
                if (z) {
                    f = (fFloatValue - f3) / (1.0f - f3);
                } else {
                    f = (f3 - fFloatValue) / f3;
                }
                return Float.valueOf(f);
        }
    }
}
