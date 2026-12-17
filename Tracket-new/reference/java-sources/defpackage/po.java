package defpackage;

import android.view.MotionEvent;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class po implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ occ B;

    public /* synthetic */ po(occ occVar, byte b) {
        this.A = b;
        this.B = occVar;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        oh ohVar;
        ap apVar;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        boolean zDispatchTouchEvent = false;
        occ occVar = this.B;
        switch (b) {
            case 0:
                occVar.R = (mb4) obj;
                return y2cVar;
            case 1:
                oh ohVar2 = (oh) obj;
                ohVar = ohVar2 instanceof oh ? ohVar2 : null;
                if (ohVar != null && (apVar = ohVar.t0) != null) {
                    apVar.removeViewInLayout(occVar);
                    n0c.f(apVar.getLayoutNodeToHolder()).remove(apVar.getHolderToLayoutNode().remove(occVar));
                    occVar.setImportantForAccessibility(0);
                }
                occVar.removeAllViewsInLayout();
                return y2cVar;
            default:
                MotionEvent motionEvent = (MotionEvent) obj;
                switch (motionEvent.getActionMasked()) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                        zDispatchTouchEvent = occVar.dispatchTouchEvent(motionEvent);
                        break;
                    case 7:
                    case 9:
                    case 10:
                        oh ohVar3 = occVar.getLayoutNode().O;
                        ohVar = ohVar3 != null ? ohVar3 : null;
                        if (ohVar == null || !ohVar.c0.t()) {
                            zDispatchTouchEvent = occVar.dispatchGenericMotionEvent(motionEvent);
                        }
                        break;
                    case 8:
                    default:
                        zDispatchTouchEvent = occVar.dispatchGenericMotionEvent(motionEvent);
                        break;
                }
                return Boolean.valueOf(zDispatchTouchEvent);
        }
    }
}
