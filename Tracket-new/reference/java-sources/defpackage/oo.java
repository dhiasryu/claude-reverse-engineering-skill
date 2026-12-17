package defpackage;

import android.view.View;
import android.view.WindowInsets;
import androidx.compose.ui.node.b;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oo implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ occ B;
    public final /* synthetic */ b D;

    public /* synthetic */ oo(occ occVar, b bVar, byte b) {
        this.A = b;
        this.B = occVar;
        this.D = bVar;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        WindowInsets windowInsetsB;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        b bVar = this.D;
        occ occVar = this.B;
        switch (b) {
            case 0:
                gqa.b(occVar, bVar);
                occVar.D.j0 = true;
                int[] iArr = occVar.O;
                int i = iArr[0];
                int i2 = iArr[1];
                View view = occVar.B;
                view.getLocationOnScreen(iArr);
                long j = occVar.P;
                long j2 = ((dn5) obj).j();
                occVar.P = j2;
                uoc uocVar = occVar.Q;
                if (uocVar != null && ((i != iArr[0] || i2 != iArr[1] || !bb5.b(j, j2)) && (windowInsetsB = occVar.j(uocVar).b()) != null)) {
                    view.dispatchApplyWindowInsets(windowInsetsB);
                }
                break;
            case 1:
                View view2 = occVar.B;
                oh ohVar = (oh) obj;
                if (!(ohVar instanceof oh)) {
                    ohVar = null;
                }
                if (ohVar != null) {
                    ap androidViewsHandler$androidx_compose_ui_ui = ohVar.getAndroidViewsHandler$androidx_compose_ui_ui();
                    androidViewsHandler$androidx_compose_ui_ui.getClass();
                    androidViewsHandler$androidx_compose_ui_ui.getHolderToLayoutNode().put(occVar, bVar);
                    androidViewsHandler$androidx_compose_ui_ui.addView(occVar);
                    androidViewsHandler$androidx_compose_ui_ui.getLayoutNodeToHolder().put(bVar, occVar);
                    occVar.setImportantForAccessibility(1);
                    lcc.g(occVar, new hh(ohVar, bVar, ohVar, androidViewsHandler$androidx_compose_ui_ui));
                }
                if (view2.getParent() != occVar) {
                    occVar.addView(view2);
                }
                break;
            default:
                gqa.b(occVar, bVar);
                break;
        }
        return y2cVar;
    }
}
