package defpackage;

import android.view.View;
import android.view.ViewTreeObserver;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dw implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public /* synthetic */ dw(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                lw lwVar = (lw) obj;
                if (!lwVar.getInternalPopup().a()) {
                    lwVar.G.n(lwVar.getTextDirection(), lwVar.getTextAlignment());
                }
                ViewTreeObserver viewTreeObserver = lwVar.getViewTreeObserver();
                if (viewTreeObserver != null) {
                    viewTreeObserver.removeOnGlobalLayoutListener(this);
                }
                break;
            case 1:
                iw iwVar = (iw) obj;
                lw lwVar2 = iwVar.g0;
                if (lwVar2.isAttachedToWindow() && lwVar2.getGlobalVisibleRect(iwVar.e0)) {
                    iwVar.s();
                    iwVar.f();
                } else {
                    iwVar.dismiss();
                }
                break;
            case 2:
                i41 i41Var = (i41) obj;
                ArrayList arrayList = i41Var.I;
                if (i41Var.a() && arrayList.size() > 0) {
                    int i = 0;
                    if (!((h41) arrayList.get(0)).a.Y) {
                        View view = i41Var.P;
                        if (view != null && view.isShown()) {
                            int size = arrayList.size();
                            while (i < size) {
                                Object obj2 = arrayList.get(i);
                                i++;
                                ((h41) obj2).a.f();
                            }
                        } else {
                            i41Var.dismiss();
                        }
                    }
                    break;
                }
                break;
            default:
                sfa sfaVar = (sfa) obj;
                ze6 ze6Var = sfaVar.I;
                if (sfaVar.a() && !ze6Var.Y) {
                    View view2 = sfaVar.N;
                    if (view2 != null && view2.isShown()) {
                        ze6Var.f();
                    } else {
                        sfaVar.dismiss();
                    }
                    break;
                }
                break;
        }
    }
}
