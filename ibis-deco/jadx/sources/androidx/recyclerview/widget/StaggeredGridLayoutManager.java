package androidx.recyclerview.widget;

import android.content.Context;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import p000.C5271oa;
import p000.cb2;
import p000.eb2;
import p000.if1;
import p000.ml0;
import p000.n02;
import p000.nk1;
import p000.s80;
import p000.sb1;
import p000.ta2;
import p000.ua2;
import p000.va2;
import p000.vg1;
import p000.xq2;
import p000.yq2;

/* JADX INFO: loaded from: classes.dex */
public class StaggeredGridLayoutManager extends AbstractC0090g implements cb2 {

    /* JADX INFO: renamed from: a */
    public final int f1407a;

    /* JADX INFO: renamed from: b */
    public final nk1[] f1408b;

    /* JADX INFO: renamed from: c */
    public final n02 f1409c;

    /* JADX INFO: renamed from: d */
    public final n02 f1410d;

    /* JADX INFO: renamed from: e */
    public final int f1411e;

    /* JADX INFO: renamed from: f */
    public int f1412f;

    /* JADX INFO: renamed from: g */
    public final if1 f1413g;

    /* JADX INFO: renamed from: h */
    public boolean f1414h;

    /* JADX INFO: renamed from: j */
    public final BitSet f1416j;

    /* JADX INFO: renamed from: m */
    public final C0097n f1419m;

    /* JADX INFO: renamed from: n */
    public final int f1420n;

    /* JADX INFO: renamed from: o */
    public boolean f1421o;

    /* JADX INFO: renamed from: p */
    public boolean f1422p;

    /* JADX INFO: renamed from: q */
    public SavedState f1423q;

    /* JADX INFO: renamed from: r */
    public final Rect f1424r;

    /* JADX INFO: renamed from: s */
    public final xq2 f1425s;

    /* JADX INFO: renamed from: t */
    public final boolean f1426t;

    /* JADX INFO: renamed from: u */
    public int[] f1427u;

    /* JADX INFO: renamed from: v */
    public final sb1 f1428v;

    /* JADX INFO: renamed from: i */
    public boolean f1415i = false;

    /* JADX INFO: renamed from: k */
    public int f1417k = -1;

    /* JADX INFO: renamed from: l */
    public int f1418l = LinearLayoutManager.INVALID_OFFSET;

    public StaggeredGridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        this.f1407a = -1;
        this.f1414h = false;
        C0097n c0097n = new C0097n();
        this.f1419m = c0097n;
        this.f1420n = 2;
        this.f1424r = new Rect();
        this.f1425s = new xq2(this);
        this.f1426t = true;
        this.f1428v = new sb1(this, 26);
        ua2 properties = AbstractC0090g.getProperties(context, attributeSet, i, i2);
        int i3 = properties.f53807a;
        if (i3 != 0 && i3 != 1) {
            C5271oa.m30736f("invalid orientation.");
            throw null;
        }
        assertNotInLayoutOrScroll(null);
        if (i3 != this.f1411e) {
            this.f1411e = i3;
            this.f1409c = this.f1410d;
            this.f1410d = this.f1409c;
            requestLayout();
        }
        int i4 = properties.f53808b;
        assertNotInLayoutOrScroll(null);
        if (i4 != this.f1407a) {
            c0097n.m809a();
            requestLayout();
            this.f1407a = i4;
            this.f1416j = new BitSet(this.f1407a);
            this.f1408b = new nk1[this.f1407a];
            for (int i5 = 0; i5 < this.f1407a; i5++) {
                this.f1408b[i5] = new nk1(this, i5);
            }
            requestLayout();
        }
        boolean z = properties.f53809c;
        assertNotInLayoutOrScroll(null);
        SavedState savedState = this.f1423q;
        if (savedState != null && savedState.f1440h != z) {
            savedState.f1440h = z;
        }
        this.f1414h = z;
        requestLayout();
        if1 if1Var = new if1();
        if1Var.f41806a = true;
        if1Var.f41811f = 0;
        if1Var.f41812g = 0;
        this.f1413g = if1Var;
        this.f1409c = n02.m30158a(this, this.f1411e);
        this.f1410d = n02.m30158a(this, 1 - this.f1411e);
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public final void assertNotInLayoutOrScroll(String str) {
        RecyclerView recyclerView;
        if (this.f1423q != null || (recyclerView = this.mRecyclerView) == null) {
            return;
        }
        recyclerView.m734i(str);
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public final boolean canScrollHorizontally() {
        return this.f1411e == 0;
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public final boolean canScrollVertically() {
        return this.f1411e == 1;
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public final boolean checkLayoutParams(va2 va2Var) {
        return va2Var instanceof yq2;
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public final void collectAdjacentPrefetchPositions(int i, int i2, eb2 eb2Var, ta2 ta2Var) {
        if1 if1Var;
        int iM30380h;
        if (this.f1411e != 0) {
            i = i2;
        }
        if (getChildCount() == 0 || i == 0) {
            return;
        }
        m769t(i, eb2Var);
        int[] iArr = this.f1427u;
        int i3 = this.f1407a;
        if (iArr == null || iArr.length < i3) {
            this.f1427u = new int[i3];
        }
        int i4 = 0;
        int i5 = 0;
        while (true) {
            if1Var = this.f1413g;
            if (i4 >= i3) {
                break;
            }
            nk1[] nk1VarArr = this.f1408b;
            if (if1Var.f41809d == -1) {
                int i6 = if1Var.f41811f;
                iM30380h = i6 - nk1VarArr[i4].m30382j(i6);
            } else {
                iM30380h = nk1VarArr[i4].m30380h(if1Var.f41812g) - if1Var.f41812g;
            }
            if (iM30380h >= 0) {
                this.f1427u[i5] = iM30380h;
                i5++;
            }
            i4++;
        }
        Arrays.sort(this.f1427u, 0, i5);
        for (int i7 = 0; i7 < i5; i7++) {
            int i8 = if1Var.f41808c;
            if (i8 < 0 || i8 >= eb2Var.m25743b()) {
                return;
            }
            ((C0084a) ta2Var).m776a(if1Var.f41808c, this.f1427u[i7]);
            if1Var.f41808c += if1Var.f41809d;
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public final int computeHorizontalScrollExtent(eb2 eb2Var) {
        if (getChildCount() == 0) {
            return 0;
        }
        boolean z = !this.f1426t;
        return s80.m32073q(eb2Var, this.f1409c, m757h(z), m756g(z), this, this.f1426t);
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public final int computeHorizontalScrollOffset(eb2 eb2Var) {
        return m754e(eb2Var);
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public final int computeHorizontalScrollRange(eb2 eb2Var) {
        if (getChildCount() == 0) {
            return 0;
        }
        boolean z = !this.f1426t;
        return s80.m32075s(eb2Var, this.f1409c, m757h(z), m756g(z), this, this.f1426t);
    }

    /* JADX WARN: Code duplicated, block: B:6:0x000c  */
    @Override // p000.cb2
    public final PointF computeScrollVectorForPosition(int i) {
        int i2 = -1;
        if (getChildCount() != 0) {
            if ((i < m760k()) == this.f1415i) {
                i2 = 1;
            }
        } else if (this.f1415i) {
            i2 = 1;
        }
        PointF pointF = new PointF();
        if (i2 == 0) {
            return null;
        }
        if (this.f1411e == 0) {
            pointF.x = i2;
            pointF.y = 0.0f;
            return pointF;
        }
        pointF.x = 0.0f;
        pointF.y = i2;
        return pointF;
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public final int computeVerticalScrollExtent(eb2 eb2Var) {
        if (getChildCount() == 0) {
            return 0;
        }
        boolean z = !this.f1426t;
        return s80.m32073q(eb2Var, this.f1409c, m757h(z), m756g(z), this, this.f1426t);
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public final int computeVerticalScrollOffset(eb2 eb2Var) {
        return m754e(eb2Var);
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public final int computeVerticalScrollRange(eb2 eb2Var) {
        if (getChildCount() == 0) {
            return 0;
        }
        boolean z = !this.f1426t;
        return s80.m32075s(eb2Var, this.f1409c, m757h(z), m756g(z), this, this.f1426t);
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public final va2 generateDefaultLayoutParams() {
        return this.f1411e == 0 ? new yq2(-2, -1) : new yq2(-1, -2);
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public final va2 generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new yq2((ViewGroup.MarginLayoutParams) layoutParams) : new yq2(layoutParams);
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public final boolean isAutoMeasureEnabled() {
        return this.f1420n != 0;
    }

    public final boolean isLayoutRTL() {
        return getLayoutDirection() == 1;
    }

    /* JADX INFO: renamed from: B */
    public static int m751B(int i, int i2, int i3) {
        int mode;
        return (!(i2 == 0 && i3 == 0) && ((mode = View.MeasureSpec.getMode(i)) == Integer.MIN_VALUE || mode == 1073741824)) ? View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i) - i2) - i3), mode) : i;
    }

    /* JADX INFO: renamed from: A */
    public final void m752A(nk1 nk1Var, int i, int i2) {
        int i3 = nk1Var.f48319d;
        int i4 = nk1Var.f48320e;
        BitSet bitSet = this.f1416j;
        if (i != -1) {
            int i5 = nk1Var.f48318c;
            if (i5 == Integer.MIN_VALUE) {
                nk1Var.m30373a();
                i5 = nk1Var.f48318c;
            }
            if (i5 - i3 >= i2) {
                bitSet.set(i4, false);
                return;
            }
            return;
        }
        int i6 = nk1Var.f48317b;
        if (i6 == Integer.MIN_VALUE) {
            View view = (View) ((ArrayList) nk1Var.f48321f).get(0);
            yq2 yq2Var = (yq2) view.getLayoutParams();
            nk1Var.f48317b = ((StaggeredGridLayoutManager) nk1Var.f48322g).f1409c.mo29856e(view);
            yq2Var.getClass();
            i6 = nk1Var.f48317b;
        }
        if (i6 + i3 <= i2) {
            bitSet.set(i4, false);
        }
    }

    /* JADX INFO: renamed from: d */
    public final boolean m753d() {
        int iM760k;
        if (getChildCount() != 0 && this.f1420n != 0 && isAttachedToWindow()) {
            if (this.f1415i) {
                iM760k = m761l();
                m760k();
            } else {
                iM760k = m760k();
                m761l();
            }
            if (iM760k == 0 && m765p() != null) {
                this.f1419m.m809a();
                requestSimpleAnimationsInNextLayout();
                requestLayout();
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: e */
    public final int m754e(eb2 eb2Var) {
        if (getChildCount() == 0) {
            return 0;
        }
        boolean z = !this.f1426t;
        return s80.m32074r(eb2Var, this.f1409c, m757h(z), m756g(z), this, this.f1426t, this.f1415i);
    }

    /* JADX WARN: Type inference failed for: r13v15 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4, types: [boolean, int] */
    /* JADX INFO: renamed from: f */
    public final int m755f(C0091h c0091h, if1 if1Var, eb2 eb2Var) {
        int i;
        nk1[] nk1VarArr;
        int iM762m;
        nk1[] nk1VarArr2;
        BitSet bitSet;
        nk1 nk1Var;
        ?? r13;
        int iM30382j;
        int iMo29854c;
        int iMo29854c2;
        int iMo29858g;
        View view;
        BitSet bitSet2;
        int i2;
        int i3;
        StaggeredGridLayoutManager staggeredGridLayoutManager = this;
        C0091h c0091h2 = c0091h;
        BitSet bitSet3 = staggeredGridLayoutManager.f1416j;
        int i4 = staggeredGridLayoutManager.f1407a;
        bitSet3.set(0, i4, true);
        if1 if1Var2 = staggeredGridLayoutManager.f1413g;
        if (if1Var2.f41814i) {
            i = if1Var.f41810e == 1 ? Integer.MAX_VALUE : LinearLayoutManager.INVALID_OFFSET;
        } else {
            i = if1Var.f41810e == 1 ? if1Var.f41812g + if1Var.f41807b : if1Var.f41811f - if1Var.f41807b;
        }
        int i5 = if1Var.f41810e;
        int i6 = 0;
        while (true) {
            nk1VarArr = staggeredGridLayoutManager.f1408b;
            if (i6 >= i4) {
                break;
            }
            if (!((ArrayList) nk1VarArr[i6].f48321f).isEmpty()) {
                staggeredGridLayoutManager.m752A(nk1VarArr[i6], i5, i);
            }
            i6++;
        }
        n02 n02Var = staggeredGridLayoutManager.f1409c;
        int iMo29858g2 = staggeredGridLayoutManager.f1415i ? n02Var.mo29858g() : n02Var.mo29862k();
        boolean z = false;
        while (true) {
            int i7 = if1Var.f41808c;
            int i8 = -1;
            if (i7 < 0 || i7 >= eb2Var.m25743b() || (!if1Var2.f41814i && bitSet3.isEmpty())) {
                break;
            }
            int i9 = i4;
            View view2 = c0091h2.m803i(if1Var.f41808c, Long.MAX_VALUE).itemView;
            if1Var.f41808c += if1Var.f41809d;
            yq2 yq2Var = (yq2) view2.getLayoutParams();
            int layoutPosition = yq2Var.f54725a.getLayoutPosition();
            C0097n c0097n = staggeredGridLayoutManager.f1419m;
            int[] iArr = c0097n.f1477a;
            int i10 = (iArr == null || layoutPosition >= iArr.length) ? -1 : iArr[layoutPosition];
            if (i10 == -1) {
                if (staggeredGridLayoutManager.m768s(if1Var.f41810e)) {
                    i3 = i9 - 1;
                    i2 = -1;
                } else {
                    i8 = i9;
                    i2 = 1;
                    i3 = 0;
                }
                nk1VarArr2 = nk1VarArr;
                nk1 nk1Var2 = null;
                int i11 = i2;
                if (if1Var.f41810e == 1) {
                    int iMo29862k = n02Var.mo29862k();
                    int i12 = Integer.MAX_VALUE;
                    while (i3 != i8) {
                        int i13 = i3;
                        nk1 nk1Var3 = nk1VarArr2[i13];
                        BitSet bitSet4 = bitSet3;
                        int iM30380h = nk1Var3.m30380h(iMo29862k);
                        if (iM30380h < i12) {
                            i12 = iM30380h;
                            nk1Var2 = nk1Var3;
                        }
                        i3 = i13 + i11;
                        bitSet3 = bitSet4;
                    }
                    bitSet = bitSet3;
                } else {
                    bitSet = bitSet3;
                    int iMo29858g3 = n02Var.mo29858g();
                    int i14 = LinearLayoutManager.INVALID_OFFSET;
                    while (i3 != i8) {
                        nk1 nk1Var4 = nk1VarArr2[i3];
                        int i15 = i3;
                        int iM30382j2 = nk1Var4.m30382j(iMo29858g3);
                        if (iM30382j2 > i14) {
                            nk1Var2 = nk1Var4;
                            i14 = iM30382j2;
                        }
                        i3 = i15 + i11;
                    }
                }
                nk1Var = nk1Var2;
                c0097n.m810b(layoutPosition);
                c0097n.f1477a[layoutPosition] = nk1Var.f48320e;
            } else {
                nk1VarArr2 = nk1VarArr;
                bitSet = bitSet3;
                nk1Var = nk1VarArr2[i10];
            }
            nk1 nk1Var5 = nk1Var;
            yq2Var.f57599e = nk1Var5;
            if (if1Var.f41810e == 1) {
                staggeredGridLayoutManager.addView(view2);
                r13 = 0;
            } else {
                r13 = 0;
                staggeredGridLayoutManager.addView(view2, 0);
            }
            int i16 = staggeredGridLayoutManager.f1411e;
            if (i16 == 1) {
                staggeredGridLayoutManager.m766q(view2, AbstractC0090g.getChildMeasureSpec(staggeredGridLayoutManager.f1412f, staggeredGridLayoutManager.getWidthMode(), r13, ((ViewGroup.MarginLayoutParams) yq2Var).width, r13), AbstractC0090g.getChildMeasureSpec(staggeredGridLayoutManager.getHeight(), staggeredGridLayoutManager.getHeightMode(), staggeredGridLayoutManager.getPaddingBottom() + staggeredGridLayoutManager.getPaddingTop(), ((ViewGroup.MarginLayoutParams) yq2Var).height, true));
            } else {
                staggeredGridLayoutManager.m766q(view2, AbstractC0090g.getChildMeasureSpec(staggeredGridLayoutManager.getWidth(), staggeredGridLayoutManager.getWidthMode(), staggeredGridLayoutManager.getPaddingRight() + staggeredGridLayoutManager.getPaddingLeft(), ((ViewGroup.MarginLayoutParams) yq2Var).width, true), AbstractC0090g.getChildMeasureSpec(staggeredGridLayoutManager.f1412f, staggeredGridLayoutManager.getHeightMode(), 0, ((ViewGroup.MarginLayoutParams) yq2Var).height, false));
            }
            if (if1Var.f41810e == 1) {
                iMo29854c = nk1Var5.m30380h(iMo29858g2);
                iM30382j = n02Var.mo29854c(view2) + iMo29854c;
            } else {
                iM30382j = nk1Var5.m30382j(iMo29858g2);
                iMo29854c = iM30382j - n02Var.mo29854c(view2);
            }
            int i17 = if1Var.f41810e;
            nk1 nk1Var6 = yq2Var.f57599e;
            if (i17 == 1) {
                nk1Var6.getClass();
                yq2 yq2Var2 = (yq2) view2.getLayoutParams();
                yq2Var2.f57599e = nk1Var6;
                ArrayList arrayList = (ArrayList) nk1Var6.f48321f;
                arrayList.add(view2);
                nk1Var6.f48318c = LinearLayoutManager.INVALID_OFFSET;
                if (arrayList.size() == 1) {
                    nk1Var6.f48317b = LinearLayoutManager.INVALID_OFFSET;
                }
                if (yq2Var2.f54725a.isRemoved() || yq2Var2.f54725a.isUpdated()) {
                    nk1Var6.f48319d = ((StaggeredGridLayoutManager) nk1Var6.f48322g).f1409c.mo29854c(view2) + nk1Var6.f48319d;
                }
            } else {
                nk1Var6.getClass();
                yq2 yq2Var3 = (yq2) view2.getLayoutParams();
                yq2Var3.f57599e = nk1Var6;
                ArrayList arrayList2 = (ArrayList) nk1Var6.f48321f;
                arrayList2.add(0, view2);
                nk1Var6.f48317b = LinearLayoutManager.INVALID_OFFSET;
                if (arrayList2.size() == 1) {
                    nk1Var6.f48318c = LinearLayoutManager.INVALID_OFFSET;
                }
                if (yq2Var3.f54725a.isRemoved() || yq2Var3.f54725a.isUpdated()) {
                    nk1Var6.f48319d = ((StaggeredGridLayoutManager) nk1Var6.f48322g).f1409c.mo29854c(view2) + nk1Var6.f48319d;
                }
            }
            n02 n02Var2 = staggeredGridLayoutManager.f1410d;
            if (staggeredGridLayoutManager.isLayoutRTL() && i16 == 1) {
                iMo29858g = n02Var2.mo29858g() - (((i9 - 1) - nk1Var5.f48320e) * staggeredGridLayoutManager.f1412f);
                iMo29854c2 = iMo29858g - n02Var2.mo29854c(view2);
            } else {
                int iMo29862k2 = (nk1Var5.f48320e * staggeredGridLayoutManager.f1412f) + n02Var2.mo29862k();
                int iMo29854c3 = n02Var2.mo29854c(view2) + iMo29862k2;
                iMo29854c2 = iMo29862k2;
                iMo29858g = iMo29854c3;
            }
            if (i16 == 1) {
                view = view2;
                staggeredGridLayoutManager.layoutDecoratedWithMargins(view, iMo29854c2, iMo29854c, iMo29858g, iM30382j);
                staggeredGridLayoutManager = this;
            } else {
                view = view2;
                staggeredGridLayoutManager.layoutDecoratedWithMargins(view, iMo29854c, iMo29854c2, iM30382j, iMo29858g);
            }
            staggeredGridLayoutManager.m752A(nk1Var5, if1Var2.f41810e, i);
            staggeredGridLayoutManager.m770u(c0091h, if1Var2);
            if (if1Var2.f41813h && view.hasFocusable()) {
                bitSet2 = bitSet;
                bitSet2.set(nk1Var5.f48320e, false);
            } else {
                bitSet2 = bitSet;
            }
            bitSet3 = bitSet2;
            iMo29858g2 = iMo29858g2;
            z = true;
            i4 = i9;
            nk1VarArr = nk1VarArr2;
            c0091h2 = c0091h;
            n02Var = n02Var;
        }
        n02 n02Var3 = n02Var;
        C0091h c0091h3 = c0091h2;
        if (!z) {
            staggeredGridLayoutManager.m770u(c0091h3, if1Var2);
        }
        if (if1Var2.f41810e == -1) {
            iM762m = n02Var3.mo29862k() - staggeredGridLayoutManager.m763n(n02Var3.mo29862k());
        } else {
            iM762m = staggeredGridLayoutManager.m762m(n02Var3.mo29858g()) - n02Var3.mo29858g();
        }
        if (iM762m > 0) {
            return Math.min(if1Var.f41807b, iM762m);
        }
        return 0;
    }

    /* JADX INFO: renamed from: g */
    public final View m756g(boolean z) {
        n02 n02Var = this.f1409c;
        int iMo29862k = n02Var.mo29862k();
        int iMo29858g = n02Var.mo29858g();
        View view = null;
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = getChildAt(childCount);
            int iMo29856e = n02Var.mo29856e(childAt);
            int iMo29853b = n02Var.mo29853b(childAt);
            if (iMo29853b > iMo29862k && iMo29856e < iMo29858g) {
                if (iMo29853b <= iMo29858g || !z) {
                    return childAt;
                }
                if (view == null) {
                    view = childAt;
                }
            }
        }
        return view;
    }

    /* JADX INFO: renamed from: h */
    public final View m757h(boolean z) {
        n02 n02Var = this.f1409c;
        int iMo29862k = n02Var.mo29862k();
        int iMo29858g = n02Var.mo29858g();
        int childCount = getChildCount();
        View view = null;
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            int iMo29856e = n02Var.mo29856e(childAt);
            if (n02Var.mo29853b(childAt) > iMo29862k && iMo29856e < iMo29858g) {
                if (iMo29856e >= iMo29862k || !z) {
                    return childAt;
                }
                if (view == null) {
                    view = childAt;
                }
            }
        }
        return view;
    }

    /* JADX INFO: renamed from: i */
    public final void m758i(C0091h c0091h, eb2 eb2Var, boolean z) {
        int iMo29858g;
        int iM762m = m762m(LinearLayoutManager.INVALID_OFFSET);
        if (iM762m != Integer.MIN_VALUE && (iMo29858g = this.f1409c.mo29858g() - iM762m) > 0) {
            int i = iMo29858g - (-scrollBy(-iMo29858g, c0091h, eb2Var));
            if (!z || i <= 0) {
                return;
            }
            this.f1409c.mo29866o(i);
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m759j(C0091h c0091h, eb2 eb2Var, boolean z) {
        int iMo29862k;
        int iM763n = m763n(Integer.MAX_VALUE);
        if (iM763n != Integer.MAX_VALUE && (iMo29862k = iM763n - this.f1409c.mo29862k()) > 0) {
            int iScrollBy = iMo29862k - scrollBy(iMo29862k, c0091h, eb2Var);
            if (!z || iScrollBy <= 0) {
                return;
            }
            this.f1409c.mo29866o(-iScrollBy);
        }
    }

    /* JADX INFO: renamed from: k */
    public final int m760k() {
        if (getChildCount() == 0) {
            return 0;
        }
        return getPosition(getChildAt(0));
    }

    /* JADX INFO: renamed from: l */
    public final int m761l() {
        int childCount = getChildCount();
        if (childCount == 0) {
            return 0;
        }
        return getPosition(getChildAt(childCount - 1));
    }

    /* JADX INFO: renamed from: m */
    public final int m762m(int i) {
        int iM30380h = this.f1408b[0].m30380h(i);
        for (int i2 = 1; i2 < this.f1407a; i2++) {
            int iM30380h2 = this.f1408b[i2].m30380h(i);
            if (iM30380h2 > iM30380h) {
                iM30380h = iM30380h2;
            }
        }
        return iM30380h;
    }

    /* JADX INFO: renamed from: n */
    public final int m763n(int i) {
        int iM30382j = this.f1408b[0].m30382j(i);
        for (int i2 = 1; i2 < this.f1407a; i2++) {
            int iM30382j2 = this.f1408b[i2].m30382j(i);
            if (iM30382j2 < iM30382j) {
                iM30382j = iM30382j2;
            }
        }
        return iM30382j;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0031  */
    /* JADX WARN: Code duplicated, block: B:22:0x0033 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x0036  */
    /* JADX WARN: Code duplicated, block: B:26:0x003d  */
    /* JADX WARN: Code duplicated, block: B:29:0x004a A[LOOP:0: B:25:0x003b->B:29:0x004a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x004d A[EDGE_INSN: B:30:0x004d->B:31:0x004e BREAK  A[LOOP:0: B:25:0x003b->B:29:0x004a]] */
    /* JADX WARN: Code duplicated, block: B:32:0x0050  */
    /* JADX WARN: Code duplicated, block: B:35:0x005e  */
    /* JADX WARN: Code duplicated, block: B:38:0x006b A[LOOP:1: B:34:0x005c->B:38:0x006b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:41:0x0071  */
    /* JADX WARN: Code duplicated, block: B:44:0x0084  */
    /* JADX WARN: Code duplicated, block: B:45:0x008c  */
    /* JADX WARN: Code duplicated, block: B:47:0x0099  */
    /* JADX WARN: Code duplicated, block: B:49:0x009c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:51:0x009f  */
    /* JADX WARN: Code duplicated, block: B:52:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:53:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:56:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:58:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:59:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:61:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:63:0x004d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x004e A[EDGE_INSN: B:64:0x004e->B:31:0x004e BREAK  A[LOOP:0: B:25:0x003b->B:29:0x004a], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x006e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x006f A[EDGE_INSN: B:66:0x006f->B:40:0x006f BREAK  A[LOOP:1: B:34:0x005c->B:38:0x006b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: o */
    public final void m764o(int i, int i2, int i3) {
        int i4;
        int i5;
        C0097n c0097n;
        int[] iArr;
        int iM761l;
        ArrayList arrayList;
        StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItem;
        int size;
        int i6;
        int i7;
        int size2;
        int[] iArr2;
        int iM761l2 = this.f1415i ? m761l() : m760k();
        if (i3 == 8) {
            if (i < i2) {
                i4 = i2 + 1;
            } else {
                i4 = i + 1;
                i5 = i2;
            }
            c0097n = this.f1419m;
            iArr = c0097n.f1477a;
            if (iArr != null && i5 < iArr.length) {
                arrayList = c0097n.f1478b;
                if (arrayList != null) {
                    if (arrayList == null) {
                        size2 = arrayList.size() - 1;
                        while (true) {
                            if (size2 >= 0) {
                                staggeredGridLayoutManager$LazySpanLookup$FullSpanItem = null;
                                break;
                            }
                            staggeredGridLayoutManager$LazySpanLookup$FullSpanItem = (StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem) c0097n.f1478b.get(size2);
                            if (staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f1429a == i5) {
                                break;
                            } else {
                                size2--;
                            }
                        }
                    } else {
                        staggeredGridLayoutManager$LazySpanLookup$FullSpanItem = null;
                        break;
                    }
                    if (staggeredGridLayoutManager$LazySpanLookup$FullSpanItem != null) {
                        c0097n.f1478b.remove(staggeredGridLayoutManager$LazySpanLookup$FullSpanItem);
                    }
                    size = c0097n.f1478b.size();
                    i6 = 0;
                    while (true) {
                        if (i6 < size) {
                            i6 = -1;
                            break;
                        } else if (((StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem) c0097n.f1478b.get(i6)).f1429a >= i5) {
                            break;
                        } else {
                            i6++;
                        }
                    }
                    if (i6 != -1) {
                        StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItem2 = (StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem) c0097n.f1478b.get(i6);
                        c0097n.f1478b.remove(i6);
                        i7 = staggeredGridLayoutManager$LazySpanLookup$FullSpanItem2.f1429a;
                    } else {
                        i7 = -1;
                    }
                } else {
                    i7 = -1;
                }
                iArr2 = c0097n.f1477a;
                if (i7 == -1) {
                    Arrays.fill(iArr2, i5, iArr2.length, -1);
                    int length = c0097n.f1477a.length;
                } else {
                    Arrays.fill(c0097n.f1477a, i5, Math.min(i7 + 1, iArr2.length), -1);
                }
            }
            if (i3 != 1) {
                c0097n.m811c(i, i2);
            } else if (i3 != 2) {
                c0097n.m812d(i, i2);
            } else if (i3 == 8) {
                c0097n.m812d(i, 1);
                c0097n.m811c(i2, 1);
            }
            if (i4 <= iM761l2) {
                return;
            }
            if (this.f1415i) {
                iM761l = m760k();
            } else {
                iM761l = m761l();
            }
            if (i5 <= iM761l) {
                requestLayout();
            }
        }
        i4 = i + i2;
        i5 = i;
        c0097n = this.f1419m;
        iArr = c0097n.f1477a;
        if (iArr != null) {
            arrayList = c0097n.f1478b;
            if (arrayList != null) {
                if (arrayList == null) {
                    size2 = arrayList.size() - 1;
                    while (true) {
                        if (size2 >= 0) {
                            staggeredGridLayoutManager$LazySpanLookup$FullSpanItem = null;
                            break;
                        }
                        staggeredGridLayoutManager$LazySpanLookup$FullSpanItem = (StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem) c0097n.f1478b.get(size2);
                        if (staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f1429a == i5) {
                            break;
                            break;
                        }
                        size2--;
                    }
                } else {
                    staggeredGridLayoutManager$LazySpanLookup$FullSpanItem = null;
                    break;
                }
                if (staggeredGridLayoutManager$LazySpanLookup$FullSpanItem != null) {
                    c0097n.f1478b.remove(staggeredGridLayoutManager$LazySpanLookup$FullSpanItem);
                }
                size = c0097n.f1478b.size();
                i6 = 0;
                while (true) {
                    if (i6 < size) {
                        i6 = -1;
                        break;
                    } else {
                        if (((StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem) c0097n.f1478b.get(i6)).f1429a >= i5) {
                            break;
                            break;
                        }
                        i6++;
                    }
                }
                if (i6 != -1) {
                    StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItem3 = (StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem) c0097n.f1478b.get(i6);
                    c0097n.f1478b.remove(i6);
                    i7 = staggeredGridLayoutManager$LazySpanLookup$FullSpanItem3.f1429a;
                } else {
                    i7 = -1;
                }
            } else {
                i7 = -1;
            }
            iArr2 = c0097n.f1477a;
            if (i7 == -1) {
                Arrays.fill(iArr2, i5, iArr2.length, -1);
                int length2 = c0097n.f1477a.length;
            } else {
                Arrays.fill(c0097n.f1477a, i5, Math.min(i7 + 1, iArr2.length), -1);
            }
        }
        if (i3 != 1) {
            c0097n.m811c(i, i2);
        } else if (i3 != 2) {
            c0097n.m812d(i, i2);
        } else if (i3 == 8) {
            c0097n.m812d(i, 1);
            c0097n.m811c(i2, 1);
        }
        if (i4 <= iM761l2) {
            return;
        }
        if (this.f1415i) {
            iM761l = m760k();
        } else {
            iM761l = m761l();
        }
        if (i5 <= iM761l) {
            requestLayout();
        }
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:52:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:55:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:68:0x00f2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x002a A[SYNTHETIC] */
    /* JADX INFO: renamed from: p */
    public final View m765p() {
        boolean z;
        boolean z2;
        int childCount = getChildCount();
        int i = childCount - 1;
        int i2 = this.f1407a;
        BitSet bitSet = new BitSet(i2);
        bitSet.set(0, i2, true);
        byte b = (this.f1411e == 1 && isLayoutRTL()) ? (byte) 1 : (byte) -1;
        if (this.f1415i) {
            childCount = -1;
        } else {
            i = 0;
        }
        int i3 = i < childCount ? 1 : -1;
        while (i != childCount) {
            View childAt = getChildAt(i);
            yq2 yq2Var = (yq2) childAt.getLayoutParams();
            n02 n02Var = this.f1409c;
            if (bitSet.get(yq2Var.f57599e.f48320e)) {
                nk1 nk1Var = yq2Var.f57599e;
                if (this.f1415i) {
                    int i4 = nk1Var.f48318c;
                    if (i4 == Integer.MIN_VALUE) {
                        nk1Var.m30373a();
                        i4 = nk1Var.f48318c;
                    }
                    if (i4 < n02Var.mo29858g()) {
                        ((yq2) ((View) ml0.m30040g(1, (ArrayList) nk1Var.f48321f)).getLayoutParams()).getClass();
                        return childAt;
                    }
                } else {
                    int i5 = nk1Var.f48317b;
                    ArrayList arrayList = (ArrayList) nk1Var.f48321f;
                    if (i5 == Integer.MIN_VALUE) {
                        View view = (View) arrayList.get(0);
                        yq2 yq2Var2 = (yq2) view.getLayoutParams();
                        nk1Var.f48317b = ((StaggeredGridLayoutManager) nk1Var.f48322g).f1409c.mo29856e(view);
                        yq2Var2.getClass();
                        i5 = nk1Var.f48317b;
                    }
                    if (i5 > n02Var.mo29862k()) {
                        ((yq2) ((View) arrayList.get(0)).getLayoutParams()).getClass();
                        return childAt;
                    }
                }
                bitSet.clear(yq2Var.f57599e.f48320e);
            }
            i += i3;
            if (i != childCount) {
                View childAt2 = getChildAt(i);
                if (this.f1415i) {
                    int iMo29853b = n02Var.mo29853b(childAt);
                    int iMo29853b2 = n02Var.mo29853b(childAt2);
                    if (iMo29853b >= iMo29853b2) {
                        if (iMo29853b == iMo29853b2) {
                            if (yq2Var.f57599e.f48320e - ((yq2) childAt2.getLayoutParams()).f57599e.f48320e < 0) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (b < 0) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (z != z2) {
                            }
                        } else {
                            continue;
                        }
                    }
                    return childAt;
                }
                int iMo29856e = n02Var.mo29856e(childAt);
                int iMo29856e2 = n02Var.mo29856e(childAt2);
                if (iMo29856e <= iMo29856e2) {
                    if (iMo29856e == iMo29856e2) {
                        if (yq2Var.f57599e.f48320e - ((yq2) childAt2.getLayoutParams()).f57599e.f48320e < 0) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (b < 0) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (z != z2) {
                        }
                    } else {
                        continue;
                    }
                }
                return childAt;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: q */
    public final void m766q(View view, int i, int i2) {
        Rect rect = this.f1424r;
        calculateItemDecorationsForChild(view, rect);
        yq2 yq2Var = (yq2) view.getLayoutParams();
        int iM751B = m751B(i, ((ViewGroup.MarginLayoutParams) yq2Var).leftMargin + rect.left, ((ViewGroup.MarginLayoutParams) yq2Var).rightMargin + rect.right);
        int iM751B2 = m751B(i2, ((ViewGroup.MarginLayoutParams) yq2Var).topMargin + rect.top, ((ViewGroup.MarginLayoutParams) yq2Var).bottomMargin + rect.bottom);
        if (shouldMeasureChild(view, iM751B, iM751B2, yq2Var)) {
            view.measure(iM751B, iM751B2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:107:0x0189  */
    /* JADX WARN: Code duplicated, block: B:108:0x018b  */
    /* JADX WARN: Code duplicated, block: B:123:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:125:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:131:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:133:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:251:0x03e4  */
    /* JADX WARN: Code duplicated, block: B:262:0x01de A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:266:0x01de A[SYNTHETIC] */
    /* JADX INFO: renamed from: r */
    public final void m767r(C0091h c0091h, eb2 eb2Var, boolean z) {
        int i;
        boolean z2;
        boolean z3;
        SavedState savedState;
        int childCount;
        int i2;
        int position;
        int position2;
        int childCount2;
        boolean z4;
        int i3;
        boolean z5;
        xq2 xq2Var = this.f1425s;
        if (!(this.f1423q == null && this.f1417k == -1) && eb2Var.m25743b() == 0) {
            removeAndRecycleAllViews(c0091h);
            xq2Var.m33532a();
            return;
        }
        StaggeredGridLayoutManager staggeredGridLayoutManager = xq2Var.f56766g;
        boolean z6 = (xq2Var.f56764e && this.f1417k == -1 && this.f1423q == null) ? false : true;
        nk1[] nk1VarArr = this.f1408b;
        int i4 = this.f1407a;
        C0097n c0097n = this.f1419m;
        if (z6) {
            xq2Var.m33532a();
            SavedState savedState2 = this.f1423q;
            n02 n02Var = this.f1409c;
            if (savedState2 != null) {
                int i5 = savedState2.f1435c;
                if (i5 > 0) {
                    if (i5 == i4) {
                        for (int i6 = 0; i6 < i4; i6++) {
                            nk1VarArr[i6].m30374b();
                            SavedState savedState3 = this.f1423q;
                            int iMo29858g = savedState3.f1436d[i6];
                            if (iMo29858g != Integer.MIN_VALUE) {
                                iMo29858g += savedState3.f1441i ? n02Var.mo29858g() : n02Var.mo29862k();
                            }
                            nk1 nk1Var = nk1VarArr[i6];
                            nk1Var.f48317b = iMo29858g;
                            nk1Var.f48318c = iMo29858g;
                        }
                    } else {
                        savedState2.f1436d = null;
                        savedState2.f1435c = 0;
                        savedState2.f1437e = 0;
                        savedState2.f1438f = null;
                        savedState2.f1439g = null;
                        savedState2.f1433a = savedState2.f1434b;
                    }
                }
                SavedState savedState4 = this.f1423q;
                this.f1422p = savedState4.f1442j;
                boolean z7 = savedState4.f1440h;
                assertNotInLayoutOrScroll(null);
                SavedState savedState5 = this.f1423q;
                if (savedState5 != null && savedState5.f1440h != z7) {
                    savedState5.f1440h = z7;
                }
                this.f1414h = z7;
                requestLayout();
                m773x();
                SavedState savedState6 = this.f1423q;
                int i7 = savedState6.f1433a;
                if (i7 != -1) {
                    this.f1417k = i7;
                    xq2Var.f56762c = savedState6.f1441i;
                } else {
                    xq2Var.f56762c = this.f1415i;
                }
                if (savedState6.f1437e > 1) {
                    c0097n.f1477a = savedState6.f1438f;
                    c0097n.f1478b = savedState6.f1439g;
                }
            } else {
                m773x();
                xq2Var.f56762c = this.f1415i;
            }
            if (eb2Var.f37995g || (i3 = this.f1417k) == -1) {
                if (this.f1421o) {
                    int iM25743b = eb2Var.m25743b();
                    childCount2 = getChildCount() - 1;
                    while (true) {
                        if (childCount2 < 0) {
                            position2 = 0;
                            break;
                        }
                        position2 = getPosition(getChildAt(childCount2));
                        if (position2 < 0 && position2 < iM25743b) {
                            break;
                        } else {
                            childCount2--;
                        }
                    }
                } else {
                    int iM25743b2 = eb2Var.m25743b();
                    childCount = getChildCount();
                    i2 = 0;
                    while (true) {
                        if (i2 >= childCount) {
                            position2 = 0;
                            break;
                        }
                        position = getPosition(getChildAt(i2));
                        if (position < 0 && position < iM25743b2) {
                            position2 = position;
                            break;
                        }
                        i2++;
                    }
                }
                xq2Var.f56760a = position2;
                xq2Var.f56761b = LinearLayoutManager.INVALID_OFFSET;
                z4 = true;
            } else if (i3 < 0 || i3 >= eb2Var.m25743b()) {
                this.f1417k = -1;
                this.f1418l = LinearLayoutManager.INVALID_OFFSET;
                if (this.f1421o) {
                    int iM25743b3 = eb2Var.m25743b();
                    childCount2 = getChildCount() - 1;
                    while (true) {
                        if (childCount2 < 0) {
                            position2 = 0;
                            break;
                        } else {
                            position2 = getPosition(getChildAt(childCount2));
                            if (position2 < 0) {
                            }
                            childCount2--;
                        }
                    }
                } else {
                    int iM25743b4 = eb2Var.m25743b();
                    childCount = getChildCount();
                    i2 = 0;
                    while (true) {
                        if (i2 >= childCount) {
                            position2 = 0;
                            break;
                        } else {
                            position = getPosition(getChildAt(i2));
                            if (position < 0) {
                            }
                            i2++;
                        }
                    }
                }
                xq2Var.f56760a = position2;
                xq2Var.f56761b = LinearLayoutManager.INVALID_OFFSET;
                z4 = true;
            } else {
                SavedState savedState7 = this.f1423q;
                if (savedState7 == null || savedState7.f1433a == -1 || savedState7.f1435c < 1) {
                    View viewFindViewByPosition = findViewByPosition(this.f1417k);
                    if (viewFindViewByPosition != null) {
                        xq2Var.f56760a = this.f1415i ? m761l() : m760k();
                        if (this.f1418l != Integer.MIN_VALUE) {
                            if (xq2Var.f56762c) {
                                xq2Var.f56761b = (n02Var.mo29858g() - this.f1418l) - n02Var.mo29853b(viewFindViewByPosition);
                            } else {
                                xq2Var.f56761b = (n02Var.mo29862k() + this.f1418l) - n02Var.mo29856e(viewFindViewByPosition);
                            }
                        } else if (n02Var.mo29854c(viewFindViewByPosition) > n02Var.mo29863l()) {
                            xq2Var.f56761b = xq2Var.f56762c ? n02Var.mo29858g() : n02Var.mo29862k();
                        } else {
                            int iMo29856e = n02Var.mo29856e(viewFindViewByPosition) - n02Var.mo29862k();
                            if (iMo29856e < 0) {
                                xq2Var.f56761b = -iMo29856e;
                            } else {
                                int iMo29858g2 = n02Var.mo29858g() - n02Var.mo29853b(viewFindViewByPosition);
                                if (iMo29858g2 < 0) {
                                    xq2Var.f56761b = iMo29858g2;
                                } else {
                                    xq2Var.f56761b = LinearLayoutManager.INVALID_OFFSET;
                                }
                            }
                        }
                    } else {
                        int i8 = this.f1417k;
                        xq2Var.f56760a = i8;
                        int i9 = this.f1418l;
                        if (i9 == Integer.MIN_VALUE) {
                            if (getChildCount() != 0) {
                                if ((i8 < m760k()) != this.f1415i) {
                                    z5 = false;
                                } else {
                                    z5 = true;
                                }
                            } else if (this.f1415i) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            xq2Var.f56762c = z5;
                            n02 n02Var2 = staggeredGridLayoutManager.f1409c;
                            xq2Var.f56761b = z5 ? n02Var2.mo29858g() : n02Var2.mo29862k();
                        } else {
                            n02 n02Var3 = staggeredGridLayoutManager.f1409c;
                            if (xq2Var.f56762c) {
                                xq2Var.f56761b = n02Var3.mo29858g() - i9;
                            } else {
                                xq2Var.f56761b = n02Var3.mo29862k() + i9;
                            }
                        }
                        z4 = true;
                        xq2Var.f56763d = true;
                    }
                } else {
                    xq2Var.f56761b = LinearLayoutManager.INVALID_OFFSET;
                    xq2Var.f56760a = this.f1417k;
                }
                z4 = true;
            }
            xq2Var.f56764e = z4;
        }
        if (this.f1423q == null && this.f1417k == -1 && !(xq2Var.f56762c == this.f1421o && isLayoutRTL() == this.f1422p)) {
            c0097n.m809a();
            i = 1;
            xq2Var.f56763d = true;
        } else {
            i = 1;
        }
        if (getChildCount() > 0 && ((savedState = this.f1423q) == null || savedState.f1435c < i)) {
            if (xq2Var.f56763d) {
                for (int i10 = 0; i10 < i4; i10++) {
                    nk1VarArr[i10].m30374b();
                    int i11 = xq2Var.f56761b;
                    if (i11 != Integer.MIN_VALUE) {
                        nk1 nk1Var2 = nk1VarArr[i10];
                        nk1Var2.f48317b = i11;
                        nk1Var2.f48318c = i11;
                    }
                }
            } else if (z6 || xq2Var.f56765f == null) {
                for (int i12 = 0; i12 < i4; i12++) {
                    nk1 nk1Var3 = nk1VarArr[i12];
                    boolean z8 = this.f1415i;
                    int i13 = xq2Var.f56761b;
                    StaggeredGridLayoutManager staggeredGridLayoutManager2 = (StaggeredGridLayoutManager) nk1Var3.f48322g;
                    int iM30380h = z8 ? nk1Var3.m30380h(LinearLayoutManager.INVALID_OFFSET) : nk1Var3.m30382j(LinearLayoutManager.INVALID_OFFSET);
                    nk1Var3.m30374b();
                    if (iM30380h != Integer.MIN_VALUE && ((!z8 || iM30380h >= staggeredGridLayoutManager2.f1409c.mo29858g()) && (z8 || iM30380h <= staggeredGridLayoutManager2.f1409c.mo29862k()))) {
                        if (i13 != Integer.MIN_VALUE) {
                            iM30380h += i13;
                        }
                        nk1Var3.f48318c = iM30380h;
                        nk1Var3.f48317b = iM30380h;
                    }
                }
                int length = nk1VarArr.length;
                int[] iArr = xq2Var.f56765f;
                if (iArr == null || iArr.length < length) {
                    xq2Var.f56765f = new int[staggeredGridLayoutManager.f1408b.length];
                }
                for (int i14 = 0; i14 < length; i14++) {
                    xq2Var.f56765f[i14] = nk1VarArr[i14].m30382j(LinearLayoutManager.INVALID_OFFSET);
                }
            } else {
                for (int i15 = 0; i15 < i4; i15++) {
                    nk1 nk1Var4 = nk1VarArr[i15];
                    nk1Var4.m30374b();
                    int i16 = xq2Var.f56765f[i15];
                    nk1Var4.f48317b = i16;
                    nk1Var4.f48318c = i16;
                }
            }
        }
        detachAndScrapAttachedViews(c0091h);
        if1 if1Var = this.f1413g;
        if1Var.f41806a = false;
        n02 n02Var4 = this.f1410d;
        int iMo29863l = n02Var4.mo29863l();
        this.f1412f = iMo29863l / i4;
        View.MeasureSpec.makeMeasureSpec(iMo29863l, n02Var4.mo29860i());
        m775z(xq2Var.f56760a, eb2Var);
        if (xq2Var.f56762c) {
            m774y(-1);
            m755f(c0091h, if1Var, eb2Var);
            m774y(1);
            if1Var.f41808c = xq2Var.f56760a + if1Var.f41809d;
            m755f(c0091h, if1Var, eb2Var);
        } else {
            m774y(1);
            m755f(c0091h, if1Var, eb2Var);
            m774y(-1);
            if1Var.f41808c = xq2Var.f56760a + if1Var.f41809d;
            m755f(c0091h, if1Var, eb2Var);
        }
        if (n02Var4.mo29860i() != 1073741824) {
            int childCount3 = getChildCount();
            float fMax = 0.0f;
            for (int i17 = 0; i17 < childCount3; i17++) {
                View childAt = getChildAt(i17);
                float fMo29854c = n02Var4.mo29854c(childAt);
                if (!(fMo29854c < fMax)) {
                    ((yq2) childAt.getLayoutParams()).getClass();
                    fMax = Math.max(fMax, fMo29854c);
                }
            }
            int i18 = this.f1412f;
            int iRound = Math.round(fMax * i4);
            if (n02Var4.mo29860i() == Integer.MIN_VALUE) {
                iRound = Math.min(iRound, n02Var4.mo29863l());
            }
            this.f1412f = iRound / i4;
            View.MeasureSpec.makeMeasureSpec(iRound, n02Var4.mo29860i());
            if (this.f1412f != i18) {
                for (int i19 = 0; i19 < childCount3; i19++) {
                    View childAt2 = getChildAt(i19);
                    yq2 yq2Var = (yq2) childAt2.getLayoutParams();
                    yq2Var.getClass();
                    int i20 = this.f1411e;
                    if (isLayoutRTL() && i20 == 1) {
                        int i21 = -((i4 - 1) - yq2Var.f57599e.f48320e);
                        childAt2.offsetLeftAndRight((this.f1412f * i21) - (i21 * i18));
                    } else {
                        int i22 = yq2Var.f57599e.f48320e;
                        int i23 = this.f1412f * i22;
                        int i24 = i22 * i18;
                        if (i20 == 1) {
                            childAt2.offsetLeftAndRight(i23 - i24);
                        } else {
                            childAt2.offsetTopAndBottom(i23 - i24);
                        }
                    }
                }
            }
        }
        if (getChildCount() <= 0) {
            z2 = true;
        } else if (this.f1415i) {
            z2 = true;
            m758i(c0091h, eb2Var, true);
            m759j(c0091h, eb2Var, false);
        } else {
            z2 = true;
            m759j(c0091h, eb2Var, true);
            m758i(c0091h, eb2Var, false);
        }
        if (!z || eb2Var.f37995g || this.f1420n == 0 || getChildCount() <= 0 || m765p() == null) {
            z3 = false;
        } else {
            removeCallbacks(this.f1428v);
            if (m753d()) {
                z3 = z2;
            } else {
                z3 = false;
            }
        }
        if (eb2Var.f37995g) {
            xq2Var.m33532a();
        }
        this.f1421o = xq2Var.f56762c;
        this.f1422p = isLayoutRTL();
        if (z3) {
            xq2Var.m33532a();
            m767r(c0091h, eb2Var, false);
        }
    }

    /* JADX INFO: renamed from: s */
    public final boolean m768s(int i) {
        if (this.f1411e == 0) {
            return (i == -1) != this.f1415i;
        }
        return ((i == -1) == this.f1415i) == isLayoutRTL();
    }

    /* JADX INFO: renamed from: t */
    public final void m769t(int i, eb2 eb2Var) {
        int iM760k;
        int i2;
        if (i > 0) {
            iM760k = m761l();
            i2 = 1;
        } else {
            iM760k = m760k();
            i2 = -1;
        }
        if1 if1Var = this.f1413g;
        if1Var.f41806a = true;
        m775z(iM760k, eb2Var);
        m774y(i2);
        if1Var.f41808c = iM760k + if1Var.f41809d;
        if1Var.f41807b = Math.abs(i);
    }

    /* JADX INFO: renamed from: u */
    public final void m770u(C0091h c0091h, if1 if1Var) {
        if (!if1Var.f41806a || if1Var.f41814i) {
            return;
        }
        int i = if1Var.f41807b;
        int i2 = if1Var.f41810e;
        if (i == 0) {
            if (i2 == -1) {
                m771v(if1Var.f41812g, c0091h);
                return;
            } else {
                m772w(if1Var.f41811f, c0091h);
                return;
            }
        }
        int i3 = this.f1407a;
        nk1[] nk1VarArr = this.f1408b;
        int i4 = 1;
        if (i2 == -1) {
            int i5 = if1Var.f41811f;
            int iM30382j = nk1VarArr[0].m30382j(i5);
            while (i4 < i3) {
                int iM30382j2 = nk1VarArr[i4].m30382j(i5);
                if (iM30382j2 > iM30382j) {
                    iM30382j = iM30382j2;
                }
                i4++;
            }
            int i6 = i5 - iM30382j;
            int iMin = if1Var.f41812g;
            if (i6 >= 0) {
                iMin -= Math.min(i6, if1Var.f41807b);
            }
            m771v(iMin, c0091h);
            return;
        }
        int i7 = if1Var.f41812g;
        int iM30380h = nk1VarArr[0].m30380h(i7);
        while (i4 < i3) {
            int iM30380h2 = nk1VarArr[i4].m30380h(i7);
            if (iM30380h2 < iM30380h) {
                iM30380h = iM30380h2;
            }
            i4++;
        }
        int i8 = iM30380h - if1Var.f41812g;
        int iMin2 = if1Var.f41811f;
        if (i8 >= 0) {
            iMin2 += Math.min(i8, if1Var.f41807b);
        }
        m772w(iMin2, c0091h);
    }

    /* JADX INFO: renamed from: v */
    public final void m771v(int i, C0091h c0091h) {
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = getChildAt(childCount);
            n02 n02Var = this.f1409c;
            if (n02Var.mo29856e(childAt) < i || n02Var.mo29865n(childAt) < i) {
                return;
            }
            yq2 yq2Var = (yq2) childAt.getLayoutParams();
            yq2Var.getClass();
            if (((ArrayList) yq2Var.f57599e.f48321f).size() == 1) {
                return;
            }
            nk1 nk1Var = yq2Var.f57599e;
            ArrayList arrayList = (ArrayList) nk1Var.f48321f;
            int size = arrayList.size();
            View view = (View) arrayList.remove(size - 1);
            yq2 yq2Var2 = (yq2) view.getLayoutParams();
            yq2Var2.f57599e = null;
            if (yq2Var2.f54725a.isRemoved() || yq2Var2.f54725a.isUpdated()) {
                nk1Var.f48319d -= ((StaggeredGridLayoutManager) nk1Var.f48322g).f1409c.mo29854c(view);
            }
            if (size == 1) {
                nk1Var.f48317b = LinearLayoutManager.INVALID_OFFSET;
            }
            nk1Var.f48318c = LinearLayoutManager.INVALID_OFFSET;
            removeAndRecycleView(childAt, c0091h);
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m772w(int i, C0091h c0091h) {
        while (getChildCount() > 0) {
            View childAt = getChildAt(0);
            n02 n02Var = this.f1409c;
            if (n02Var.mo29853b(childAt) > i || n02Var.mo29864m(childAt) > i) {
                return;
            }
            yq2 yq2Var = (yq2) childAt.getLayoutParams();
            yq2Var.getClass();
            if (((ArrayList) yq2Var.f57599e.f48321f).size() == 1) {
                return;
            }
            nk1 nk1Var = yq2Var.f57599e;
            ArrayList arrayList = (ArrayList) nk1Var.f48321f;
            View view = (View) arrayList.remove(0);
            yq2 yq2Var2 = (yq2) view.getLayoutParams();
            yq2Var2.f57599e = null;
            if (arrayList.size() == 0) {
                nk1Var.f48318c = LinearLayoutManager.INVALID_OFFSET;
            }
            if (yq2Var2.f54725a.isRemoved() || yq2Var2.f54725a.isUpdated()) {
                nk1Var.f48319d -= ((StaggeredGridLayoutManager) nk1Var.f48322g).f1409c.mo29854c(view);
            }
            nk1Var.f48317b = LinearLayoutManager.INVALID_OFFSET;
            removeAndRecycleView(childAt, c0091h);
        }
    }

    /* JADX INFO: renamed from: x */
    public final void m773x() {
        if (this.f1411e == 1 || !isLayoutRTL()) {
            this.f1415i = this.f1414h;
        } else {
            this.f1415i = !this.f1414h;
        }
    }

    /* JADX INFO: renamed from: y */
    public final void m774y(int i) {
        if1 if1Var = this.f1413g;
        if1Var.f41810e = i;
        if1Var.f41809d = this.f1415i != (i == -1) ? -1 : 1;
    }

    /* JADX INFO: renamed from: z */
    public final void m775z(int i, eb2 eb2Var) {
        int iMo29863l;
        int iMo29863l2;
        int i2;
        if1 if1Var = this.f1413g;
        boolean z = false;
        if1Var.f41807b = 0;
        if1Var.f41808c = i;
        if (!isSmoothScrolling() || (i2 = eb2Var.f37989a) == -1) {
            iMo29863l = 0;
            iMo29863l2 = 0;
        } else {
            boolean z2 = this.f1415i;
            boolean z3 = i2 < i;
            n02 n02Var = this.f1409c;
            if (z2 == z3) {
                iMo29863l = n02Var.mo29863l();
                iMo29863l2 = 0;
            } else {
                iMo29863l2 = n02Var.mo29863l();
                iMo29863l = 0;
            }
        }
        if (getClipToPadding()) {
            if1Var.f41811f = this.f1409c.mo29862k() - iMo29863l2;
            if1Var.f41812g = this.f1409c.mo29858g() + iMo29863l;
        } else {
            if1Var.f41812g = this.f1409c.mo29857f() + iMo29863l;
            if1Var.f41811f = -iMo29863l2;
        }
        if1Var.f41813h = false;
        if1Var.f41806a = true;
        if (this.f1409c.mo29860i() == 0 && this.f1409c.mo29857f() == 0) {
            z = true;
        }
        if1Var.f41814i = z;
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public final void offsetChildrenHorizontal(int i) {
        super.offsetChildrenHorizontal(i);
        for (int i2 = 0; i2 < this.f1407a; i2++) {
            nk1 nk1Var = this.f1408b[i2];
            int i3 = nk1Var.f48317b;
            if (i3 != Integer.MIN_VALUE) {
                nk1Var.f48317b = i3 + i;
            }
            int i4 = nk1Var.f48318c;
            if (i4 != Integer.MIN_VALUE) {
                nk1Var.f48318c = i4 + i;
            }
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public final void offsetChildrenVertical(int i) {
        super.offsetChildrenVertical(i);
        for (int i2 = 0; i2 < this.f1407a; i2++) {
            nk1 nk1Var = this.f1408b[i2];
            int i3 = nk1Var.f48317b;
            if (i3 != Integer.MIN_VALUE) {
                nk1Var.f48317b = i3 + i;
            }
            int i4 = nk1Var.f48318c;
            if (i4 != Integer.MIN_VALUE) {
                nk1Var.f48318c = i4 + i;
            }
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public final void onAdapterChanged(AbstractC0088e abstractC0088e, AbstractC0088e abstractC0088e2) {
        this.f1419m.m809a();
        for (int i = 0; i < this.f1407a; i++) {
            this.f1408b[i].m30374b();
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public final void onDetachedFromWindow(RecyclerView recyclerView, C0091h c0091h) {
        onDetachedFromWindow(recyclerView);
        removeCallbacks(this.f1428v);
        for (int i = 0; i < this.f1407a; i++) {
            this.f1408b[i].m30374b();
        }
        recyclerView.requestLayout();
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0032  */
    /* JADX WARN: Code duplicated, block: B:26:0x0039  */
    @Override // androidx.recyclerview.widget.AbstractC0090g
    public final View onFocusSearchFailed(View view, int i, C0091h c0091h, eb2 eb2Var) {
        View viewFindContainingItemView;
        int i2;
        if (getChildCount() == 0 || (viewFindContainingItemView = findContainingItemView(view)) == null) {
            return null;
        }
        m773x();
        int i3 = this.f1411e;
        if (i != 1) {
            if (i != 2) {
                if (i != 17) {
                    if (i != 33) {
                        if (i == 66 ? i3 == 0 : !(i != 130 || i3 != 1)) {
                            i2 = 1;
                        }
                    } else if (i3 == 1) {
                        i2 = -1;
                    }
                    i2 = Integer.MIN_VALUE;
                } else if (i3 == 0) {
                    i2 = -1;
                } else {
                    i2 = Integer.MIN_VALUE;
                }
            } else if (i3 != 1 && isLayoutRTL()) {
                i2 = -1;
            } else {
                i2 = 1;
            }
        } else if (i3 != 1 && isLayoutRTL()) {
            i2 = 1;
        } else {
            i2 = -1;
        }
        if (i2 == Integer.MIN_VALUE) {
            return null;
        }
        yq2 yq2Var = (yq2) viewFindContainingItemView.getLayoutParams();
        yq2Var.getClass();
        nk1 nk1Var = yq2Var.f57599e;
        int iM761l = i2 == 1 ? m761l() : m760k();
        m775z(iM761l, eb2Var);
        m774y(i2);
        if1 if1Var = this.f1413g;
        if1Var.f41808c = if1Var.f41809d + iM761l;
        if1Var.f41807b = (int) (this.f1409c.mo29863l() * 0.33333334f);
        if1Var.f41813h = true;
        if1Var.f41806a = false;
        m755f(c0091h, if1Var, eb2Var);
        this.f1421o = this.f1415i;
        View viewM30381i = nk1Var.m30381i(iM761l, i2);
        if (viewM30381i != null && viewM30381i != viewFindContainingItemView) {
            return viewM30381i;
        }
        nk1[] nk1VarArr = this.f1408b;
        int i4 = this.f1407a;
        if (m768s(i2)) {
            for (int i5 = i4 - 1; i5 >= 0; i5--) {
                View viewM30381i2 = nk1VarArr[i5].m30381i(iM761l, i2);
                if (viewM30381i2 != null && viewM30381i2 != viewFindContainingItemView) {
                    return viewM30381i2;
                }
            }
        } else {
            for (int i6 = 0; i6 < i4; i6++) {
                View viewM30381i3 = nk1VarArr[i6].m30381i(iM761l, i2);
                if (viewM30381i3 != null && viewM30381i3 != viewFindContainingItemView) {
                    return viewM30381i3;
                }
            }
        }
        boolean z = (this.f1414h ^ true) == (i2 == -1);
        View viewFindViewByPosition = findViewByPosition(z ? nk1Var.m30376d() : nk1Var.m30377e());
        if (viewFindViewByPosition != null && viewFindViewByPosition != viewFindContainingItemView) {
            return viewFindViewByPosition;
        }
        if (!m768s(i2)) {
            for (int i7 = 0; i7 < i4; i7++) {
                View viewFindViewByPosition2 = findViewByPosition(z ? nk1VarArr[i7].m30376d() : nk1VarArr[i7].m30377e());
                if (viewFindViewByPosition2 != null && viewFindViewByPosition2 != viewFindContainingItemView) {
                    return viewFindViewByPosition2;
                }
            }
            return null;
        }
        for (int i8 = i4 - 1; i8 >= 0; i8--) {
            if (i8 != nk1Var.f48320e) {
                View viewFindViewByPosition3 = findViewByPosition(z ? nk1VarArr[i8].m30376d() : nk1VarArr[i8].m30377e());
                if (viewFindViewByPosition3 != null && viewFindViewByPosition3 != viewFindContainingItemView) {
                    return viewFindViewByPosition3;
                }
            }
        }
        return null;
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        RecyclerView recyclerView = this.mRecyclerView;
        onInitializeAccessibilityEvent(recyclerView.f1358b, recyclerView.f1367f0, accessibilityEvent);
        if (getChildCount() > 0) {
            View viewM757h = m757h(false);
            View viewM756g = m756g(false);
            if (viewM757h == null || viewM756g == null) {
                return;
            }
            int position = getPosition(viewM757h);
            int position2 = getPosition(viewM756g);
            if (position < position2) {
                accessibilityEvent.setFromIndex(position);
                accessibilityEvent.setToIndex(position2);
            } else {
                accessibilityEvent.setFromIndex(position2);
                accessibilityEvent.setToIndex(position);
            }
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public final void onItemsAdded(RecyclerView recyclerView, int i, int i2) {
        m764o(i, i2, 1);
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public final void onItemsChanged(RecyclerView recyclerView) {
        this.f1419m.m809a();
        requestLayout();
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public final void onItemsMoved(RecyclerView recyclerView, int i, int i2, int i3) {
        m764o(i, i2, 8);
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public final void onItemsRemoved(RecyclerView recyclerView, int i, int i2) {
        m764o(i, i2, 2);
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public final void onItemsUpdated(RecyclerView recyclerView, int i, int i2, Object obj) {
        m764o(i, i2, 4);
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public final void onLayoutChildren(C0091h c0091h, eb2 eb2Var) {
        m767r(c0091h, eb2Var, true);
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public final void onLayoutCompleted(eb2 eb2Var) {
        this.f1417k = -1;
        this.f1418l = LinearLayoutManager.INVALID_OFFSET;
        this.f1423q = null;
        this.f1425s.m33532a();
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (parcelable instanceof SavedState) {
            SavedState savedState = (SavedState) parcelable;
            this.f1423q = savedState;
            if (this.f1417k != -1) {
                savedState.f1433a = -1;
                savedState.f1434b = -1;
                savedState.f1436d = null;
                savedState.f1435c = 0;
                savedState.f1437e = 0;
                savedState.f1438f = null;
                savedState.f1439g = null;
            }
            requestLayout();
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public final Parcelable onSaveInstanceState() {
        int iM30382j;
        int iMo29862k;
        int[] iArr;
        SavedState savedState = this.f1423q;
        if (savedState != null) {
            SavedState savedState2 = new SavedState();
            savedState2.f1435c = savedState.f1435c;
            savedState2.f1433a = savedState.f1433a;
            savedState2.f1434b = savedState.f1434b;
            savedState2.f1436d = savedState.f1436d;
            savedState2.f1437e = savedState.f1437e;
            savedState2.f1438f = savedState.f1438f;
            savedState2.f1440h = savedState.f1440h;
            savedState2.f1441i = savedState.f1441i;
            savedState2.f1442j = savedState.f1442j;
            savedState2.f1439g = savedState.f1439g;
            return savedState2;
        }
        SavedState savedState3 = new SavedState();
        savedState3.f1440h = this.f1414h;
        savedState3.f1441i = this.f1421o;
        savedState3.f1442j = this.f1422p;
        C0097n c0097n = this.f1419m;
        if (c0097n == null || (iArr = c0097n.f1477a) == null) {
            savedState3.f1437e = 0;
        } else {
            savedState3.f1438f = iArr;
            savedState3.f1437e = iArr.length;
            savedState3.f1439g = c0097n.f1478b;
        }
        if (getChildCount() <= 0) {
            savedState3.f1433a = -1;
            savedState3.f1434b = -1;
            savedState3.f1435c = 0;
            return savedState3;
        }
        savedState3.f1433a = this.f1421o ? m761l() : m760k();
        View viewM756g = this.f1415i ? m756g(true) : m757h(true);
        savedState3.f1434b = viewM756g != null ? getPosition(viewM756g) : -1;
        int i = this.f1407a;
        savedState3.f1435c = i;
        savedState3.f1436d = new int[i];
        for (int i2 = 0; i2 < i; i2++) {
            n02 n02Var = this.f1409c;
            nk1[] nk1VarArr = this.f1408b;
            if (this.f1421o) {
                iM30382j = nk1VarArr[i2].m30380h(LinearLayoutManager.INVALID_OFFSET);
                if (iM30382j != Integer.MIN_VALUE) {
                    iMo29862k = n02Var.mo29858g();
                    iM30382j -= iMo29862k;
                }
            } else {
                iM30382j = nk1VarArr[i2].m30382j(LinearLayoutManager.INVALID_OFFSET);
                if (iM30382j != Integer.MIN_VALUE) {
                    iMo29862k = n02Var.mo29862k();
                    iM30382j -= iMo29862k;
                }
            }
            savedState3.f1436d[i2] = iM30382j;
        }
        return savedState3;
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public final void onScrollStateChanged(int i) {
        if (i == 0) {
            m753d();
        }
    }

    public final int scrollBy(int i, C0091h c0091h, eb2 eb2Var) {
        if (getChildCount() == 0 || i == 0) {
            return 0;
        }
        m769t(i, eb2Var);
        if1 if1Var = this.f1413g;
        int iM755f = m755f(c0091h, if1Var, eb2Var);
        if (if1Var.f41807b >= iM755f) {
            i = i < 0 ? -iM755f : iM755f;
        }
        this.f1409c.mo29866o(-i);
        this.f1421o = this.f1415i;
        if1Var.f41807b = 0;
        m770u(c0091h, if1Var);
        return i;
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public final int scrollHorizontallyBy(int i, C0091h c0091h, eb2 eb2Var) {
        return scrollBy(i, c0091h, eb2Var);
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public final void scrollToPosition(int i) {
        SavedState savedState = this.f1423q;
        if (savedState != null && savedState.f1433a != i) {
            savedState.f1436d = null;
            savedState.f1435c = 0;
            savedState.f1433a = -1;
            savedState.f1434b = -1;
        }
        this.f1417k = i;
        this.f1418l = LinearLayoutManager.INVALID_OFFSET;
        requestLayout();
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public final int scrollVerticallyBy(int i, C0091h c0091h, eb2 eb2Var) {
        return scrollBy(i, c0091h, eb2Var);
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public final void setMeasuredDimension(Rect rect, int i, int i2) {
        int iChooseSize;
        int iChooseSize2;
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        if (this.f1411e == 1) {
            iChooseSize2 = AbstractC0090g.chooseSize(i2, rect.height() + paddingBottom, getMinimumHeight());
            iChooseSize = AbstractC0090g.chooseSize(i, (this.f1412f * this.f1407a) + paddingRight, getMinimumWidth());
        } else {
            iChooseSize = AbstractC0090g.chooseSize(i, rect.width() + paddingRight, getMinimumWidth());
            iChooseSize2 = AbstractC0090g.chooseSize(i2, (this.f1412f * this.f1407a) + paddingBottom, getMinimumHeight());
        }
        setMeasuredDimension(iChooseSize, iChooseSize2);
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public final void smoothScrollToPosition(RecyclerView recyclerView, eb2 eb2Var, int i) {
        vg1 vg1Var = new vg1(recyclerView.getContext());
        vg1Var.setTargetPosition(i);
        startSmoothScroll(vg1Var);
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public final boolean supportsPredictiveItemAnimations() {
        return this.f1423q == null;
    }

    public static class SavedState implements Parcelable {

        /* JADX INFO: renamed from: a */
        public int f1433a;

        /* JADX INFO: renamed from: b */
        public int f1434b;

        /* JADX INFO: renamed from: c */
        public int f1435c;

        /* JADX INFO: renamed from: d */
        public int[] f1436d;

        /* JADX INFO: renamed from: e */
        public int f1437e;

        /* JADX INFO: renamed from: f */
        public int[] f1438f;

        /* JADX INFO: renamed from: g */
        public ArrayList f1439g;

        /* JADX INFO: renamed from: h */
        public boolean f1440h;

        /* JADX INFO: renamed from: i */
        public boolean f1441i;

        /* JADX INFO: renamed from: j */
        public boolean f1442j;
        public static final Parcelable.Creator<SavedState> CREATOR = new C0098o();

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(this.f1433a);
            parcel.writeInt(this.f1434b);
            parcel.writeInt(this.f1435c);
            if (this.f1435c > 0) {
                parcel.writeIntArray(this.f1436d);
            }
            parcel.writeInt(this.f1437e);
            if (this.f1437e > 0) {
                parcel.writeIntArray(this.f1438f);
            }
            parcel.writeInt(this.f1440h ? 1 : 0);
            parcel.writeInt(this.f1441i ? 1 : 0);
            parcel.writeInt(this.f1442j ? 1 : 0);
            parcel.writeList(this.f1439g);
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public final va2 generateLayoutParams(Context context, AttributeSet attributeSet) {
        return new yq2(context, attributeSet);
    }
}
