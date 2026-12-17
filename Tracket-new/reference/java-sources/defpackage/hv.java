package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.PopupWindow;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hv extends gdc {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ hv(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.gdc, defpackage.fdc
    public final void b() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((gv) obj).B.V.setVisibility(0);
                break;
            case 1:
                ov ovVar = (ov) obj;
                ovVar.V.setVisibility(0);
                if (ovVar.V.getParent() instanceof View) {
                    View view = (View) ovVar.V.getParent();
                    WeakHashMap weakHashMap = lcc.a;
                    view.requestApplyInsets();
                }
                break;
        }
    }

    @Override // defpackage.fdc
    public final void c() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ov ovVar = ((gv) obj).B;
                ovVar.V.setAlpha(1.0f);
                ovVar.Y.d(null);
                ovVar.Y = null;
                break;
            case 1:
                ov ovVar2 = (ov) obj;
                ovVar2.V.setAlpha(1.0f);
                ovVar2.Y.d(null);
                ovVar2.Y = null;
                break;
            default:
                ov ovVar3 = (ov) ((uuf) obj).D;
                ovVar3.V.setVisibility(8);
                PopupWindow popupWindow = ovVar3.W;
                if (popupWindow != null) {
                    popupWindow.dismiss();
                } else if (ovVar3.V.getParent() instanceof View) {
                    View view = (View) ovVar3.V.getParent();
                    WeakHashMap weakHashMap = lcc.a;
                    view.requestApplyInsets();
                }
                ovVar3.V.e();
                ovVar3.Y.d(null);
                ovVar3.Y = null;
                ViewGroup viewGroup = ovVar3.a0;
                WeakHashMap weakHashMap2 = lcc.a;
                viewGroup.requestApplyInsets();
                break;
        }
    }
}
