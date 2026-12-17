package defpackage;

import androidx.compose.ui.input.pointer.PointerEventPass;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class pu6 {
    public final ua9 a;
    public final ac4 b;
    public pj2 c;
    public boolean d;
    public final r6e e = new r6e((byte) 12);

    public pu6(ua9 ua9Var, ac4 ac4Var, pj2 pj2Var) {
        this.a = ua9Var;
        this.b = ac4Var;
        this.c = pj2Var;
    }

    public boolean a(ax7 ax7Var) {
        return ax7Var.f == 6;
    }

    public final void b(ax7 ax7Var, PointerEventPass pointerEventPass, long j) {
        List list = ax7Var.a;
        List list2 = ax7Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((gx7) list.get(i)).c()) {
                return;
            }
        }
        if (a(ax7Var)) {
            if (pointerEventPass == PointerEventPass.A && this.d) {
                c(ax7Var);
                int size2 = list2.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    ((gx7) list2.get(i2)).a();
                }
            }
            if (pointerEventPass == PointerEventPass.B && !this.d && c(ax7Var)) {
                int size3 = list2.size();
                for (int i3 = 0; i3 < size3; i3++) {
                    ((gx7) list2.get(i3)).a();
                }
            }
        }
    }

    public abstract boolean c(ax7 ax7Var);

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(ac4 ac4Var, gx1 gx1Var) {
        ou6 ou6Var;
        if (gx1Var instanceof ou6) {
            ou6Var = (ou6) gx1Var;
            int i = ou6Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                ou6Var.D = i - Integer.MIN_VALUE;
            } else {
                ou6Var = new ou6(this, gx1Var);
            }
        } else {
            ou6Var = new ou6(this, gx1Var);
        }
        Object obj = ou6Var.A;
        int i2 = ou6Var.D;
        ex1 ex1Var = null;
        if (i2 == 0) {
            p35.m(obj);
            this.d = true;
            m34 m34Var = new m34((Object) this, (Object) ac4Var, ex1Var, (byte) 26);
            ou6Var.D = 1;
            fsa fsaVar = new fsa(ou6Var, ou6Var.getContext());
            Object objN = cfh.n(fsaVar, true, fsaVar, m34Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objN == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        this.d = false;
        return y2c.a;
    }
}
