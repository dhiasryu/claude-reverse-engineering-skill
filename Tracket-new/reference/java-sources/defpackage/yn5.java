package defpackage;

import androidx.compose.ui.node.LayoutNode$LayoutState;
import androidx.compose.ui.node.b;
import androidx.compose.ui.unit.LayoutDirection;
import java.util.List;
import java.util.Map;
import org.jetbrains.skia.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class yn5 implements yqa {
    public LayoutDirection A = LayoutDirection.B;
    public float B;
    public float D;
    public final /* synthetic */ do5 E;

    public yn5(do5 do5Var) {
        this.E = do5Var;
    }

    @Override // defpackage.be5
    public final boolean K() {
        LayoutNode$LayoutState layoutNode$LayoutState = this.E.A.h0.d;
        return layoutNode$LayoutState == LayoutNode$LayoutState.E || layoutNode$LayoutState == LayoutNode$LayoutState.B;
    }

    @Override // defpackage.v96
    public final s96 M(int i, int i2, Map map, mb4 mb4Var) {
        if ((i & Color.BLACK) != 0 || ((-16777216) & i2) != 0) {
            m85.b("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new xn5(i, i2, map, this, this.E, mb4Var);
    }

    @Override // defpackage.pj2
    public final float getDensity() {
        return this.B;
    }

    @Override // defpackage.pj2
    public final float getFontScale() {
        return this.D;
    }

    @Override // defpackage.be5
    public final LayoutDirection getLayoutDirection() {
        return this.A;
    }

    @Override // defpackage.yqa
    public final List x(Object obj, ac4 ac4Var) {
        do5 do5Var = this.E;
        do5Var.h();
        b bVar = do5Var.A;
        LayoutNode$LayoutState layoutNode$LayoutState = bVar.h0.d;
        LayoutNode$LayoutState layoutNode$LayoutState2 = LayoutNode$LayoutState.D;
        LayoutNode$LayoutState layoutNode$LayoutState3 = LayoutNode$LayoutState.A;
        if (layoutNode$LayoutState != layoutNode$LayoutState3 && layoutNode$LayoutState != layoutNode$LayoutState2 && layoutNode$LayoutState != LayoutNode$LayoutState.B && layoutNode$LayoutState != LayoutNode$LayoutState.E) {
            m85.b("subcompose can only be used inside the measure or layout blocks");
        }
        fp6 fp6Var = do5Var.H;
        Object objG = fp6Var.g(obj);
        if (objG == null) {
            objG = (b) do5Var.K.k(obj);
            if (objG != null) {
                if (do5Var.P <= 0) {
                    m85.b("Check failed.");
                }
                do5Var.P--;
            } else {
                objG = do5Var.n(obj);
                if (objG == null) {
                    int i = do5Var.E;
                    b bVar2 = new b(2);
                    bVar.R = true;
                    bVar.C(i, bVar2);
                    bVar.R = false;
                    objG = bVar2;
                }
            }
            fp6Var.m(obj, objG);
        }
        b bVar3 = (b) objG;
        if (oc1.S(do5Var.E, bVar.o()) != bVar3) {
            int iJ = ((op6) ((to6) bVar.o()).B).j(bVar3);
            if (iJ < do5Var.E) {
                m85.a("Key \"" + obj + "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item.");
            }
            int i2 = do5Var.E;
            if (i2 != iJ) {
                do5Var.j(iJ, i2);
            }
        }
        do5Var.E++;
        do5Var.m(bVar3, obj, false, ac4Var);
        return (layoutNode$LayoutState == layoutNode$LayoutState3 || layoutNode$LayoutState == layoutNode$LayoutState2) ? bVar3.m() : bVar3.l();
    }
}
