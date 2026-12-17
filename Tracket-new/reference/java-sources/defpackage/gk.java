package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewTreeObserver;
import com.tracket.app.R;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gk implements View.OnAttachStateChangeListener {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public gk(l9e l9eVar) {
        this.A = (byte) 5;
        Objects.requireNonNull(l9eVar);
        this.B = l9eVar;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                hk hkVar = (hk) obj;
                Context context = view.getContext();
                if (!hkVar.d) {
                    context.getApplicationContext().registerComponentCallbacks(hkVar.e);
                    hkVar.d = true;
                }
                break;
            case 1:
            case 2:
            case 3:
            case 4:
                break;
            default:
                ((l9e) obj).V(view);
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                hk hkVar = (hk) obj;
                Context context = view.getContext();
                if (hkVar.d) {
                    context.getApplicationContext().unregisterComponentCallbacks(hkVar.e);
                    hkVar.d = false;
                }
                break;
            case 1:
                i41 i41Var = (i41) obj;
                ViewTreeObserver viewTreeObserver = i41Var.Y;
                if (viewTreeObserver != null) {
                    if (!viewTreeObserver.isAlive()) {
                        i41Var.Y = view.getViewTreeObserver();
                    }
                    i41Var.Y.removeGlobalOnLayoutListener(i41Var.J);
                }
                view.removeOnAttachStateChangeListener(this);
                break;
            case 2:
                sfa sfaVar = (sfa) obj;
                ViewTreeObserver viewTreeObserver2 = sfaVar.P;
                if (viewTreeObserver2 != null) {
                    if (!viewTreeObserver2.isAlive()) {
                        sfaVar.P = view.getViewTreeObserver();
                    }
                    sfaVar.P.removeGlobalOnLayoutListener(sfaVar.J);
                }
                view.removeOnAttachStateChangeListener(this);
                break;
            case 3:
                f0 f0Var = (f0) obj;
                for (Object obj2 : vh9.k(f0Var.getParent(), qcc.A)) {
                    if (obj2 instanceof View) {
                        View view2 = (View) obj2;
                        view2.getClass();
                        Object tag = view2.getTag(R.id.is_pooling_container_tag);
                        Boolean bool = tag instanceof Boolean ? (Boolean) tag : null;
                        if (bool != null ? bool.booleanValue() : false) {
                            break;
                        }
                    }
                }
                f0Var.e();
                break;
            case 4:
                view.removeOnAttachStateChangeListener(this);
                ((pfa) obj).d(null);
                break;
            default:
                l9e l9eVar = (l9e) obj;
                if (((yjf) l9eVar.D) != null) {
                    if (view.getViewTreeObserver().isAlive()) {
                        view.getViewTreeObserver().removeOnWindowFocusChangeListener((yjf) l9eVar.D);
                    }
                    l9eVar.D = null;
                }
                break;
        }
    }

    public /* synthetic */ gk(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    private final void a(View view) {
    }

    private final void b(View view) {
    }

    private final void c(View view) {
    }

    private final void d(View view) {
    }
}
