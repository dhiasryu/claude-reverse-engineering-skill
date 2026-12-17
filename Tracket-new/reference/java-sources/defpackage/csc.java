package defpackage;

import android.view.View;
import android.view.ViewGroup;
import com.tracket.app.R;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class csc {
    public static final ViewGroup.LayoutParams a = new ViewGroup.LayoutParams(-2, -2);

    /* JADX WARN: Code duplicated, block: B:20:0x005a  */
    /* JADX WARN: Code duplicated, block: B:23:0x0075  */
    /* JADX WARN: Code duplicated, block: B:26:0x0086  */
    /* JADX WARN: Code duplicated, block: B:28:0x008b  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final zrc a(f0 f0Var, xo1 xo1Var, pn1 pn1Var) {
        oh ohVar;
        zrc zrcVar;
        byte b = 1;
        Object[] objArr = 0;
        if (sl4.a.compareAndSet(false, true)) {
            su0 su0VarB = x6g.b(1, null, null, 6);
            hge.g(vzg.a((qz1) go.N.getValue()), null, null, new j04(su0VarB, objArr == true ? 1 : 0, (byte) 8), 3);
            rk4 rk4Var = new rk4(su0VarB, b);
            synchronized (w3a.d) {
                w3a.j = oc1.m0(w3a.j, rk4Var);
            }
            w3a.c();
        }
        if (f0Var.getChildCount() > 0) {
            View childAt = f0Var.getChildAt(0);
            if (childAt instanceof oh) {
                ohVar = (oh) childAt;
            }
            if (ohVar == null) {
                ohVar = new oh(f0Var.getContext(), xo1Var);
                f0Var.addView(ohVar.getView(), a);
            }
            ohVar.setComposeViewContext(xo1Var);
            if (f0Var.getComposeViewContext$androidx_compose_ui_ui() != null) {
                xo1Var.e();
                ohVar.setComposeViewContextIncrementedDuringInit$androidx_compose_ui_ui(true);
            }
            Object tag = ohVar.getTag(R.id.wrapped_composition_tag);
            zrcVar = tag instanceof zrc ? (zrc) tag : null;
            if (zrcVar == null) {
                zrcVar = new zrc(ohVar, new aq1(xo1Var.c(), new j2c(ohVar.getRoot())));
                ohVar.setTag(R.id.wrapped_composition_tag, zrcVar);
            }
            zrcVar.b(pn1Var);
            ohVar.setFrameEndScheduler$androidx_compose_ui_ui(new ih(xo1Var.c(), b));
            return zrcVar;
        }
        f0Var.removeAllViews();
        ohVar = null;
        if (ohVar == null) {
            ohVar = new oh(f0Var.getContext(), xo1Var);
            f0Var.addView(ohVar.getView(), a);
        }
        ohVar.setComposeViewContext(xo1Var);
        if (f0Var.getComposeViewContext$androidx_compose_ui_ui() != null) {
            xo1Var.e();
            ohVar.setComposeViewContextIncrementedDuringInit$androidx_compose_ui_ui(true);
        }
        Object tag2 = ohVar.getTag(R.id.wrapped_composition_tag);
        if (tag2 instanceof zrc) {
        }
        if (zrcVar == null) {
            zrcVar = new zrc(ohVar, new aq1(xo1Var.c(), new j2c(ohVar.getRoot())));
            ohVar.setTag(R.id.wrapped_composition_tag, zrcVar);
        }
        zrcVar.b(pn1Var);
        ohVar.setFrameEndScheduler$androidx_compose_ui_ui(new ih(xo1Var.c(), b));
        return zrcVar;
    }
}
