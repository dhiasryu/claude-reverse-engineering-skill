package defpackage;

import androidx.compose.material3.SheetValue;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kr0 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ wy9 B;
    public final /* synthetic */ Function0 D;
    public final /* synthetic */ yz1 E;

    public /* synthetic */ kr0(wy9 wy9Var, Function0 function0, yz1 yz1Var) {
        this.A = (byte) 1;
        this.B = wy9Var;
        this.D = function0;
        this.E = yz1Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        SheetValue sheetValue = SheetValue.A;
        y2c y2cVar = y2c.a;
        Function0 function0 = this.D;
        yz1 yz1Var = this.E;
        wy9 wy9Var = this.B;
        switch (b) {
            case 0:
                if (((Boolean) wy9Var.d.invoke(sheetValue)).booleanValue()) {
                    hge.g(yz1Var, null, null, new or0(wy9Var, null, (byte) 6), 3).e0(new er0(wy9Var, function0, (byte) 1));
                }
                break;
            case 1:
                int iOrdinal = wy9Var.c().ordinal();
                if (iOrdinal == 1) {
                    function0.invoke();
                } else if (iOrdinal == 2) {
                    hge.g(yz1Var, null, null, new or0(wy9Var, null, (byte) 2), 3);
                } else {
                    hge.g(yz1Var, null, null, new or0(wy9Var, null, (byte) 3), 3);
                }
                break;
            case 2:
                if (((Boolean) wy9Var.d.invoke(sheetValue)).booleanValue()) {
                    hge.g(yz1Var, null, null, new or0(wy9Var, null, (byte) 8), 3).e0(new er0(wy9Var, function0, (byte) 2));
                }
                break;
            default:
                if (wy9Var.c() == SheetValue.B && wy9Var.f.c().c(SheetValue.D)) {
                    hge.g(yz1Var, null, null, new or0(wy9Var, null, (byte) 9), 3);
                } else {
                    hge.g(yz1Var, null, null, new or0(wy9Var, null, (byte) 10), 3).e0(new oh1(function0, (byte) 8));
                }
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ kr0(wy9 wy9Var, yz1 yz1Var, Function0 function0, byte b) {
        this.A = b;
        this.B = wy9Var;
        this.E = yz1Var;
        this.D = function0;
    }
}
