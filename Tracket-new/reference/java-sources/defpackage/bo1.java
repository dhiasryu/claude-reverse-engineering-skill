package defpackage;

import com.tracket.editor.dto.MaskChannel;
import com.tracket.editor.dto.NeighborhoodOperation;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bo1 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ mb4 B;
    public final /* synthetic */ Function0 D;

    public /* synthetic */ bo1(mb4 mb4Var, Function0 function0, byte b) {
        this.A = b;
        this.B = mb4Var;
        this.D = function0;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Function0 function0 = this.D;
        mb4 mb4Var = this.B;
        switch (b) {
            case 0:
                NeighborhoodOperation neighborhoodOperation = (NeighborhoodOperation) obj;
                neighborhoodOperation.getClass();
                mb4Var.invoke(new kj3(neighborhoodOperation));
                function0.invoke();
                break;
            case 1:
                mb4Var.invoke(new oq0(((Boolean) obj).booleanValue()));
                function0.invoke();
                break;
            case 2:
                mb4Var.invoke(new b04(((Integer) obj).intValue()));
                function0.invoke();
                break;
            case 3:
                MaskChannel maskChannel = (MaskChannel) obj;
                maskChannel.getClass();
                mb4Var.invoke(new kj3(maskChannel));
                function0.invoke();
                break;
            default:
                Integer num = (Integer) obj;
                num.intValue();
                mb4Var.invoke(num);
                function0.invoke();
                break;
        }
        return y2cVar;
    }
}
