package defpackage;

import com.tracket.editor.dto.ColorWheelZone;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class rnc implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;

    public /* synthetic */ rnc(Object obj, Object obj2, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj = this.D;
        Object obj2 = this.B;
        switch (b) {
            case 0:
                ((dnc) ((xof) obj2).A).a((xu) obj);
                break;
            default:
                ((mb4) obj2).invoke((ColorWheelZone) obj);
                break;
        }
        return y2cVar;
    }
}
