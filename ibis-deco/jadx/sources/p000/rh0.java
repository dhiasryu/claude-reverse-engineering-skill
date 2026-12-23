package p000;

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
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes.dex */
public class rh0 extends ListView {

    /* JADX INFO: renamed from: a */
    public final Rect f51717a;

    /* JADX INFO: renamed from: b */
    public int f51718b;

    /* JADX INFO: renamed from: c */
    public int f51719c;

    /* JADX INFO: renamed from: d */
    public int f51720d;

    /* JADX INFO: renamed from: e */
    public int f51721e;

    /* JADX INFO: renamed from: f */
    public int f51722f;

    /* JADX INFO: renamed from: g */
    public ph0 f51723g;

    /* JADX INFO: renamed from: h */
    public boolean f51724h;

    /* JADX INFO: renamed from: i */
    public final boolean f51725i;

    /* JADX INFO: renamed from: j */
    public boolean f51726j;

    /* JADX INFO: renamed from: k */
    public ai1 f51727k;

    /* JADX INFO: renamed from: l */
    public sb1 f51728l;

    public rh0(Context context, boolean z) {
        super(context, null, R.attr.dropDownListViewStyle);
        this.f51717a = new Rect();
        this.f51718b = 0;
        this.f51719c = 0;
        this.f51720d = 0;
        this.f51721e = 0;
        this.f51725i = z;
        setCacheColorHint(0);
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Drawable selector;
        Rect rect = this.f51717a;
        if (!rect.isEmpty() && (selector = getSelector()) != null) {
            selector.setBounds(rect);
            selector.draw(canvas);
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.widget.AbsListView, android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        if (this.f51728l != null) {
            return;
        }
        super.drawableStateChanged();
        ph0 ph0Var = this.f51723g;
        if (ph0Var != null) {
            ph0Var.f49966b = true;
        }
        Drawable selector = getSelector();
        if (selector != null && this.f51726j && isPressed()) {
            selector.setState(getDrawableState());
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean hasFocus() {
        return this.f51725i || super.hasFocus();
    }

    @Override // android.view.View
    public final boolean hasWindowFocus() {
        return this.f51725i || super.hasWindowFocus();
    }

    @Override // android.view.View
    public final boolean isFocused() {
        return this.f51725i || super.isFocused();
    }

    @Override // android.view.View
    public final boolean isInTouchMode() {
        return (this.f51725i && this.f51724h) || super.isInTouchMode();
    }

    /* JADX INFO: renamed from: a */
    public final int m31838a(int i, int i2) {
        int listPaddingTop = getListPaddingTop();
        int listPaddingBottom = getListPaddingBottom();
        int dividerHeight = getDividerHeight();
        Drawable divider = getDivider();
        ListAdapter adapter = getAdapter();
        if (adapter == null) {
            return listPaddingTop + listPaddingBottom;
        }
        int measuredHeight = listPaddingTop + listPaddingBottom;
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
            view.measure(i, i5 > 0 ? View.MeasureSpec.makeMeasureSpec(i5, 1073741824) : View.MeasureSpec.makeMeasureSpec(0, 0));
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

    /* JADX WARN: Code duplicated, block: B:81:0x014a  */
    /* JADX WARN: Code duplicated, block: B:83:0x015f  */
    /* JADX WARN: Code duplicated, block: B:86:0x0166 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:87:0x0168  */
    /* JADX WARN: Code duplicated, block: B:89:0x017a  */
    /* JADX WARN: Code duplicated, block: B:90:0x017c  */
    /* JADX WARN: Code duplicated, block: B:92:0x0180  */
    /* JADX WARN: Code duplicated, block: B:9:0x0016  */
    /* JADX INFO: renamed from: b */
    public final boolean m31839b(MotionEvent motionEvent, int i) {
        boolean z;
        boolean zM30810a;
        View childAt;
        View childAt2;
        ai1 ai1Var;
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
                this.f51726j = false;
                setPressed(false);
                drawableStateChanged();
                childAt2 = getChildAt(this.f51722f - getFirstVisiblePosition());
                if (childAt2 != null) {
                    childAt2.setPressed(false);
                }
            }
            ai1Var = this.f51727k;
            if (z) {
                if (ai1Var == null) {
                    this.f51727k = new ai1(this);
                }
                ai1 ai1Var2 = this.f51727k;
                boolean z3 = ai1Var2.f392p;
                ai1Var2.f392p = true;
                ai1Var2.onTouch(this, motionEvent);
            } else if (ai1Var != null) {
                if (ai1Var.f392p) {
                    ai1Var.m202d();
                }
                ai1Var.f392p = false;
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
                this.f51726j = true;
                mh0.m30013a(this, f, f2);
                if (!isPressed()) {
                    setPressed(true);
                }
                layoutChildren();
                int i2 = this.f51722f;
                if (i2 != -1 && (childAt = getChildAt(i2 - getFirstVisiblePosition())) != null && childAt != childAt3 && childAt.isPressed()) {
                    childAt.setPressed(false);
                }
                this.f51722f = iPointToPosition;
                mh0.m30013a(childAt3, f - childAt3.getLeft(), f2 - childAt3.getTop());
                if (!childAt3.isPressed()) {
                    childAt3.setPressed(true);
                }
                Drawable selector = getSelector();
                boolean z4 = (selector == null || iPointToPosition == -1) ? false : true;
                if (z4) {
                    selector.setVisible(false, false);
                }
                Rect rect = this.f51717a;
                rect.set(childAt3.getLeft(), childAt3.getTop(), childAt3.getRight(), childAt3.getBottom());
                rect.left -= this.f51718b;
                rect.top -= this.f51719c;
                rect.right += this.f51720d;
                rect.bottom += this.f51721e;
                if (Build.VERSION.SDK_INT >= 33) {
                    zM30810a = oh0.m30810a(this);
                } else {
                    Field field = qh0.f50858a;
                    if (field != null) {
                        try {
                            zM30810a = field.getBoolean(this);
                        } catch (IllegalAccessException e) {
                            e.printStackTrace();
                            zM30810a = false;
                        }
                    } else {
                        zM30810a = false;
                    }
                }
                if (childAt3.isEnabled() != zM30810a) {
                    boolean z5 = !zM30810a;
                    if (Build.VERSION.SDK_INT >= 33) {
                        oh0.m30811b(this, z5);
                    } else {
                        Field field2 = qh0.f50858a;
                        if (field2 != null) {
                            try {
                                field2.set(this, Boolean.valueOf(z5));
                            } catch (IllegalAccessException e2) {
                                e2.printStackTrace();
                            }
                        }
                    }
                    if (iPointToPosition != -1) {
                        refreshDrawableState();
                    }
                }
                if (z4) {
                    float fExactCenterX = rect.exactCenterX();
                    float fExactCenterY = rect.exactCenterY();
                    selector.setVisible(getVisibility() == 0, false);
                    selector.setHotspot(fExactCenterX, fExactCenterY);
                }
                Drawable selector2 = getSelector();
                if (selector2 != null && iPointToPosition != -1) {
                    selector2.setHotspot(f, f2);
                }
                ph0 ph0Var = this.f51723g;
                if (ph0Var != null) {
                    ph0Var.f49966b = false;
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
            this.f51726j = false;
            setPressed(false);
            drawableStateChanged();
            childAt2 = getChildAt(this.f51722f - getFirstVisiblePosition());
            if (childAt2 != null) {
                childAt2.setPressed(false);
            }
        } else {
            this.f51726j = false;
            setPressed(false);
            drawableStateChanged();
            childAt2 = getChildAt(this.f51722f - getFirstVisiblePosition());
            if (childAt2 != null) {
                childAt2.setPressed(false);
            }
        }
        ai1Var = this.f51727k;
        if (z) {
            if (ai1Var == null) {
                this.f51727k = new ai1(this);
            }
            ai1 ai1Var3 = this.f51727k;
            boolean z6 = ai1Var3.f392p;
            ai1Var3.f392p = true;
            ai1Var3.onTouch(this, motionEvent);
        } else if (ai1Var != null) {
            if (ai1Var.f392p) {
                ai1Var.m202d();
            }
            ai1Var.f392p = false;
        }
        return z;
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        this.f51728l = null;
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public boolean onHoverEvent(MotionEvent motionEvent) {
        int i = Build.VERSION.SDK_INT;
        if (i < 26) {
            return super.onHoverEvent(motionEvent);
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 10 && this.f51728l == null) {
            sb1 sb1Var = new sb1(this, 13);
            this.f51728l = sb1Var;
            post(sb1Var);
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
                if (i < 30 || !nh0.f48277d) {
                    setSelectionFromTop(iPointToPosition, childAt.getTop() - getTop());
                } else {
                    try {
                        nh0.f48274a.invoke(this, Integer.valueOf(iPointToPosition), childAt, Boolean.FALSE, -1, -1);
                        nh0.f48275b.invoke(this, Integer.valueOf(iPointToPosition));
                        nh0.f48276c.invoke(this, Integer.valueOf(iPointToPosition));
                    } catch (IllegalAccessException e) {
                        e.printStackTrace();
                    } catch (InvocationTargetException e2) {
                        e2.printStackTrace();
                    }
                }
            }
            Drawable selector = getSelector();
            if (selector != null && this.f51726j && isPressed()) {
                selector.setState(getDrawableState());
            }
        }
        return zOnHoverEvent;
    }

    @Override // android.widget.AbsListView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            this.f51722f = pointToPosition((int) motionEvent.getX(), (int) motionEvent.getY());
        }
        sb1 sb1Var = this.f51728l;
        if (sb1Var != null) {
            rh0 rh0Var = (rh0) sb1Var.f52309b;
            rh0Var.f51728l = null;
            rh0Var.removeCallbacks(sb1Var);
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setListSelectionHidden(boolean z) {
        this.f51724h = z;
    }

    @Override // android.widget.AbsListView
    public void setSelector(Drawable drawable) {
        ph0 ph0Var = null;
        if (drawable != null) {
            ph0 ph0Var2 = new ph0();
            Drawable drawable2 = ph0Var2.f49965a;
            if (drawable2 != null) {
                drawable2.setCallback(null);
            }
            ph0Var2.f49965a = drawable;
            drawable.setCallback(ph0Var2);
            ph0Var2.f49966b = true;
            ph0Var = ph0Var2;
        }
        this.f51723g = ph0Var;
        super.setSelector(ph0Var);
        Rect rect = new Rect();
        if (drawable != null) {
            drawable.getPadding(rect);
        }
        this.f51718b = rect.left;
        this.f51719c = rect.top;
        this.f51720d = rect.right;
        this.f51721e = rect.bottom;
    }
}
