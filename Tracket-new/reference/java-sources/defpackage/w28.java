package defpackage;

import com.tracket.editor.dto.Visual$Text;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class w28 extends fha {
    public static final /* synthetic */ int n = 0;
    public final o33 j;
    public final k5b k;
    public final w6b l;
    public final pfa m;

    public w28(o33 o33Var) {
        super(o33Var, new u28(jh3.A));
        this.j = o33Var;
        this.k = new k5b();
        this.l = new w6b();
        uo2 uo2Var = this.e;
        ng2 ng2Var = er2.a;
        this.m = hge.g(uo2Var, ff2.D, null, new k44(this, null, (byte) 23), 2);
    }

    @Override // defpackage.x89
    public final void p0() {
        pfa pfaVar = this.m;
        nn5 nn5Var = new nn5(this, (byte) 23);
        pfaVar.getClass();
        pfaVar.e0(new z66(nn5Var, (byte) 20));
        pfaVar.d(null);
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            ((u28) ahaVar.a.getValue()).getClass();
            ahaVar.b(new u28(jh3.A));
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object u0(Visual$Text visual$Text, gx1 gx1Var) throws Throwable {
        v28 v28Var;
        if (gx1Var instanceof v28) {
            v28Var = (v28) gx1Var;
            int i = v28Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                v28Var.E = i - Integer.MIN_VALUE;
            } else {
                v28Var = new v28(this, gx1Var);
            }
        } else {
            v28Var = new v28(this, gx1Var);
        }
        Object objA = v28Var.B;
        int i2 = v28Var.E;
        if (i2 == 0) {
            p35.m(objA);
            Visual$Text.FontKey fontKey = visual$Text.u;
            v28Var.A = visual$Text;
            v28Var.E = 1;
            objA = this.l.a(fontKey, v28Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            visual$Text = v28Var.A;
            p35.m(objA);
        }
        y5b y5bVar = (y5b) objA;
        if (y5bVar == null) {
            return null;
        }
        return new t5b(visual$Text.u, y5bVar.a, y5bVar.b, 1L, false);
    }
}
