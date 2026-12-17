package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.tracket.app.R;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class yw2 extends ListView {
    public final Rect A;
    public int B;
    public int D;
    public int E;
    public int F;
    public int G;
    public ww2 H;
    public boolean I;
    public final boolean J;
    public boolean K;
    public jy5 L;
    public lh M;

    public yw2(Context context, boolean z) {
        super(context, null, R.attr.dropDownListViewStyle);
        this.A = new Rect();
        this.B = 0;
        this.D = 0;
        this.E = 0;
        this.F = 0;
        this.J = z;
        setCacheColorHint(0);
    }

    public final int a(int i, int i2) {
        int listPaddingTop = getListPaddingTop();
        int listPaddingBottom = getListPaddingBottom();
        int dividerHeight = getDividerHeight();
        Drawable divider = getDivider();
        ListAdapter adapter = getAdapter();
        int measuredHeight = listPaddingTop + listPaddingBottom;
        if (adapter == null) {
            return measuredHeight;
        }
        if (dividerHeight <= 0 || divider == null) {
            dividerHeight = 0;
        }
        int count = adapter.getCount();
        int i3 = 0;
        View view = null;
        for (int i4 = 0; i4 < count; i4++) {
            int itemViewType = adapter.getItemViewType(i4);
            if (itemViewType != i3) {
                view = null;
                i3 = itemViewType;
            }
            view = adapter.getView(i4, view, this);
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                layoutParams = generateDefaultLayoutParams();
                view.setLayoutParams(layoutParams);
            }
            int i5 = layoutParams.height;
            view.measure(i, i5 > 0 ? View.MeasureSpec.makeMeasureSpec(i5, 1073741824) : 0);
            view.forceLayout();
            if (i4 > 0) {
                measuredHeight += dividerHeight;
            }
            measuredHeight += view.getMeasuredHeight();
            if (measuredHeight >= i2) {
                return i2;
            }
        }
        return measuredHeight;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001f  */
    /* JADX WARN: Code duplicated, block: B:79:0x0147  */
    /* JADX WARN: Code duplicated, block: B:81:0x015c  */
    /* JADX WARN: Code duplicated, block: B:84:0x0163 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:85:0x0165  */
    /* JADX WARN: Code duplicated, block: B:87:0x0174  */
    /* JADX WARN: Code duplicated, block: B:88:0x0176  */
    /* JADX WARN: Code duplicated, block: B:90:0x017a  */
    public final boolean b(MotionEvent motionEvent, int i) {
        boolean z;
        boolean zF;
        View childAt;
        View childAt2;
        jy5 jy5Var;
        int actionMasked = motionEvent.getActionMasked();
        boolean z2 = true;
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                z = true;
            } else if (actionMasked != 3) {
                z = true;
                z2 = false;
            } else {
                z = false;
                z2 = false;
            }
            if (z || z2) {
                this.K = false;
                setPressed(false);
                drawableStateChanged();
                childAt2 = getChildAt(this.G - getFirstVisiblePosition());
                if (childAt2 != null) {
                    childAt2.setPressed(false);
                }
            }
            jy5Var = this.L;
            if (z) {
                if (jy5Var == null) {
                    jy5Var = new jy5(this);
                    this.L = jy5Var;
                }
                jy5Var.P = true;
                jy5Var.onTouch(this, motionEvent);
            } else if (jy5Var != null) {
                if (jy5Var.P) {
                    jy5Var.g();
                }
                jy5Var.P = false;
            }
            return z;
        }
        z = false;
        int iFindPointerIndex = motionEvent.findPointerIndex(i);
        if (iFindPointerIndex < 0) {
            z = false;
            z2 = false;
        } else {
            int x = (int) motionEvent.getX(iFindPointerIndex);
            int y = (int) motionEvent.getY(iFindPointerIndex);
            int iPointToPosition = pointToPosition(x, y);
            if (iPointToPosition != -1) {
                View childAt3 = getChildAt(iPointToPosition - getFirstVisiblePosition());
                float f = x;
                float f2 = y;
                this.K = true;
                drawableHotspotChanged(f, f2);
                if (!isPressed()) {
                    setPressed(true);
                }
                layoutChildren();
                int i2 = this.G;
                if (i2 != -1 && (childAt = getChildAt(i2 - getFirstVisiblePosition())) != null && childAt != childAt3 && childAt.isPressed()) {
                    childAt.setPressed(false);
                }
                this.G = iPointToPosition;
                childAt3.drawableHotspotChanged(f - childAt3.getLeft(), f2 - childAt3.getTop());
                if (!childAt3.isPressed()) {
                    childAt3.setPressed(true);
                }
                Drawable selector = getSelector();
                boolean z3 = (selector == null || iPointToPosition == -1) ? false : true;
                if (z3) {
                    selector.setVisible(false, false);
                }
                int left = childAt3.getLeft();
                int top = childAt3.getTop();
                int right = childAt3.getRight();
                int bottom = childAt3.getBottom();
                Rect rect = this.A;
                rect.set(left, top, right, bottom);
                rect.left -= this.B;
                rect.top -= this.D;
                rect.right += this.E;
                rect.bottom += this.F;
                if (Build.VERSION.SDK_INT >= 33) {
                    zF = k4.f(this);
                } else {
                    Field field = xw2.a;
                    if (field != null) {
                        try {
                            zF = field.getBoolean(this);
                        } catch (IllegalAccessException e) {
                            e.printStackTrace();
                            zF = false;
                        }
                    } else {
                        zF = false;
                    }
                }
                if (childAt3.isEnabled() != zF) {
                    boolean z4 = !zF;
                    if (Build.VERSION.SDK_INT >= 33) {
                        k4.n(this, z4);
                    } else {
                        Field field2 = xw2.a;
                        if (field2 != null) {
                            try {
                                field2.set(this, Boolean.valueOf(z4));
                            } catch (IllegalAccessException e2) {
                                e2.printStackTrace();
                            }
                        }
                    }
                    if (iPointToPosition != -1) {
                        refreshDrawableState();
                    }
                }
                if (z3) {
                    float fExactCenterX = rect.exactCenterX();
                    float fExactCenterY = rect.exactCenterY();
                    selector.setVisible(getVisibility() == 0, false);
                    selector.setHotspot(fExactCenterX, fExactCenterY);
                }
                Drawable selector2 = getSelector();
                if (selector2 != null && iPointToPosition != -1) {
                    selector2.setHotspot(f, f2);
                }
                ww2 ww2Var = this.H;
                if (ww2Var != null) {
                    ww2Var.B = false;
                }
                refreshDrawableState();
                if (actionMasked == 1) {
                    performItemClick(childAt3, iPointToPosition, getItemIdAtPosition(iPointToPosition));
                }
                z2 = false;
                z = true;
            }
        }
        if (z) {
            this.K = false;
            setPressed(false);
            drawableStateChanged();
            childAt2 = getChildAt(this.G - getFirstVisiblePosition());
            if (childAt2 != null) {
                childAt2.setPressed(false);
            }
        } else {
            this.K = false;
            setPressed(false);
            drawableStateChanged();
            childAt2 = getChildAt(this.G - getFirstVisiblePosition());
            if (childAt2 != null) {
                childAt2.setPressed(false);
            }
        }
        jy5Var = this.L;
        if (z) {
            if (jy5Var == null) {
                jy5Var = new jy5(this);
                this.L = jy5Var;
            }
            jy5Var.P = true;
            jy5Var.onTouch(this, motionEvent);
        } else if (jy5Var != null) {
            if (jy5Var.P) {
                jy5Var.g();
            }
            jy5Var.P = false;
        }
        return z;
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Drawable selector;
        Rect rect = this.A;
        if (!rect.isEmpty() && (selector = getSelector()) != null) {
            selector.setBounds(rect);
            selector.draw(canvas);
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.widget.AbsListView, android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        if (this.M == null) {
            super.drawableStateChanged();
            ww2 ww2Var = this.H;
            if (ww2Var != null) {
                ww2Var.B = true;
            }
            Drawable selector = getSelector();
            if (selector != null && this.K && isPressed()) {
                selector.setState(getDrawableState());
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean hasFocus() {
        return this.J || super.hasFocus();
    }

    @Override // android.view.View
    public final boolean hasWindowFocus() {
        return this.J || super.hasWindowFocus();
    }

    @Override // android.view.View
    public final boolean isFocused() {
        return this.J || super.isFocused();
    }

    @Override // android.view.View
    public final boolean isInTouchMode() {
        return (this.J && this.I) || super.isInTouchMode();
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        this.M = null;
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 10 && this.M == null) {
            lh lhVar = new lh((Object) this, (byte) 6);
            this.M = lhVar;
            post(lhVar);
        }
        boolean zOnHoverEvent = super.onHoverEvent(motionEvent);
        if (actionMasked != 9 && actionMasked != 7) {
            setSelection(-1);
            return zOnHoverEvent;
        }
        int iPointToPosition = pointToPosition((int) motionEvent.getX(), (int) motionEvent.getY());
        if (iPointToPosition != -1 && iPointToPosition != getSelectedItemPosition()) {
            View childAt = getChildAt(iPointToPosition - getFirstVisiblePosition());
            if (childAt.isEnabled()) {
                requestFocus();
                if (Build.VERSION.SDK_INT < 30 || !vw2.d) {
                    setSelectionFromTop(iPointToPosition, childAt.getTop() - getTop());
                } else {
                    try {
                        vw2.a.invoke(this, Integer.valueOf(iPointToPosition), childAt, Boolean.FALSE, -1, -1);
                        vw2.b.invoke(this, Integer.valueOf(iPointToPosition));
                        vw2.c.invoke(this, Integer.valueOf(iPointToPosition));
                    } catch (IllegalAccessException e) {
                        e.printStackTrace();
                    } catch (InvocationTargetException e2) {
                        e2.printStackTrace();
                    }
                }
            }
            Drawable selector = getSelector();
            if (selector != null && this.K && isPressed()) {
                selector.setState(getDrawableState());
            }
        }
        return zOnHoverEvent;
    }

    @Override // android.widget.AbsListView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            this.G = pointToPosition((int) motionEvent.getX(), (int) motionEvent.getY());
        }
        lh lhVar = this.M;
        if (lhVar != null) {
            yw2 yw2Var = (yw2) lhVar.B;
            yw2Var.M = null;
            yw2Var.removeCallbacks(lhVar);
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setListSelectionHidden(boolean z) {
        this.I = z;
    }

    @Override // android.widget.AbsListView
    public void setSelector(Drawable drawable) {
        ww2 ww2Var = null;
        if (drawable != null) {
            ww2 ww2Var2 = new ww2();
            Drawable drawable2 = ww2Var2.A;
            if (drawable2 != null) {
                drawable2.setCallback(null);
            }
            ww2Var2.A = drawable;
            drawable.setCallback(ww2Var2);
            ww2Var2.B = true;
            ww2Var = ww2Var2;
        }
        this.H = ww2Var;
        super.setSelector(ww2Var);
        Rect rect = new Rect();
        if (drawable != null) {
            drawable.getPadding(rect);
        }
        this.B = rect.left;
        this.D = rect.top;
        this.E = rect.right;
        this.F = rect.bottom;
    }
}
