package defpackage;

import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class yc8 {
    public final ArrayList a = new ArrayList();
    public final uxa b;
    public f95 c;
    public f95 d;
    public int e;
    public boolean f;

    public yc8(uxa uxaVar, ArrayList arrayList) {
        f95 f95Var = f95.e;
        this.c = f95Var;
        this.d = f95Var;
        a(arrayList, false);
        a(arrayList, true);
        ArrayList arrayList2 = uxaVar.b;
        if (!arrayList2.contains(this)) {
            arrayList2.add(this);
            f95 f95Var2 = uxaVar.c;
            f95 f95Var3 = uxaVar.d;
            this.c = f95Var2;
            this.d = f95Var3;
            c();
            b(uxaVar.e);
        }
        this.b = uxaVar;
    }

    public final void a(ArrayList arrayList, boolean z) {
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            li1 li1Var = (li1) arrayList.get(i);
            li1Var.getClass();
            if (true == z) {
                yc8 yc8Var = li1Var.e;
                if (yc8Var != null) {
                    throw new IllegalStateException(li1Var + " (" + (i + 1) + "/" + size + ") is already controlled by " + yc8Var + " but is still added to " + this);
                }
                li1Var.e = this;
                this.a.add(li1Var);
            }
        }
    }

    public final void b(int i) {
        ArrayList arrayList = this.a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            li1 li1Var = (li1) arrayList.get(size);
            if (!li1Var.g) {
                ColorDrawable colorDrawable = li1Var.f;
                if (li1Var.h != i) {
                    li1Var.h = i;
                    colorDrawable.setColor(i);
                    xc8 xc8Var = li1Var.b;
                    xc8Var.e = colorDrawable;
                    uuf uufVar = xc8Var.i;
                    if (uufVar != null) {
                        ((View) uufVar.D).setBackground(colorDrawable);
                    }
                }
            }
        }
    }

    public final void c() {
        int i;
        f95 f95VarC;
        ArrayList arrayList = this.a;
        f95 f95Var = f95.e;
        f95 f95VarA = f95Var;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            li1 li1Var = (li1) arrayList.get(size);
            f95 f95Var2 = this.c;
            f95 f95Var3 = this.d;
            li1Var.c = f95Var2;
            xc8 xc8Var = li1Var.b;
            li1Var.d = f95Var3;
            if (!xc8Var.c.equals(f95VarA)) {
                xc8Var.c = f95VarA;
                uuf uufVar = xc8Var.i;
                if (uufVar != null) {
                    FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) uufVar.B;
                    layoutParams.leftMargin = f95VarA.a;
                    layoutParams.topMargin = f95VarA.b;
                    layoutParams.rightMargin = f95VarA.c;
                    layoutParams.bottomMargin = f95VarA.d;
                    ((View) uufVar.D).setLayoutParams(layoutParams);
                }
            }
            byte b = li1Var.a;
            if (b == 1) {
                i = li1Var.c.a;
                int i2 = li1Var.d.a;
                if (xc8Var.a != i2) {
                    xc8Var.a = i2;
                    uuf uufVar2 = xc8Var.i;
                    if (uufVar2 != null) {
                        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) uufVar2.B;
                        layoutParams2.width = i2;
                        ((View) uufVar2.D).setLayoutParams(layoutParams2);
                    }
                }
                f95VarC = f95.c(i, 0, 0, 0);
            } else if (b == 2) {
                i = li1Var.c.b;
                int i3 = li1Var.d.b;
                if (xc8Var.b != i3) {
                    xc8Var.b = i3;
                    uuf uufVar3 = xc8Var.i;
                    if (uufVar3 != null) {
                        FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) uufVar3.B;
                        layoutParams3.height = i3;
                        ((View) uufVar3.D).setLayoutParams(layoutParams3);
                    }
                }
                f95VarC = f95.c(0, i, 0, 0);
            } else if (b == 4) {
                i = li1Var.c.c;
                int i4 = li1Var.d.c;
                if (xc8Var.a != i4) {
                    xc8Var.a = i4;
                    uuf uufVar4 = xc8Var.i;
                    if (uufVar4 != null) {
                        FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) uufVar4.B;
                        layoutParams4.width = i4;
                        ((View) uufVar4.D).setLayoutParams(layoutParams4);
                    }
                }
                f95VarC = f95.c(0, 0, i, 0);
            } else if (b != 8) {
                f95VarC = f95Var;
                i = 0;
            } else {
                i = li1Var.c.d;
                int i5 = li1Var.d.d;
                if (xc8Var.b != i5) {
                    xc8Var.b = i5;
                    uuf uufVar5 = xc8Var.i;
                    if (uufVar5 != null) {
                        FrameLayout.LayoutParams layoutParams5 = (FrameLayout.LayoutParams) uufVar5.B;
                        layoutParams5.height = i5;
                        ((View) uufVar5.D).setLayoutParams(layoutParams5);
                    }
                }
                f95VarC = f95.c(0, 0, 0, i);
            }
            boolean z = i > 0;
            if (xc8Var.d != z) {
                xc8Var.d = z;
                uuf uufVar6 = xc8Var.i;
                if (uufVar6 != null) {
                    ((View) uufVar6.D).setVisibility(z ? 0 : 8);
                }
            }
            float f = 0.0f;
            li1Var.a(i > 0 ? 1.0f : 0.0f);
            if (i > 0) {
                f = 1.0f;
            }
            li1Var.b(f);
            f95VarA = f95.a(f95VarA, f95VarC);
        }
    }
}
