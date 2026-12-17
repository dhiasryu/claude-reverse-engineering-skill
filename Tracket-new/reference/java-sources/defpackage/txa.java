package defpackage;

import android.graphics.RectF;
import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class txa extends ci7 {
    public final HashMap D;
    public final /* synthetic */ uxa E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public txa(uxa uxaVar) {
        super(0);
        this.E = uxaVar;
        this.D = new HashMap();
    }

    @Override // defpackage.ci7
    public final void k0(aoc aocVar) {
        ArrayList arrayList = this.E.b;
        if ((aocVar.a.d() & 519) != 0) {
            this.D.remove(aocVar);
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                yc8 yc8Var = (yc8) arrayList.get(size);
                int i = yc8Var.e;
                boolean z = i > 0;
                int i2 = i - 1;
                yc8Var.e = i2;
                if (z && i2 == 0) {
                    yc8Var.c();
                }
            }
        }
    }

    @Override // defpackage.ci7
    public final void l0(aoc aocVar) {
        ArrayList arrayList = this.E.b;
        if ((aocVar.a.d() & 519) != 0) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((yc8) arrayList.get(size)).e++;
            }
        }
    }

    @Override // defpackage.ci7
    public final uoc m0(uoc uocVar, List list) {
        ArrayList arrayList = this.E.b;
        RectF rectF = new RectF(1.0f, 1.0f, 1.0f, 1.0f);
        int i = 0;
        for (int size = list.size() - 1; size >= 0; size--) {
            aoc aocVar = (aoc) list.get(size);
            Integer num = (Integer) this.D.get(aocVar);
            if (num != null) {
                int iIntValue = num.intValue();
                float fA = aocVar.a.a();
                if ((iIntValue & 1) != 0) {
                    rectF.left = fA;
                }
                if ((iIntValue & 2) != 0) {
                    rectF.top = fA;
                }
                if ((iIntValue & 4) != 0) {
                    rectF.right = fA;
                }
                if ((iIntValue & 8) != 0) {
                    rectF.bottom = fA;
                }
                i |= iIntValue;
            }
        }
        f95 f95VarB = f95.b(uocVar.a.i(519), uocVar.a.i(64));
        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
            yc8 yc8Var = (yc8) arrayList.get(size2);
            f95 f95Var = yc8Var.d;
            ArrayList arrayList2 = yc8Var.a;
            for (int size3 = arrayList2.size() - 1; size3 >= 0; size3--) {
                li1 li1Var = (li1) arrayList2.get(size3);
                byte b = li1Var.a;
                if ((b & i) != 0) {
                    xc8 xc8Var = li1Var.b;
                    if (!xc8Var.d) {
                        xc8Var.d = true;
                        uuf uufVar = xc8Var.i;
                        if (uufVar != null) {
                            ((View) uufVar.D).setVisibility(0);
                        }
                    }
                    if (b == 1) {
                        int i2 = f95Var.a;
                        if (i2 > 0) {
                            li1Var.b(f95VarB.a / i2);
                        }
                        li1Var.a(rectF.left);
                    } else if (b == 2) {
                        int i3 = f95Var.b;
                        if (i3 > 0) {
                            li1Var.b(f95VarB.b / i3);
                        }
                        li1Var.a(rectF.top);
                    } else if (b == 4) {
                        int i4 = f95Var.c;
                        if (i4 > 0) {
                            li1Var.b(f95VarB.c / i4);
                        }
                        li1Var.a(rectF.right);
                    } else if (b == 8) {
                        int i5 = f95Var.d;
                        if (i5 > 0) {
                            li1Var.b(f95VarB.d / i5);
                        }
                        li1Var.a(rectF.bottom);
                    }
                }
            }
        }
        return uocVar;
    }

    @Override // defpackage.ci7
    public final ey9 n0(aoc aocVar, ey9 ey9Var) {
        if ((aocVar.a.d() & 519) != 0) {
            f95 f95Var = (f95) ey9Var.D;
            f95 f95Var2 = (f95) ey9Var.B;
            int i = f95Var.a != f95Var2.a ? 1 : 0;
            if (f95Var.b != f95Var2.b) {
                i |= 2;
            }
            if (f95Var.c != f95Var2.c) {
                i |= 4;
            }
            if (f95Var.d != f95Var2.d) {
                i |= 8;
            }
            this.D.put(aocVar, Integer.valueOf(i));
        }
        return ey9Var;
    }
}
