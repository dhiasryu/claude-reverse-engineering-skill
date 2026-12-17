package defpackage;

import android.view.autofill.AutofillValue;
import androidx.compose.ui.node.b;
import androidx.compose.ui.state.ToggleableState;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class sf9 {
    public final b a;
    public final nh3 b;
    public final jo6 c;
    public final vo6 d = new vo6(2);

    public sf9(b bVar, nh3 nh3Var, jo6 jo6Var) {
        this.a = bVar;
        this.b = nh3Var;
        this.c = jo6Var;
    }

    public final qf9 a() {
        return new qf9(this.b, false, this.a, new lf9());
    }

    /* JADX WARN: Code duplicated, block: B:34:0x007a  */
    /* JADX WARN: Code duplicated, block: B:42:0x008f  */
    public final void b(b bVar, lf9 lf9Var) {
        di diVar;
        di diVar2;
        String str;
        String str2;
        ToggleableState toggleableState;
        ToggleableState toggleableState2;
        zj zjVar;
        zj zjVar2;
        vo6 vo6Var = this.d;
        Object[] objArr = vo6Var.a;
        int i = vo6Var.b;
        for (int i2 = 0; i2 < i; i2++) {
            ng ngVar = (ng) objArr[i2];
            ngVar.getClass();
            lf9 lf9VarX = bVar.x();
            int i3 = bVar.B;
            r6e r6eVar = ngVar.A;
            oh ohVar = ngVar.D;
            if (lf9Var != null) {
                Object objG = lf9Var.A.g(uf9.s);
                if (objG == null) {
                    objG = null;
                }
                diVar = (di) objG;
            } else {
                diVar = null;
            }
            if (lf9VarX != null) {
                Object objG2 = lf9VarX.A.g(uf9.s);
                if (objG2 == null) {
                    objG2 = null;
                }
                diVar2 = (di) objG2;
            } else {
                diVar2 = null;
            }
            di diVar3 = o05.D;
            if (!ge5.i(diVar2, diVar3)) {
                if (ge5.i(diVar, diVar3) && !ge5.i(diVar2, diVar3)) {
                    r6eVar.N(ohVar, i3, true);
                }
                if (lf9Var != null) {
                    Object objG3 = lf9Var.A.g(uf9.G);
                    if (objG3 == null) {
                        objG3 = null;
                    }
                    qt qtVar = (qt) objG3;
                    if (qtVar != null) {
                        str = qtVar.B;
                    } else {
                        str = null;
                    }
                } else {
                    str = null;
                }
                if (lf9VarX != null) {
                    Object objG4 = lf9VarX.A.g(uf9.G);
                    if (objG4 == null) {
                        objG4 = null;
                    }
                    qt qtVar2 = (qt) objG4;
                    if (qtVar2 != null) {
                        str2 = qtVar2.B;
                    } else {
                        str2 = null;
                    }
                } else {
                    str2 = null;
                }
                if (str != str2) {
                    if (str == null) {
                        r6eVar.N(ohVar, i3, true);
                    } else if (str2 == null) {
                        r6eVar.N(ohVar, i3, false);
                    } else if (ge5.i(diVar2, o05.E)) {
                        r6eVar.L().notifyValueChanged(ohVar, i3, AutofillValue.forText(t3d.c(str2)));
                    }
                }
                if (lf9Var != null) {
                    Object objG5 = lf9Var.A.g(uf9.M);
                    if (objG5 == null) {
                        objG5 = null;
                    }
                    toggleableState = (ToggleableState) objG5;
                } else {
                    toggleableState = null;
                }
                if (lf9VarX != null) {
                    Object objG6 = lf9VarX.A.g(uf9.M);
                    if (objG6 == null) {
                        objG6 = null;
                    }
                    toggleableState2 = (ToggleableState) objG6;
                } else {
                    toggleableState2 = null;
                }
                if (toggleableState != toggleableState2) {
                    if (toggleableState == null) {
                        r6eVar.N(ohVar, i3, true);
                    } else if (toggleableState2 == null) {
                        r6eVar.N(ohVar, i3, false);
                    } else if (ge5.i(diVar2, o05.F)) {
                        int iOrdinal = toggleableState2.ordinal();
                        Boolean bool = iOrdinal != 0 ? iOrdinal != 1 ? null : Boolean.FALSE : Boolean.TRUE;
                        if (bool != null) {
                            r6eVar.L().notifyValueChanged(ohVar, i3, AutofillValue.forToggle(bool.booleanValue()));
                        }
                    }
                }
                if (lf9Var != null) {
                    Object objG7 = lf9Var.A.g(uf9.t);
                    if (objG7 == null) {
                        objG7 = null;
                    }
                    zjVar = (zj) objG7;
                } else {
                    zjVar = null;
                }
                if (lf9VarX != null) {
                    Object objG8 = lf9VarX.A.g(uf9.t);
                    if (objG8 == null) {
                        objG8 = null;
                    }
                    zjVar2 = (zj) objG8;
                } else {
                    zjVar2 = null;
                }
                if (!ge5.i(zjVar, zjVar2)) {
                    if (zjVar == null) {
                        r6eVar.N(ohVar, i3, true);
                    } else if (zjVar2 == null) {
                        r6eVar.N(ohVar, i3, false);
                    } else {
                        r6eVar.L().notifyValueChanged(ohVar, i3, zjVar2.a);
                    }
                }
            } else if (!ge5.i(diVar, diVar3)) {
                r6eVar.N(ohVar, i3, false);
            }
            boolean z = lf9Var != null && lf9Var.A.b(uf9.r);
            boolean z2 = lf9VarX != null && lf9VarX.A.b(uf9.r);
            if (z != z2) {
                ko6 ko6Var = ngVar.I;
                if (z2) {
                    ko6Var.a(i3);
                } else {
                    ko6Var.f(i3);
                }
            }
        }
    }
}
