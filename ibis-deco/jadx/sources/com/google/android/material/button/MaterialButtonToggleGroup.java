package com.google.android.material.button;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.LinearLayout;
import com.google.android.material.timepicker.C2646e;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.TreeMap;
import java.util.WeakHashMap;
import jp.p149ne.ibis.ibispaintx.app.R;
import p000.C5144kv;
import p000.C5344pj;
import p000.C5361q;
import p000.eh3;
import p000.jn1;
import p000.kn1;
import p000.kn4;
import p000.n92;
import p000.oa3;
import p000.r61;
import p000.rl2;
import p000.v55;

/* JADX INFO: loaded from: classes3.dex */
public class MaterialButtonToggleGroup extends LinearLayout {

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ int f28837k = 0;

    /* JADX INFO: renamed from: a */
    public final ArrayList f28838a;

    /* JADX INFO: renamed from: b */
    public final r61 f28839b;

    /* JADX INFO: renamed from: c */
    public final LinkedHashSet f28840c;

    /* JADX INFO: renamed from: d */
    public final jn1 f28841d;

    /* JADX INFO: renamed from: e */
    public Integer[] f28842e;

    /* JADX INFO: renamed from: f */
    public boolean f28843f;

    /* JADX INFO: renamed from: g */
    public boolean f28844g;

    /* JADX INFO: renamed from: h */
    public boolean f28845h;

    /* JADX INFO: renamed from: i */
    public final int f28846i;

    /* JADX INFO: renamed from: j */
    public HashSet f28847j;

    public MaterialButtonToggleGroup(Context context, AttributeSet attributeSet) {
        super(eh3.m25795F(context, attributeSet, R.attr.materialButtonToggleGroupStyle, R.style.Widget_MaterialComponents_MaterialButtonToggleGroup), attributeSet, R.attr.materialButtonToggleGroupStyle);
        this.f28838a = new ArrayList();
        this.f28839b = new r61(this, 25);
        this.f28840c = new LinkedHashSet();
        this.f28841d = new jn1(this, 0);
        this.f28843f = false;
        this.f28847j = new HashSet();
        TypedArray typedArrayM32881u = v55.m32881u(getContext(), attributeSet, n92.f47965j, R.attr.materialButtonToggleGroupStyle, R.style.Widget_MaterialComponents_MaterialButtonToggleGroup, new int[0]);
        setSingleSelection(typedArrayM32881u.getBoolean(2, false));
        this.f28846i = typedArrayM32881u.getResourceId(0, -1);
        this.f28845h = typedArrayM32881u.getBoolean(1, false);
        setChildrenDrawingOrderEnabled(true);
        typedArrayM32881u.recycle();
        WeakHashMap weakHashMap = oa3.f48967a;
        setImportantForAccessibility(1);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (view instanceof MaterialButton) {
            super.addView(view, i, layoutParams);
            MaterialButton materialButton = (MaterialButton) view;
            setGeneratedIdIfNeeded(materialButton);
            setupButtonChild(materialButton);
            m19796b(materialButton.getId(), materialButton.f28833n);
            rl2 shapeAppearanceModel = materialButton.getShapeAppearanceModel();
            this.f28838a.add(new kn1(shapeAppearanceModel.f51805e, shapeAppearanceModel.f51808h, shapeAppearanceModel.f51806f, shapeAppearanceModel.f51807g));
            oa3.m30760k(materialButton, new C5144kv(this, 1));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        TreeMap treeMap = new TreeMap(this.f28841d);
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            treeMap.put((MaterialButton) getChildAt(i), Integer.valueOf(i));
        }
        this.f28842e = (Integer[]) treeMap.values().toArray(new Integer[0]);
        super.dispatchDraw(canvas);
    }

    public int getCheckedButtonId() {
        if (!this.f28844g || this.f28847j.isEmpty()) {
            return -1;
        }
        return ((Integer) this.f28847j.iterator().next()).intValue();
    }

    public List<Integer> getCheckedButtonIds() {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < getChildCount(); i++) {
            int id = ((MaterialButton) getChildAt(i)).getId();
            if (this.f28847j.contains(Integer.valueOf(id))) {
                arrayList.add(Integer.valueOf(id));
            }
        }
        return arrayList;
    }

    @Override // android.view.ViewGroup
    public final int getChildDrawingOrder(int i, int i2) {
        Integer[] numArr = this.f28842e;
        return (numArr == null || i2 >= numArr.length) ? i2 : numArr[i2].intValue();
    }

    private int getFirstVisibleChildIndex() {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            if (m19797c(i)) {
                return i;
            }
        }
        return -1;
    }

    private int getLastVisibleChildIndex() {
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            if (m19797c(childCount)) {
                return childCount;
            }
        }
        return -1;
    }

    private int getVisibleButtonCount() {
        int i = 0;
        for (int i2 = 0; i2 < getChildCount(); i2++) {
            if ((getChildAt(i2) instanceof MaterialButton) && m19797c(i2)) {
                i++;
            }
        }
        return i;
    }

    /* JADX INFO: renamed from: a */
    public final void m19795a() {
        int firstVisibleChildIndex = getFirstVisibleChildIndex();
        if (firstVisibleChildIndex == -1) {
            return;
        }
        for (int i = firstVisibleChildIndex + 1; i < getChildCount(); i++) {
            MaterialButton materialButton = (MaterialButton) getChildAt(i);
            int iMin = Math.min(materialButton.getStrokeWidth(), ((MaterialButton) getChildAt(i - 1)).getStrokeWidth());
            ViewGroup.LayoutParams layoutParams = materialButton.getLayoutParams();
            LinearLayout.LayoutParams layoutParams2 = layoutParams instanceof LinearLayout.LayoutParams ? (LinearLayout.LayoutParams) layoutParams : new LinearLayout.LayoutParams(layoutParams.width, layoutParams.height);
            if (getOrientation() == 0) {
                layoutParams2.setMarginEnd(0);
                layoutParams2.setMarginStart(-iMin);
                layoutParams2.topMargin = 0;
            } else {
                layoutParams2.bottomMargin = 0;
                layoutParams2.topMargin = -iMin;
                layoutParams2.setMarginStart(0);
            }
            materialButton.setLayoutParams(layoutParams2);
        }
        if (getChildCount() == 0 || firstVisibleChildIndex == -1) {
            return;
        }
        LinearLayout.LayoutParams layoutParams3 = (LinearLayout.LayoutParams) ((MaterialButton) getChildAt(firstVisibleChildIndex)).getLayoutParams();
        if (getOrientation() == 1) {
            layoutParams3.topMargin = 0;
            layoutParams3.bottomMargin = 0;
        } else {
            layoutParams3.setMarginEnd(0);
            layoutParams3.setMarginStart(0);
            layoutParams3.leftMargin = 0;
            layoutParams3.rightMargin = 0;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m19796b(int i, boolean z) {
        if (i == -1) {
            return;
        }
        HashSet hashSet = new HashSet(this.f28847j);
        if (z && !hashSet.contains(Integer.valueOf(i))) {
            if (this.f28844g && !hashSet.isEmpty()) {
                hashSet.clear();
            }
            hashSet.add(Integer.valueOf(i));
        } else {
            if (z || !hashSet.contains(Integer.valueOf(i))) {
                return;
            }
            if (!this.f28845h || hashSet.size() > 1) {
                hashSet.remove(Integer.valueOf(i));
            }
        }
        m19798d(hashSet);
    }

    /* JADX INFO: renamed from: c */
    public final boolean m19797c(int i) {
        return getChildAt(i).getVisibility() != 8;
    }

    /* JADX INFO: renamed from: d */
    public final void m19798d(Set set) {
        HashSet hashSet = this.f28847j;
        this.f28847j = new HashSet(set);
        for (int i = 0; i < getChildCount(); i++) {
            int id = ((MaterialButton) getChildAt(i)).getId();
            boolean zContains = set.contains(Integer.valueOf(id));
            View viewFindViewById = findViewById(id);
            if (viewFindViewById instanceof MaterialButton) {
                this.f28843f = true;
                ((MaterialButton) viewFindViewById).setChecked(zContains);
                this.f28843f = false;
            }
            if (hashSet.contains(Integer.valueOf(id)) != set.contains(Integer.valueOf(id))) {
                set.contains(Integer.valueOf(id));
                Iterator it = this.f28840c.iterator();
                while (it.hasNext()) {
                    ((C2646e) it.next()).m19878a();
                }
            }
        }
        invalidate();
    }

    /* JADX INFO: renamed from: e */
    public final void m19799e() {
        kn1 kn1Var;
        int childCount = getChildCount();
        int firstVisibleChildIndex = getFirstVisibleChildIndex();
        int lastVisibleChildIndex = getLastVisibleChildIndex();
        for (int i = 0; i < childCount; i++) {
            MaterialButton materialButton = (MaterialButton) getChildAt(i);
            if (materialButton.getVisibility() != 8) {
                C5344pj c5344pjM31853e = materialButton.getShapeAppearanceModel().m31853e();
                kn1 kn1Var2 = (kn1) this.f28838a.get(i);
                if (firstVisibleChildIndex != lastVisibleChildIndex) {
                    boolean z = getOrientation() == 0;
                    C5361q c5361q = kn1.f45863e;
                    if (i == firstVisibleChildIndex) {
                        kn1Var = z ? kn4.m29489x(this) ? new kn1(c5361q, c5361q, kn1Var2.f45865b, kn1Var2.f45866c) : new kn1(kn1Var2.f45864a, kn1Var2.f45867d, c5361q, c5361q) : new kn1(kn1Var2.f45864a, c5361q, kn1Var2.f45865b, c5361q);
                    } else if (i != lastVisibleChildIndex) {
                        kn1Var2 = null;
                    } else if (z) {
                        kn1Var = kn4.m29489x(this) ? new kn1(kn1Var2.f45864a, kn1Var2.f45867d, c5361q, c5361q) : new kn1(c5361q, c5361q, kn1Var2.f45865b, kn1Var2.f45866c);
                    } else {
                        kn1Var = new kn1(c5361q, kn1Var2.f45867d, c5361q, kn1Var2.f45866c);
                    }
                    kn1Var2 = kn1Var;
                }
                if (kn1Var2 == null) {
                    c5344pjM31853e.f50000e = new C5361q(0.0f);
                    c5344pjM31853e.f50001f = new C5361q(0.0f);
                    c5344pjM31853e.f50002g = new C5361q(0.0f);
                    c5344pjM31853e.f50003h = new C5361q(0.0f);
                } else {
                    c5344pjM31853e.f50000e = kn1Var2.f45864a;
                    c5344pjM31853e.f50003h = kn1Var2.f45867d;
                    c5344pjM31853e.f50001f = kn1Var2.f45865b;
                    c5344pjM31853e.f50002g = kn1Var2.f45866c;
                }
                materialButton.setShapeAppearanceModel(c5344pjM31853e.m31180f());
            }
        }
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        int i = this.f28846i;
        if (i != -1) {
            m19798d(Collections.singleton(Integer.valueOf(i)));
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(1, getVisibleButtonCount(), false, this.f28844g ? 1 : 2));
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        m19799e();
        m19795a();
        super.onMeasure(i, i2);
    }

    @Override // android.view.ViewGroup
    public final void onViewRemoved(View view) {
        super.onViewRemoved(view);
        if (view instanceof MaterialButton) {
            ((MaterialButton) view).setOnPressedChangeListenerInternal(null);
        }
        int iIndexOfChild = indexOfChild(view);
        if (iIndexOfChild >= 0) {
            this.f28838a.remove(iIndexOfChild);
        }
        m19799e();
        m19795a();
    }

    private void setGeneratedIdIfNeeded(MaterialButton materialButton) {
        if (materialButton.getId() == -1) {
            WeakHashMap weakHashMap = oa3.f48967a;
            materialButton.setId(View.generateViewId());
        }
    }

    public void setSelectionRequired(boolean z) {
        this.f28845h = z;
    }

    public void setSingleSelection(boolean z) {
        if (this.f28844g != z) {
            this.f28844g = z;
            m19798d(new HashSet());
        }
    }

    private void setupButtonChild(MaterialButton materialButton) {
        materialButton.setMaxLines(1);
        materialButton.setEllipsize(TextUtils.TruncateAt.END);
        materialButton.setCheckable(true);
        materialButton.setOnPressedChangeListenerInternal(this.f28839b);
        materialButton.setShouldDrawSurfaceColorStroke(true);
    }

    public void setSingleSelection(int i) {
        setSingleSelection(getResources().getBoolean(i));
    }
}
