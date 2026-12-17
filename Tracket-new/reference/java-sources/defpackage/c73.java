package defpackage;

import androidx.compose.ui.focus.FocusStateImpl;
import com.tracket.editor.dto.TrackingRegionShape;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c73 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ mb4 B;
    public final /* synthetic */ lp6 D;

    public /* synthetic */ c73(mb4 mb4Var, lp6 lp6Var, byte b) {
        this.A = b;
        this.B = mb4Var;
        this.D = lp6Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        lp6 lp6Var = this.D;
        mb4 mb4Var = this.B;
        switch (b) {
            case 0:
                TrackingRegionShape trackingRegionShape = (TrackingRegionShape) obj;
                trackingRegionShape.getClass();
                lp6Var.setValue(Boolean.FALSE);
                mb4Var.invoke(trackingRegionShape);
                break;
            default:
                FocusStateImpl focusStateImpl = (FocusStateImpl) obj;
                focusStateImpl.getClass();
                mb4Var.invoke(Boolean.valueOf(focusStateImpl.c()));
                lp6Var.setValue(Boolean.valueOf(focusStateImpl.c()));
                break;
        }
        return y2cVar;
    }
}
