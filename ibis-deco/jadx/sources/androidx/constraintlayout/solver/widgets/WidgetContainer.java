package androidx.constraintlayout.solver.widgets;

import androidx.constraintlayout.solver.Cache;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class WidgetContainer extends ConstraintWidget {
    protected ArrayList<ConstraintWidget> mChildren;

    public WidgetContainer() {
        this.mChildren = new ArrayList<>();
    }

    public void add(ConstraintWidget constraintWidget) {
        this.mChildren.add(constraintWidget);
        if (constraintWidget.getParent() != null) {
            ((WidgetContainer) constraintWidget.getParent()).remove(constraintWidget);
        }
        constraintWidget.setParent(this);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x006d A[PHI: r3
      0x006d: PHI (r3v5 androidx.constraintlayout.solver.widgets.ConstraintWidget) = 
      (r3v4 androidx.constraintlayout.solver.widgets.ConstraintWidget)
      (r3v7 androidx.constraintlayout.solver.widgets.ConstraintWidget)
     binds: [B:26:0x006b, B:17:0x0044] A[DONT_GENERATE, DONT_INLINE]] */
    public ConstraintWidget findWidget(float f9, float f10) {
        int drawX = getDrawX();
        int drawY = getDrawY();
        ConstraintWidget constraintWidget = (!(f9 >= ((float) drawX)) || !(f9 <= ((float) (getWidth() + drawX))) || !(f10 >= ((float) drawY)) || !(f10 <= ((float) (getHeight() + drawY)))) ? null : this;
        int size = this.mChildren.size();
        for (int i9 = 0; i9 < size; i9++) {
            ConstraintWidget constraintWidgetFindWidget = this.mChildren.get(i9);
            if (constraintWidgetFindWidget instanceof WidgetContainer) {
                constraintWidgetFindWidget = ((WidgetContainer) constraintWidgetFindWidget).findWidget(f9, f10);
                if (constraintWidgetFindWidget != null) {
                    constraintWidget = constraintWidgetFindWidget;
                }
            } else {
                int drawX2 = constraintWidgetFindWidget.getDrawX();
                int drawY2 = constraintWidgetFindWidget.getDrawY();
                int width = constraintWidgetFindWidget.getWidth() + drawX2;
                int height = constraintWidgetFindWidget.getHeight() + drawY2;
                if (f9 >= drawX2 && f9 <= width && f10 >= drawY2 && f10 <= height) {
                    constraintWidget = constraintWidgetFindWidget;
                }
            }
        }
        return constraintWidget;
    }

    public ArrayList<ConstraintWidget> findWidgets(int i9, int i10, int i11, int i12) {
        ArrayList<ConstraintWidget> arrayList = new ArrayList<>();
        Rectangle rectangle = new Rectangle();
        rectangle.setBounds(i9, i10, i11, i12);
        int size = this.mChildren.size();
        for (int i13 = 0; i13 < size; i13++) {
            ConstraintWidget constraintWidget = this.mChildren.get(i13);
            Rectangle rectangle2 = new Rectangle();
            rectangle2.setBounds(constraintWidget.getDrawX(), constraintWidget.getDrawY(), constraintWidget.getWidth(), constraintWidget.getHeight());
            if (rectangle.intersects(rectangle2)) {
                arrayList.add(constraintWidget);
            }
        }
        return arrayList;
    }

    public static Rectangle getBounds(ArrayList<ConstraintWidget> arrayList) {
        Rectangle rectangle = new Rectangle();
        if (arrayList.size() == 0) {
            return rectangle;
        }
        int size = arrayList.size();
        int x8 = Integer.MAX_VALUE;
        int y8 = Integer.MAX_VALUE;
        int right = 0;
        int bottom = 0;
        for (int i9 = 0; i9 < size; i9++) {
            ConstraintWidget constraintWidget = arrayList.get(i9);
            if (constraintWidget.getX() < x8) {
                x8 = constraintWidget.getX();
            }
            if (constraintWidget.getY() < y8) {
                y8 = constraintWidget.getY();
            }
            if (constraintWidget.getRight() > right) {
                right = constraintWidget.getRight();
            }
            if (constraintWidget.getBottom() > bottom) {
                bottom = constraintWidget.getBottom();
            }
        }
        rectangle.setBounds(x8, y8, right - x8, bottom - y8);
        return rectangle;
    }

    public ArrayList<ConstraintWidget> getChildren() {
        return this.mChildren;
    }

    public ConstraintWidgetContainer getRootConstraintContainer() {
        ConstraintWidget parent = getParent();
        ConstraintWidgetContainer constraintWidgetContainer = this instanceof ConstraintWidgetContainer ? (ConstraintWidgetContainer) this : null;
        while (parent != null) {
            ConstraintWidget parent2 = parent.getParent();
            if (parent instanceof ConstraintWidgetContainer) {
                constraintWidgetContainer = (ConstraintWidgetContainer) parent;
            }
            parent = parent2;
        }
        return constraintWidgetContainer;
    }

    public void layout() {
        updateDrawPosition();
        ArrayList<ConstraintWidget> arrayList = this.mChildren;
        if (arrayList == null) {
            return;
        }
        int size = arrayList.size();
        for (int i9 = 0; i9 < size; i9++) {
            ConstraintWidget constraintWidget = this.mChildren.get(i9);
            if (constraintWidget instanceof WidgetContainer) {
                ((WidgetContainer) constraintWidget).layout();
            }
        }
    }

    public void remove(ConstraintWidget constraintWidget) {
        this.mChildren.remove(constraintWidget);
        constraintWidget.setParent(null);
    }

    public void removeAllChildren() {
        this.mChildren.clear();
    }

    @Override // androidx.constraintlayout.solver.widgets.ConstraintWidget
    public void reset() {
        this.mChildren.clear();
        super.reset();
    }

    @Override // androidx.constraintlayout.solver.widgets.ConstraintWidget
    public void resetSolverVariables(Cache cache) {
        super.resetSolverVariables(cache);
        int size = this.mChildren.size();
        for (int i9 = 0; i9 < size; i9++) {
            this.mChildren.get(i9).resetSolverVariables(cache);
        }
    }

    @Override // androidx.constraintlayout.solver.widgets.ConstraintWidget
    public void setOffset(int i9, int i10) {
        super.setOffset(i9, i10);
        int size = this.mChildren.size();
        for (int i11 = 0; i11 < size; i11++) {
            this.mChildren.get(i11).setOffset(getRootX(), getRootY());
        }
    }

    @Override // androidx.constraintlayout.solver.widgets.ConstraintWidget
    public void updateDrawPosition() {
        super.updateDrawPosition();
        ArrayList<ConstraintWidget> arrayList = this.mChildren;
        if (arrayList == null) {
            return;
        }
        int size = arrayList.size();
        for (int i9 = 0; i9 < size; i9++) {
            ConstraintWidget constraintWidget = this.mChildren.get(i9);
            constraintWidget.setOffset(getDrawX(), getDrawY());
            if (!(constraintWidget instanceof ConstraintWidgetContainer)) {
                constraintWidget.updateDrawPosition();
            }
        }
    }

    public WidgetContainer(int i9, int i10, int i11, int i12) {
        super(i9, i10, i11, i12);
        this.mChildren = new ArrayList<>();
    }

    public WidgetContainer(int i9, int i10) {
        super(i9, i10);
        this.mChildren = new ArrayList<>();
    }

    public void add(ConstraintWidget... constraintWidgetArr) {
        for (ConstraintWidget constraintWidget : constraintWidgetArr) {
            add(constraintWidget);
        }
    }
}
