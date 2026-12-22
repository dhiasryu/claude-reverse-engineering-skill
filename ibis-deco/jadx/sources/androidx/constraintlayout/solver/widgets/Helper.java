package androidx.constraintlayout.solver.widgets;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public class Helper extends ConstraintWidget {
    protected ConstraintWidget[] mWidgets = new ConstraintWidget[4];
    protected int mWidgetsCount = 0;

    public void add(ConstraintWidget constraintWidget) {
        int i9 = this.mWidgetsCount + 1;
        ConstraintWidget[] constraintWidgetArr = this.mWidgets;
        if (i9 > constraintWidgetArr.length) {
            this.mWidgets = (ConstraintWidget[]) Arrays.copyOf(constraintWidgetArr, constraintWidgetArr.length * 2);
        }
        ConstraintWidget[] constraintWidgetArr2 = this.mWidgets;
        int i10 = this.mWidgetsCount;
        constraintWidgetArr2[i10] = constraintWidget;
        this.mWidgetsCount = i10 + 1;
    }

    public void removeAllIds() {
        this.mWidgetsCount = 0;
    }
}
