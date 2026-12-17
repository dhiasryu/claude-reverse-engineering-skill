package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import com.tracket.app.R;
import kotlin.KotlinNothingValueException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class rpc {
    public static final fp6 a;

    static {
        long[] jArr = f79.a;
        a = new fp6();
    }

    public static final rp1 a(View view) {
        Object tag = view.getTag(R.id.androidx_compose_ui_view_composition_context);
        if (tag instanceof rp1) {
            return (rp1) tag;
        }
        return null;
    }

    public static final fj8 b(View view) {
        qz1 qz1Var;
        io ioVar;
        if (!view.isAttachedToWindow()) {
            m85.b("Cannot locate windowRecomposer; View " + view + " is not attached to a window");
        }
        Object objC = ikh.c(view);
        while (objC instanceof View) {
            View view2 = (View) objC;
            if (view2.getId() == 16908290) {
                break;
            }
            objC = view2.getParent();
            view = view2;
        }
        rp1 rp1VarA = a(view);
        ex1 ex1Var = null;
        if (rp1VarA != null) {
            if (rp1VarA instanceof fj8) {
                return (fj8) rp1VarA;
            }
            tw2.p("root viewTreeParentCompositionContext is not a Recomposer");
            return null;
        }
        ((npc) opc.a.get()).getClass();
        qz1 qz1Var2 = fh3.A;
        go5 go5Var = go.N;
        if (Looper.myLooper() == Looper.getMainLooper()) {
            qz1Var = (qz1) go.N.getValue();
        } else {
            qz1Var = (qz1) go.O.get();
            if (qz1Var == null) {
                tw2.p("no AndroidUiDispatcher for this thread");
                return null;
            }
        }
        qz1 qz1VarPlus = qz1Var.plus(qz1Var2);
        io ioVar2 = (io) qz1VarPlus.get(nac.G);
        if (ioVar2 != null) {
            ioVar = new io(ioVar2);
            h30 h30Var = (h30) ioVar.D;
            synchronized (h30Var.D) {
                h30Var.B = false;
            }
        } else {
            ioVar = null;
        }
        ak8 ak8Var = new ak8();
        qz1 dl6Var = (cl6) qz1VarPlus.get(vlf.G);
        if (dl6Var == null) {
            dl6Var = new dl6(view.getContext().getApplicationContext());
            ak8Var.A = dl6Var;
        }
        if (ioVar != null) {
            qz1Var2 = ioVar;
        }
        qz1 qz1VarPlus2 = qz1VarPlus.plus(qz1Var2).plus(dl6Var);
        fj8 fj8Var = new fj8(qz1VarPlus2);
        synchronized (fj8Var.c) {
            fj8Var.t = true;
        }
        cy0 cy0VarA = vzg.a(qz1VarPlus2);
        xu5 xu5VarB = mkh.b(view);
        cv5 cv5VarB = xu5VarB != null ? xu5VarB.b() : null;
        if (cv5VarB == null) {
            m85.c("ViewTreeLifecycleOwner not found from " + view);
            throw new KotlinNothingValueException();
        }
        view.addOnAttachStateChangeListener(new wz9((byte) 2, view, fj8Var));
        cv5VarB.a(new qpc(cy0VarA, ioVar, fj8Var, ak8Var));
        view.setTag(R.id.androidx_compose_ui_view_composition_context, fj8Var);
        pl4 pl4Var = pl4.A;
        Handler handler = view.getHandler();
        int i = mp4.a;
        view.addOnAttachStateChangeListener(new gk(hge.g(pl4Var, new lp4(handler, "windowRecomposer cleanup", false).G, null, new tjc(fj8Var, view, ex1Var, (byte) 2), 2), (byte) 4));
        return fj8Var;
    }
}
