package defpackage;

import com.tracket.editor.sheets.effects.b;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class me3 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Function0 B;
    public final /* synthetic */ int D;

    public /* synthetic */ me3(Function0 function0, int i, byte b) {
        this.A = b;
        this.B = function0;
        this.D = i;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        int i = this.D;
        Function0 function0 = this.B;
        eg4 eg4Var = (eg4) obj;
        Integer num = (Integer) obj2;
        switch (b) {
            case 0:
                num.intValue();
                b.m(function0, eg4Var, knh.i(i | 1));
                break;
            default:
                num.getClass();
                j9b.g(function0, eg4Var, knh.i(i | 1));
                break;
        }
        return y2cVar;
    }
}
