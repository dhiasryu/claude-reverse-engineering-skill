package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class u32 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ mub B;

    public /* synthetic */ u32(mub mubVar, byte b) {
        this.A = b;
        this.B = mubVar;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        mub mubVar = this.B;
        switch (b) {
            case 0:
                return mubVar.c.getValue();
            case 1:
                return mubVar.f();
            case 2:
                return mubVar.c.getValue();
            case 3:
                return mubVar.f();
            case 4:
                return mubVar.c.getValue();
            case 5:
                return mubVar.f();
            case 6:
                return mubVar.c.getValue();
            case 7:
                return mubVar.f();
            case 8:
                return mubVar.c.getValue();
            case 9:
                return mubVar.f();
            case 10:
                return mubVar.c.getValue();
            default:
                return mubVar.f();
        }
    }
}
