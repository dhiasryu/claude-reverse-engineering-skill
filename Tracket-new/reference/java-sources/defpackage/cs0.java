package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cs0 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ w99 B;

    public /* synthetic */ cs0(w99 w99Var, byte b) {
        this.A = b;
        this.B = w99Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        boolean z = false;
        w99 w99Var = this.B;
        switch (b) {
            case 0:
                return new f57(Integer.valueOf(w99Var.a.h()), Integer.valueOf(w99Var.f.h()));
            case 1:
                return Integer.valueOf(w99Var.a.h());
            case 2:
                if (w99Var.a.h() > 0) {
                }
                return Boolean.valueOf(z);
            case 3:
                if (w99Var.f.h() == 0) {
                }
                return Boolean.valueOf(z);
            case 4:
                if (w99Var.f.h() == 0) {
                }
                return Boolean.valueOf(z);
            case 5:
                if (w99Var.a.h() < w99Var.f.h()) {
                }
                return Boolean.valueOf(z);
            default:
                if (w99Var.a.h() > 0) {
                }
                return Boolean.valueOf(z);
        }
        z = true;
        return Boolean.valueOf(z);
    }
}
