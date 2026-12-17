package defpackage;

import com.tracket.editor.tracking.ui.TrackingEditComponent$State$MoveMode;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class w03 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ gob B;

    public /* synthetic */ w03(gob gobVar, byte b) {
        this.A = b;
        this.B = gobVar;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        gob gobVar = this.B;
        switch (b) {
            case 0:
                gobVar.w0(TrackingEditComponent$State$MoveMode.A);
                break;
            case 1:
                gobVar.w0(TrackingEditComponent$State$MoveMode.B);
                break;
            default:
                gobVar.w0(TrackingEditComponent$State$MoveMode.D);
                break;
        }
        return y2cVar;
    }
}
