package defpackage;

import androidx.compose.material3.SheetValue;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class od2 implements Function0 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ wy9 B;

    public /* synthetic */ od2(yz1 yz1Var, wy9 wy9Var) {
        this.B = wy9Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Object er8Var;
        byte b = this.A;
        wy9 wy9Var = this.B;
        switch (b) {
            case 0:
                try {
                    er8Var = Float.valueOf(wy9Var.f.f());
                    break;
                } catch (Throwable th) {
                    er8Var = new er8(th);
                }
                if (er8Var instanceof er8) {
                    er8Var = null;
                }
                return (Float) er8Var;
            default:
                return Boolean.valueOf(((SheetValue) wy9Var.f.i.getValue()) != SheetValue.A);
        }
    }
}
