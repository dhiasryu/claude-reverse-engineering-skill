package com.google.android.material.datepicker;

import android.R;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.widget.Adapter;
import android.widget.GridView;
import android.widget.ListAdapter;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.Calendar;
import p000.C4413e7;
import p000.C5214mr;
import p000.i73;
import p000.kn4;
import p000.ln1;
import p000.oa3;
import p000.x02;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
final class MaterialCalendarGridView extends GridView {

    /* JADX INFO: renamed from: a */
    public final Calendar f28907a;

    /* JADX INFO: renamed from: b */
    public final boolean f28908b;

    public MaterialCalendarGridView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.f28907a = i73.m27305f(null);
        if (C2628m.m19834l(getContext(), R.attr.windowFullscreen)) {
            setNextFocusLeftId(jp.p149ne.ibis.ibispaintx.app.R.id.cancel_button);
            setNextFocusRightId(jp.p149ne.ibis.ibispaintx.app.R.id.confirm_button);
        }
        this.f28908b = C2628m.m19834l(getContext(), jp.p149ne.ibis.ibispaintx.app.R.attr.nestedScrollable);
        oa3.m30760k(this, new ln1(1));
    }

    @Override // android.widget.GridView, android.widget.AdapterView
    public final Adapter getAdapter() {
        return (C2630o) super.getAdapter();
    }

    /* JADX INFO: renamed from: a */
    public final C2630o m19818a() {
        return (C2630o) super.getAdapter();
    }

    /* JADX INFO: renamed from: b */
    public final View m19819b(int i) {
        return getChildAt(i - getFirstVisiblePosition());
    }

    @Override // android.widget.AbsListView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ((C2630o) super.getAdapter()).notifyDataSetChanged();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int iM19839a;
        int width;
        int iM19839a2;
        int width2;
        int width3;
        int i;
        int right;
        MaterialCalendarGridView materialCalendarGridView = this;
        super.onDraw(canvas);
        C2630o c2630o = (C2630o) super.getAdapter();
        Month month = c2630o.f28974a;
        C5214mr c5214mr = c2630o.f28977d;
        int iMax = Math.max(c2630o.m19839a(), materialCalendarGridView.getFirstVisiblePosition());
        int iMin = Math.min(c2630o.m19841c(), materialCalendarGridView.getLastVisiblePosition());
        Long item = c2630o.getItem(iMax);
        Long item2 = c2630o.getItem(iMin);
        ArrayList arrayListMo19817o = c2630o.f28975b.mo19817o();
        int size = arrayListMo19817o.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListMo19817o.get(i2);
            i2++;
            x02 x02Var = (x02) obj;
            Object obj2 = x02Var.f56069a;
            Object obj3 = x02Var.f56070b;
            if (obj2 == null) {
                materialCalendarGridView = this;
            } else if (obj3 != null) {
                Long l = (Long) obj2;
                long jLongValue = l.longValue();
                Long l2 = (Long) obj3;
                long jLongValue2 = l2.longValue();
                if (item == null || item2 == null || l.longValue() > item2.longValue() || l2.longValue() < item.longValue()) {
                    materialCalendarGridView = this;
                    month = month;
                    i2 = i2;
                    arrayListMo19817o = arrayListMo19817o;
                    c2630o = c2630o;
                } else {
                    boolean zM29489x = kn4.m29489x(materialCalendarGridView);
                    ArrayList arrayList = arrayListMo19817o;
                    Calendar calendar = materialCalendarGridView.f28907a;
                    if (jLongValue < item.longValue()) {
                        if (iMax % month.f28912d == 0) {
                            right = 0;
                        } else {
                            right = !zM29489x ? materialCalendarGridView.m19819b(iMax - 1).getRight() : materialCalendarGridView.m19819b(iMax - 1).getLeft();
                        }
                        width = right;
                        iM19839a = iMax;
                    } else {
                        calendar.setTimeInMillis(jLongValue);
                        iM19839a = c2630o.m19839a() + (calendar.get(5) - 1);
                        View viewM19819b = materialCalendarGridView.m19819b(iM19839a);
                        width = (viewM19819b.getWidth() / 2) + viewM19819b.getLeft();
                    }
                    if (jLongValue2 > item2.longValue()) {
                        if ((iMin + 1) % month.f28912d == 0) {
                            width2 = materialCalendarGridView.getWidth();
                        } else {
                            width2 = !zM29489x ? materialCalendarGridView.m19819b(iMin).getRight() : materialCalendarGridView.m19819b(iMin).getLeft();
                        }
                        iM19839a2 = iMin;
                    } else {
                        calendar.setTimeInMillis(jLongValue2);
                        iM19839a2 = c2630o.m19839a() + (calendar.get(5) - 1);
                        View viewM19819b2 = materialCalendarGridView.m19819b(iM19839a2);
                        width2 = (viewM19819b2.getWidth() / 2) + viewM19819b2.getLeft();
                    }
                    int i3 = width2;
                    Month month2 = month;
                    int itemId = (int) c2630o.getItemId(iM19839a);
                    int itemId2 = (int) c2630o.getItemId(iM19839a2);
                    int i4 = itemId;
                    while (i4 <= itemId2) {
                        C2630o c2630o2 = c2630o;
                        int numColumns = materialCalendarGridView.getNumColumns() * i4;
                        int i5 = itemId2;
                        int numColumns2 = (materialCalendarGridView.getNumColumns() + numColumns) - 1;
                        View viewM19819b3 = materialCalendarGridView.m19819b(numColumns);
                        int top = viewM19819b3.getTop() + ((Rect) ((C4413e7) c5214mr.f47441a).f37914b).top;
                        int i6 = i4;
                        int bottom = viewM19819b3.getBottom() - ((Rect) ((C4413e7) c5214mr.f47441a).f37914b).bottom;
                        if (zM29489x) {
                            int i7 = iM19839a2 > numColumns2 ? 0 : i3;
                            width3 = numColumns > iM19839a ? getWidth() : width;
                            i = i7;
                        } else {
                            i = numColumns > iM19839a ? 0 : width;
                            width3 = iM19839a2 > numColumns2 ? getWidth() : i3;
                        }
                        canvas.drawRect(i, top, width3, bottom, (Paint) c5214mr.f47448h);
                        i4 = i6 + 1;
                        materialCalendarGridView = this;
                        c2630o = c2630o2;
                        itemId2 = i5;
                    }
                    materialCalendarGridView = this;
                    month = month2;
                    i2 = i2;
                    arrayListMo19817o = arrayList;
                }
            }
        }
    }

    @Override // android.widget.GridView, android.widget.AbsListView, android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        if (!z) {
            super.onFocusChanged(false, i, rect);
            return;
        }
        if (i == 33) {
            setSelection(((C2630o) super.getAdapter()).m19841c());
        } else if (i == 130) {
            setSelection(((C2630o) super.getAdapter()).m19839a());
        } else {
            super.onFocusChanged(true, i, rect);
        }
    }

    @Override // android.widget.GridView, android.widget.AbsListView, android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (!super.onKeyDown(i, keyEvent)) {
            return false;
        }
        if (getSelectedItemPosition() == -1 || getSelectedItemPosition() >= ((C2630o) super.getAdapter()).m19839a()) {
            return true;
        }
        if (19 != i) {
            return false;
        }
        setSelection(((C2630o) super.getAdapter()).m19839a());
        return true;
    }

    @Override // android.widget.GridView, android.widget.AbsListView, android.view.View
    public final void onMeasure(int i, int i2) {
        if (!this.f28908b) {
            super.onMeasure(i, i2);
            return;
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(16777215, LinearLayoutManager.INVALID_OFFSET));
        getLayoutParams().height = getMeasuredHeight();
    }

    @Override // android.widget.AdapterView
    public final void setAdapter(ListAdapter listAdapter) {
        if (listAdapter instanceof C2630o) {
            super.setAdapter(listAdapter);
        } else {
            yp3.m33774l("%1$s must have its Adapter set to a %2$s", new Object[]{MaterialCalendarGridView.class.getCanonicalName(), C2630o.class.getCanonicalName()});
        }
    }

    @Override // android.widget.GridView, android.widget.AdapterView
    public final void setSelection(int i) {
        if (i < ((C2630o) super.getAdapter()).m19839a()) {
            super.setSelection(((C2630o) super.getAdapter()).m19839a());
        } else {
            super.setSelection(i);
        }
    }

    @Override // android.widget.GridView, android.widget.AdapterView
    public final ListAdapter getAdapter() {
        return (C2630o) super.getAdapter();
    }
}
