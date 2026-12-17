package defpackage;

import androidx.compose.material3.SwipeToDismissBoxValue;
import com.tracket.editor.dto.TimePreset;
import com.tracket.share.ExportFeedback;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class be3 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ mb4 B;

    public /* synthetic */ be3(mb4 mb4Var) {
        this.A = (byte) 9;
        this.B = mb4Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        mb4 mb4Var = this.B;
        switch (b) {
            case 0:
                mb4Var.invoke(null);
                return y2cVar;
            case 1:
                mb4Var.invoke(Boolean.TRUE);
                return y2cVar;
            case 2:
                mb4Var.invoke(Boolean.FALSE);
                return y2cVar;
            case 3:
                mb4Var.invoke(fmb.INSTANCE);
                return y2cVar;
            case 4:
                mb4Var.invoke(null);
                return y2cVar;
            case 5:
                mb4Var.invoke(Boolean.FALSE);
                return y2cVar;
            case 6:
                mb4Var.invoke(Boolean.TRUE);
                return y2cVar;
            case 7:
                mb4Var.invoke(ExportFeedback.GOOD);
                return y2cVar;
            case 8:
                mb4Var.invoke(ExportFeedback.BAD);
                return y2cVar;
            case 9:
                return new owa(SwipeToDismissBoxValue.D, mb4Var);
            case 10:
                il8 il8Var = il8.a;
                mb4Var.invoke(il8.e("privacy_policy_url"));
                return y2cVar;
            case 11:
                il8 il8Var2 = il8.a;
                mb4Var.invoke(il8.e("terms_of_service_url"));
                return y2cVar;
            default:
                mb4Var.invoke(TimePreset.Q);
                return y2cVar;
        }
    }

    public /* synthetic */ be3(mb4 mb4Var, byte b) {
        this.A = b;
        this.B = mb4Var;
    }
}
