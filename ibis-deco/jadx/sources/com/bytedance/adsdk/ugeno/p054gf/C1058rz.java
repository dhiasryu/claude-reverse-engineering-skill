package com.bytedance.adsdk.ugeno.p054gf;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.database.DataSetObserver;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.SoundEffectConstants;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.animation.Interpolator;
import android.widget.EdgeEffect;
import android.widget.Scroller;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.pubmatic.sdk.video.POBVastError;
import java.lang.annotation.ElementType;
import java.lang.annotation.Inherited;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.lang.annotation.Target;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import p000.AbstractC5618wx;
import p000.C4745jp;
import p000.ml0;

/* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.gf.rz */
/* JADX INFO: loaded from: classes.dex */
public class C1058rz extends ViewGroup {
    private int bmz;
    private int dpp;
    private int dta;

    /* JADX INFO: renamed from: at */
    private ClassLoader f8539at;

    /* JADX INFO: renamed from: ay */
    private int f8540ay;

    /* JADX INFO: renamed from: cc */
    private boolean f8541cc;

    /* JADX INFO: renamed from: dg */
    private int f8542dg;

    /* JADX INFO: renamed from: fi */
    private final ahm f8543fi;

    /* JADX INFO: renamed from: ft */
    private int f8544ft;

    /* JADX INFO: renamed from: gc */
    private int f8545gc;

    /* JADX INFO: renamed from: gf */
    private final Rect f8546gf;

    /* JADX INFO: renamed from: gg */
    private EdgeEffect f8547gg;

    /* JADX INFO: renamed from: gm */
    private float f8548gm;

    /* JADX INFO: renamed from: jc */
    private EdgeEffect f8549jc;

    /* JADX INFO: renamed from: lb */
    private boolean f8550lb;

    /* JADX INFO: renamed from: mw */
    private float f8551mw;

    /* JADX INFO: renamed from: nu */
    private Parcelable f8552nu;

    /* JADX INFO: renamed from: ra */
    private int f8553ra;

    /* JADX INFO: renamed from: rz */
    com.bytedance.adsdk.ugeno.p054gf.ahm f8554rz;

    /* JADX INFO: renamed from: sm */
    private boolean f8555sm;

    /* JADX INFO: renamed from: sx */
    private float f8556sx;

    /* JADX INFO: renamed from: tp */
    private int f8557tp;

    /* JADX INFO: renamed from: uf */
    private boolean f8558uf;

    /* JADX INFO: renamed from: uh */
    private ArrayList<View> f8559uh;

    /* JADX INFO: renamed from: um */
    private int f8560um;

    /* JADX INFO: renamed from: uq */
    int f8561uq;

    /* JADX INFO: renamed from: vg */
    private int f8562vg;

    /* JADX INFO: renamed from: vs */
    private noq f8563vs;

    /* JADX INFO: renamed from: wl */
    private int f8564wl;

    /* JADX INFO: renamed from: wy */
    private boolean f8565wy;

    /* JADX INFO: renamed from: xh */
    private Drawable f8566xh;

    /* JADX INFO: renamed from: yo */
    private final ArrayList<ahm> f8567yo;

    /* JADX INFO: renamed from: yx */
    private final Runnable f8568yx;
    private int fpp;
    private boolean fpz;
    private VelocityTracker ftg;
    private int gbb;
    private int ikw;
    private int ioy;
    private boolean jpc;
    private int kgy;
    private boolean kus;
    private boolean lqi;
    private int mca;
    private float muf;
    private ct naw;
    private List<uq> pft;
    private boolean pxt;
    private uq qdr;
    private Scroller twf;
    private float uxe;
    private float vrj;
    private int xkh;
    private uq xrn;
    private List<Object> zjw;
    private int znm;
    static final int[] ahm = {R.attr.layout_gravity};

    /* JADX INFO: renamed from: ct */
    private static final Comparator<ahm> f8538ct = new Comparator<ahm>() { // from class: com.bytedance.adsdk.ugeno.gf.rz.1
        @Override // java.util.Comparator
        /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
        public int compare(ahm ahmVar, ahm ahmVar2) {
            return ahmVar.ahm - ahmVar2.ahm;
        }
    };
    private static final Interpolator noq = new Interpolator() { // from class: com.bytedance.adsdk.ugeno.gf.rz.2
        @Override // android.animation.TimeInterpolator
        public float getInterpolation(float f) {
            float f2 = f - 1.0f;
            return (f2 * f2 * f2 * f2 * f2) + 1.0f;
        }
    };
    private static final fi xts = new fi();

    /* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.gf.rz$ahm */
    public static class ahm {
        int ahm;

        /* JADX INFO: renamed from: ct */
        float f8569ct;
        Object kgy;

        /* JADX INFO: renamed from: rz */
        boolean f8570rz;

        /* JADX INFO: renamed from: uq */
        float f8571uq;
    }

    /* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.gf.rz$ct */
    public interface ct {
        void kgy(View view, float f);
    }

    /* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.gf.rz$fi */
    public static class fi implements Comparator<View> {
        @Override // java.util.Comparator
        /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
        public int compare(View view, View view2) {
            rz rzVar = (rz) view.getLayoutParams();
            rz rzVar2 = (rz) view2.getLayoutParams();
            boolean z = rzVar.kgy;
            if (z != rzVar2.kgy) {
                return z ? 1 : -1;
            }
            return rzVar.f8572ct - rzVar2.f8572ct;
        }
    }

    /* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.gf.rz$kgy */
    @Target({ElementType.TYPE})
    @Inherited
    @Retention(RetentionPolicy.RUNTIME)
    public @interface kgy {
    }

    /* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.gf.rz$noq */
    public class noq extends DataSetObserver {
        public noq() {
        }

        @Override // android.database.DataSetObserver
        public void onChanged() {
            C1058rz.this.ahm();
        }

        @Override // android.database.DataSetObserver
        public void onInvalidated() {
            C1058rz.this.ahm();
        }
    }

    /* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.gf.rz$uq */
    public interface uq {
        void kgy(int i, float f, int i2);

        /* JADX INFO: renamed from: at */
        void mo7997at(int i);

        void twf(int i);
    }

    public C1058rz(Context context) {
        super(context);
        this.f8567yo = new ArrayList<>();
        this.f8543fi = new ahm();
        this.f8546gf = new Rect();
        this.f8553ra = -1;
        this.f8552nu = null;
        this.f8539at = null;
        this.f8556sx = -3.4028235E38f;
        this.f8548gm = Float.MAX_VALUE;
        this.f8544ft = 1;
        this.mca = -1;
        this.f8555sm = true;
        this.f8541cc = false;
        this.f8568yx = new Runnable() { // from class: com.bytedance.adsdk.ugeno.gf.rz.3
            @Override // java.lang.Runnable
            public void run() {
                C1058rz.this.setScrollState(0);
                C1058rz.this.m7994rz();
            }
        };
        this.f8545gc = 0;
        kgy();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void addFocusables(ArrayList<View> arrayList, int i, int i2) {
        ahm ahmVarKgy;
        int size = arrayList.size();
        int descendantFocusability = getDescendantFocusability();
        if (descendantFocusability != 393216) {
            for (int i3 = 0; i3 < getChildCount(); i3++) {
                View childAt = getChildAt(i3);
                if (childAt.getVisibility() == 0 && (ahmVarKgy = kgy(childAt)) != null && ahmVarKgy.ahm == this.f8561uq) {
                    childAt.addFocusables(arrayList, i, i2);
                }
            }
        }
        if ((descendantFocusability != 262144 || size == arrayList.size()) && isFocusable()) {
            if ((i2 & 1) == 1 && isInTouchMode() && !isFocusableInTouchMode()) {
                return;
            }
            arrayList.add(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void addTouchables(ArrayList<View> arrayList) {
        ahm ahmVarKgy;
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() == 0 && (ahmVarKgy = kgy(childAt)) != null && ahmVarKgy.ahm == this.f8561uq) {
                childAt.addTouchables(arrayList);
            }
        }
    }

    @Override // android.view.ViewGroup
    public void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (!checkLayoutParams(layoutParams)) {
            layoutParams = generateLayoutParams(layoutParams);
        }
        rz rzVar = (rz) layoutParams;
        boolean zM7990rz = rzVar.kgy | m7990rz(view);
        rzVar.kgy = zM7990rz;
        if (!this.lqi) {
            super.addView(view, i, layoutParams);
        } else if (zM7990rz) {
            C4745jp.m28050f("Cannot add pager decor view during layout");
        } else {
            rzVar.f8574uq = true;
            addViewInLayout(view, i, layoutParams);
        }
    }

    public void ahm() {
        ArrayList<ahm> arrayList;
        int iKgy = this.f8554rz.kgy();
        this.kgy = iKgy;
        boolean z = this.f8567yo.size() < (this.f8544ft * 2) + 1 && this.f8567yo.size() < iKgy;
        int iMax = this.f8561uq;
        int i = 0;
        while (true) {
            arrayList = this.f8567yo;
            if (i >= this.f8567yo.size()) {
                break;
            }
            ahm ahmVar = arrayList.get(i);
            int iKgy2 = this.f8554rz.kgy(ahmVar.kgy);
            if (iKgy2 != -1) {
                if (iKgy2 == -2) {
                    this.f8567yo.remove(i);
                    i--;
                    this.f8554rz.kgy((ViewGroup) this, ahmVar.ahm, ahmVar.kgy);
                    int i2 = this.f8561uq;
                    if (i2 == ahmVar.ahm) {
                        iMax = Math.max(0, Math.min(i2, iKgy - 1));
                    }
                } else {
                    int i3 = ahmVar.ahm;
                    if (i3 != iKgy2) {
                        if (i3 == this.f8561uq) {
                            iMax = iKgy2;
                        }
                        ahmVar.ahm = iKgy2;
                    }
                }
                z = true;
            }
            i++;
        }
        Collections.sort(arrayList, f8538ct);
        if (z) {
            int childCount = getChildCount();
            for (int i4 = 0; i4 < childCount; i4++) {
                rz rzVar = (rz) getChildAt(i4).getLayoutParams();
                if (!rzVar.kgy) {
                    rzVar.f8573rz = 0.0f;
                }
            }
            kgy(iMax, false, true);
            requestLayout();
        }
    }

    @Override // android.view.View
    public boolean canScrollHorizontally(int i) {
        if (this.f8554rz == null) {
            return false;
        }
        int clientWidth = getClientWidth();
        int scrollX = getScrollX();
        if (i < 0) {
            return scrollX > ((int) (((float) clientWidth) * this.f8556sx));
        }
        return i > 0 && scrollX < ((int) (((float) clientWidth) * this.f8548gm));
    }

    @Override // android.view.ViewGroup
    public boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof rz) && super.checkLayoutParams(layoutParams);
    }

    @Override // android.view.View
    public void computeScroll() {
        this.kus = true;
        if (this.twf.isFinished() || !this.twf.computeScrollOffset()) {
            kgy(true);
            return;
        }
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        int currX = this.twf.getCurrX();
        int currY = this.twf.getCurrY();
        if (scrollX != currX || scrollY != currY) {
            scrollTo(currX, currY);
            if (!m7991uq(currX)) {
                this.twf.abortAnimation();
                scrollTo(0, currY);
            }
        }
        postInvalidateOnAnimation();
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent) || kgy(keyEvent);
    }

    @Override // android.view.View
    public boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        ahm ahmVarKgy;
        if (accessibilityEvent.getEventType() == 4096) {
            return super.dispatchPopulateAccessibilityEvent(accessibilityEvent);
        }
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() == 0 && (ahmVarKgy = kgy(childAt)) != null && ahmVarKgy.ahm == this.f8561uq && childAt.dispatchPopulateAccessibilityEvent(accessibilityEvent)) {
                return true;
            }
        }
        return false;
    }

    @Override // android.view.View
    public void draw(Canvas canvas) {
        com.bytedance.adsdk.ugeno.p054gf.ahm ahmVar;
        super.draw(canvas);
        int overScrollMode = getOverScrollMode();
        boolean zDraw = false;
        if (overScrollMode == 0 || (overScrollMode == 1 && (ahmVar = this.f8554rz) != null && ahmVar.kgy() > 1)) {
            if (!this.f8549jc.isFinished()) {
                int iSave = canvas.save();
                int height = (getHeight() - getPaddingTop()) - getPaddingBottom();
                int width = getWidth();
                canvas.rotate(270.0f);
                canvas.translate(getPaddingTop() + (-height), this.f8556sx * width);
                this.f8549jc.setSize(height, width);
                zDraw = this.f8549jc.draw(canvas);
                canvas.restoreToCount(iSave);
            }
            if (!this.f8547gg.isFinished()) {
                int iSave2 = canvas.save();
                int width2 = getWidth();
                int height2 = (getHeight() - getPaddingTop()) - getPaddingBottom();
                canvas.rotate(90.0f);
                canvas.translate(-getPaddingTop(), (-(this.f8548gm + 1.0f)) * width2);
                this.f8547gg.setSize(height2, width2);
                zDraw |= this.f8547gg.draw(canvas);
                canvas.restoreToCount(iSave2);
            }
        } else {
            this.f8549jc.finish();
            this.f8547gg.finish();
        }
        if (zDraw) {
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable drawable = this.f8566xh;
        if (drawable == null || !drawable.isStateful()) {
            return;
        }
        drawable.setState(getDrawableState());
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new rz();
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new rz(getContext(), attributeSet);
    }

    public com.bytedance.adsdk.ugeno.p054gf.ahm getAdapter() {
        return this.f8554rz;
    }

    @Override // android.view.ViewGroup
    public int getChildDrawingOrder(int i, int i2) {
        if (this.xkh == 2) {
            i2 = (i - 1) - i2;
        }
        return ((rz) this.f8559uh.get(i2).getLayoutParams()).noq;
    }

    private int getClientWidth() {
        return (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
    }

    public int getCurrentItem() {
        return this.f8561uq;
    }

    public int getOffscreenPageLimit() {
        return this.f8544ft;
    }

    public int getPageMargin() {
        return this.f8542dg;
    }

    /* JADX WARN: Code duplicated, block: B:54:0x00c6 A[PHI: r7 r10 r14
      0x00c6: PHI (r7v7 int) = (r7v6 int), (r7v5 int), (r7v10 int) binds: [B:63:0x00ea, B:60:0x00d4, B:52:0x00bb] A[DONT_GENERATE, DONT_INLINE]
      0x00c6: PHI (r10v9 int) = (r10v1 int), (r10v8 int), (r10v12 int) binds: [B:63:0x00ea, B:60:0x00d4, B:52:0x00bb] A[DONT_GENERATE, DONT_INLINE]
      0x00c6: PHI (r14v6 float) = (r14v4 float), (r14v5 float), (r14v3 float) binds: [B:63:0x00ea, B:60:0x00d4, B:52:0x00bb] A[DONT_GENERATE, DONT_INLINE]] */
    public void kgy(int i) {
        ahm ahmVarAhm;
        String hexString;
        ahm ahmVarKgy;
        ahm ahmVarKgy2;
        ahm ahmVar;
        int i2 = this.f8561uq;
        if (i2 != i) {
            ahmVarAhm = ahm(i2);
            this.f8561uq = i;
        } else {
            ahmVarAhm = null;
        }
        if (this.f8554rz == null) {
            m7992yo();
            return;
        }
        if (this.jpc) {
            m7992yo();
            return;
        }
        if (getWindowToken() == null) {
            return;
        }
        int i3 = this.f8544ft;
        int iMax = Math.max(0, this.f8561uq - i3);
        int iKgy = this.f8554rz.kgy();
        int iMin = Math.min(iKgy - 1, this.f8561uq + i3);
        if (iKgy != this.kgy) {
            try {
                hexString = getResources().getResourceName(getId());
            } catch (Resources.NotFoundException unused) {
                hexString = Integer.toHexString(getId());
            }
            StringBuilder sb = new StringBuilder("The application's PagerAdapter changed the adapter's contents without calling PagerAdapter#notifyDataSetChanged! Expected adapter item count: ");
            AbstractC5618wx.m33259r(this.kgy, iKgy, ", found: ", " Pager id: ", sb);
            sb.append(hexString);
            sb.append(" Pager class: ");
            sb.append(getClass());
            sb.append(" Problematic adapter: ");
            sb.append(this.f8554rz.getClass());
            throw new IllegalStateException(sb.toString());
        }
        int i4 = 0;
        while (true) {
            if (i4 < this.f8567yo.size()) {
                ahmVarKgy = this.f8567yo.get(i4);
                int i5 = ahmVarKgy.ahm;
                int i6 = this.f8561uq;
                if (i5 >= i6) {
                    if (i5 != i6) {
                        break;
                    } else {
                        break;
                    }
                }
                i4++;
            }
            ahmVarKgy = null;
            break;
        }
        if (ahmVarKgy == null && iKgy > 0) {
            ahmVarKgy = kgy(this.f8561uq, i4);
        }
        if (ahmVarKgy != null) {
            int i7 = i4 - 1;
            ahm ahmVar2 = i7 >= 0 ? this.f8567yo.get(i7) : null;
            int clientWidth = getClientWidth();
            float paddingLeft = clientWidth <= 0 ? 0.0f : (getPaddingLeft() / clientWidth) + (2.0f - ahmVarKgy.f8571uq);
            float f = 0.0f;
            for (int i8 = this.f8561uq - 1; i8 >= 0; i8--) {
                if (f >= paddingLeft && i8 < iMax) {
                    if (ahmVar2 == null) {
                        break;
                    }
                    if (i8 == ahmVar2.ahm && !ahmVar2.f8570rz) {
                        this.f8567yo.remove(i7);
                        this.f8554rz.kgy((ViewGroup) this, i8, ahmVar2.kgy);
                        i7--;
                        i4--;
                        if (i7 >= 0) {
                            ahmVar = this.f8567yo.get(i7);
                        } else {
                            ahmVar = null;
                        }
                        ahmVar2 = ahmVar;
                    }
                } else {
                    if (ahmVar2 == null || i8 != ahmVar2.ahm) {
                        f += kgy(i8, i7 + 1).f8571uq;
                        i4++;
                        if (i7 >= 0) {
                            ahmVar = this.f8567yo.get(i7);
                        } else {
                            ahmVar = null;
                        }
                    } else {
                        f += ahmVar2.f8571uq;
                        i7--;
                        if (i7 >= 0) {
                            ahmVar = this.f8567yo.get(i7);
                        } else {
                            ahmVar = null;
                        }
                    }
                    ahmVar2 = ahmVar;
                }
            }
            float f2 = ahmVarKgy.f8571uq;
            int i9 = i4 + 1;
            if (f2 < 2.0f) {
                ahm ahmVar3 = i9 < this.f8567yo.size() ? this.f8567yo.get(i9) : null;
                float paddingRight = clientWidth <= 0 ? 0.0f : (getPaddingRight() / clientWidth) + 2.0f;
                int i10 = this.f8561uq;
                while (true) {
                    i10++;
                    if (i10 >= iKgy) {
                        break;
                    }
                    if (f2 >= paddingRight && i10 > iMin) {
                        if (ahmVar3 == null) {
                            break;
                        }
                        if (i10 == ahmVar3.ahm && !ahmVar3.f8570rz) {
                            this.f8567yo.remove(i9);
                            this.f8554rz.kgy((ViewGroup) this, i10, ahmVar3.kgy);
                            if (i9 < this.f8567yo.size()) {
                                ahmVar3 = this.f8567yo.get(i9);
                            }
                        }
                    } else if (ahmVar3 == null || i10 != ahmVar3.ahm) {
                        ahm ahmVarKgy3 = kgy(i10, i9);
                        i9++;
                        f2 += ahmVarKgy3.f8571uq;
                        ahmVar3 = i9 < this.f8567yo.size() ? this.f8567yo.get(i9) : null;
                    } else {
                        f2 += ahmVar3.f8571uq;
                        i9++;
                        if (i9 < this.f8567yo.size()) {
                            ahmVar3 = this.f8567yo.get(i9);
                        }
                    }
                }
            }
            kgy(ahmVarKgy, i4, ahmVarAhm);
        }
        int childCount = getChildCount();
        for (int i11 = 0; i11 < childCount; i11++) {
            View childAt = getChildAt(i11);
            rz rzVar = (rz) childAt.getLayoutParams();
            rzVar.noq = i11;
            if (!rzVar.kgy && rzVar.f8573rz == 0.0f && (ahmVarKgy2 = kgy(childAt)) != null) {
                rzVar.f8573rz = ahmVarKgy2.f8571uq;
                rzVar.f8572ct = ahmVarKgy2.ahm;
            }
        }
        m7992yo();
        if (hasFocus()) {
            View viewFindFocus = findFocus();
            ahm ahmVarAhm2 = viewFindFocus != null ? ahm(viewFindFocus) : null;
            if (ahmVarAhm2 == null || ahmVarAhm2.ahm != this.f8561uq) {
                for (int i12 = 0; i12 < getChildCount(); i12++) {
                    View childAt2 = getChildAt(i12);
                    ahm ahmVarKgy4 = kgy(childAt2);
                    if (ahmVarKgy4 != null && ahmVarKgy4.ahm == this.f8561uq && childAt2.requestFocus(2)) {
                        return;
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: ct */
    private void m7985ct(int i) {
        uq uqVar = this.xrn;
        if (uqVar != null) {
            uqVar.mo7997at(i);
        }
        List<uq> list = this.pft;
        if (list != null) {
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                uq uqVar2 = this.pft.get(i2);
                if (uqVar2 != null) {
                    uqVar2.mo7997at(i);
                }
            }
        }
        uq uqVar3 = this.qdr;
        if (uqVar3 != null) {
            uqVar3.mo7997at(i);
        }
    }

    /* JADX INFO: renamed from: fi */
    private boolean m7986fi() {
        this.mca = -1;
        m7988ra();
        this.f8549jc.onRelease();
        this.f8547gg.onRelease();
        return this.f8549jc.isFinished() || this.f8547gg.isFinished();
    }

    /* JADX INFO: renamed from: gf */
    private ahm m7987gf() {
        int i;
        int clientWidth = getClientWidth();
        float f = 0.0f;
        float scrollX = clientWidth > 0 ? getScrollX() / clientWidth : 0.0f;
        float f2 = clientWidth > 0 ? this.f8542dg / clientWidth : 0.0f;
        int i2 = 0;
        boolean z = true;
        ahm ahmVar = null;
        int i3 = -1;
        float f3 = 0.0f;
        while (i2 < this.f8567yo.size()) {
            ahm ahmVar2 = this.f8567yo.get(i2);
            if (!z && ahmVar2.ahm != (i = i3 + 1)) {
                ahmVar2 = this.f8543fi;
                ahmVar2.f8569ct = f + f3 + f2;
                ahmVar2.ahm = i;
                ahmVar2.f8571uq = this.f8554rz.kgy(i);
                i2--;
            }
            ahm ahmVar3 = ahmVar2;
            f = ahmVar3.f8569ct;
            float f4 = ahmVar3.f8571uq + f + f2;
            if (!z && !(scrollX >= f)) {
                break;
            }
            if (scrollX < f4 || i2 == this.f8567yo.size() - 1) {
                return ahmVar3;
            }
            int i4 = ahmVar3.ahm;
            float f5 = ahmVar3.f8571uq;
            i2++;
            i3 = i4;
            f3 = f5;
            ahmVar = ahmVar3;
            z = false;
        }
        return ahmVar;
    }

    /* JADX INFO: renamed from: ra */
    private void m7988ra() {
        this.f8565wy = false;
        this.f8558uf = false;
        VelocityTracker velocityTracker = this.ftg;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.ftg = null;
        }
    }

    /* JADX INFO: renamed from: uq */
    private boolean m7991uq(int i) {
        if (this.f8567yo.size() == 0) {
            if (this.f8555sm) {
                return false;
            }
            this.pxt = false;
            kgy(0, 0.0f, 0);
            if (this.pxt) {
                return false;
            }
            C4745jp.m28050f("onPageScrolled did not call superclass implementation");
            return false;
        }
        ahm ahmVarM7987gf = m7987gf();
        int clientWidth = getClientWidth();
        int i2 = this.f8542dg;
        int i3 = clientWidth + i2;
        float f = clientWidth;
        int i4 = ahmVarM7987gf.ahm;
        float f2 = ((i / f) - ahmVarM7987gf.f8569ct) / (ahmVarM7987gf.f8571uq + (i2 / f));
        this.pxt = false;
        kgy(i4, f2, (int) (i3 * f2));
        if (this.pxt) {
            return true;
        }
        C4745jp.m28050f("onPageScrolled did not call superclass implementation");
        return false;
    }

    /* JADX INFO: renamed from: yo */
    private void m7992yo() {
        if (this.xkh != 0) {
            ArrayList<View> arrayList = this.f8559uh;
            if (arrayList == null) {
                this.f8559uh = new ArrayList<>();
            } else {
                arrayList.clear();
            }
            int childCount = getChildCount();
            for (int i = 0; i < childCount; i++) {
                this.f8559uh.add(getChildAt(i));
            }
            Collections.sort(this.f8559uh, xts);
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x009f  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a1  */
    /* JADX INFO: renamed from: rz */
    public boolean m7995rz(int i) {
        boolean zM7996uq;
        View viewFindFocus = findFocus();
        if (viewFindFocus == this) {
            viewFindFocus = null;
            break;
        }
        if (viewFindFocus != null) {
            ViewParent parent = viewFindFocus.getParent();
            while (true) {
                if (!(parent instanceof ViewGroup)) {
                    StringBuilder sb = new StringBuilder();
                    sb.append(viewFindFocus.getClass().getSimpleName());
                    for (ViewParent parent2 = viewFindFocus.getParent(); parent2 instanceof ViewGroup; parent2 = parent2.getParent()) {
                        sb.append(" => ");
                        sb.append(parent2.getClass().getSimpleName());
                    }
                    viewFindFocus = null;
                    break;
                }
                if (parent == this) {
                    break;
                }
                parent = parent.getParent();
            }
        }
        View viewFindNextFocus = FocusFinder.getInstance().findNextFocus(this, viewFindFocus, i);
        if (viewFindNextFocus == null || viewFindNextFocus == viewFindFocus) {
            if (i == 17 || i == 1) {
                zM7996uq = m7996uq();
            } else if (i == 66 || i == 2) {
                zM7996uq = m7993ct();
            } else {
                zM7996uq = false;
            }
        } else if (i == 17) {
            zM7996uq = (viewFindFocus == null || kgy(this.f8546gf, viewFindNextFocus).left < kgy(this.f8546gf, viewFindFocus).left) ? viewFindNextFocus.requestFocus() : m7996uq();
        } else if (i == 66) {
            int i2 = kgy(this.f8546gf, viewFindNextFocus).left;
            int i3 = kgy(this.f8546gf, viewFindFocus).left;
            if (viewFindFocus == null || i2 > i3) {
                zM7996uq = viewFindNextFocus.requestFocus();
            } else {
                zM7996uq = m7993ct();
            }
        } else {
            zM7996uq = false;
        }
        if (zM7996uq) {
            playSoundEffect(SoundEffectConstants.getContantForFocusDirection(i));
        }
        return zM7996uq;
    }

    private void noq(int i) {
        uq uqVar = this.xrn;
        if (uqVar != null) {
            uqVar.twf(i);
        }
        List<uq> list = this.pft;
        if (list != null) {
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                uq uqVar2 = this.pft.get(i2);
                if (uqVar2 != null) {
                    uqVar2.twf(i);
                }
            }
        }
        uq uqVar3 = this.qdr;
        if (uqVar3 != null) {
            uqVar3.twf(i);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f8555sm = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        removeCallbacks(this.f8568yx);
        Scroller scroller = this.twf;
        if (scroller != null && !scroller.isFinished()) {
            this.twf.abortAnimation();
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        int i;
        float f;
        super.onDraw(canvas);
        if (this.f8542dg <= 0 || this.f8566xh == null || this.f8567yo.size() <= 0 || this.f8554rz == null) {
            return;
        }
        int scrollX = getScrollX();
        int width = getWidth();
        float f2 = width;
        float f3 = this.f8542dg / f2;
        int i2 = 0;
        ahm ahmVar = this.f8567yo.get(0);
        float f4 = ahmVar.f8569ct;
        int size = this.f8567yo.size();
        int i3 = ahmVar.ahm;
        int i4 = this.f8567yo.get(size - 1).ahm;
        while (i3 < i4) {
            while (true) {
                i = ahmVar.ahm;
                if (i3 <= i || i2 >= size) {
                    break;
                }
                i2++;
                ahmVar = this.f8567yo.get(i2);
            }
            if (i3 == i) {
                float f5 = ahmVar.f8569ct;
                float f6 = ahmVar.f8571uq;
                f = (f5 + f6) * f2;
                f4 = f5 + f6 + f3;
            } else {
                float fKgy = this.f8554rz.kgy(i3);
                f = (f4 + fKgy) * f2;
                f4 = fKgy + f3 + f4;
            }
            if (this.f8542dg + f > scrollX) {
                this.f8566xh.setBounds(Math.round(f), this.f8560um, Math.round(this.f8542dg + f), this.fpp);
                this.f8566xh.draw(canvas);
            }
            if (f > scrollX + width) {
                return;
            }
            i3++;
            scrollX = scrollX;
        }
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int iFindPointerIndex;
        int action = motionEvent.getAction() & 255;
        if (action == 3 || action == 1) {
            m7986fi();
            return false;
        }
        if (action != 0) {
            if (this.f8565wy) {
                return true;
            }
            if (this.f8558uf) {
                return false;
            }
        }
        if (action == 0) {
            float x = motionEvent.getX();
            this.vrj = x;
            this.uxe = x;
            float y = motionEvent.getY();
            this.f8551mw = y;
            this.muf = y;
            this.mca = motionEvent.getPointerId(0);
            this.f8558uf = false;
            this.kus = true;
            this.twf.computeScrollOffset();
            if (this.f8545gc != 2 || Math.abs(this.twf.getFinalX() - this.twf.getCurrX()) <= this.f8557tp) {
                kgy(false);
                this.f8565wy = false;
            } else {
                this.twf.abortAnimation();
                this.jpc = false;
                m7994rz();
                this.f8565wy = true;
                m7989rz(true);
                setScrollState(1);
            }
        } else if (action == 2) {
            int i = this.mca;
            if (i != -1 && (iFindPointerIndex = motionEvent.findPointerIndex(i)) != -1) {
                float x2 = motionEvent.getX(iFindPointerIndex);
                float f = x2 - this.uxe;
                float fAbs = Math.abs(f);
                float y2 = motionEvent.getY(iFindPointerIndex);
                float fAbs2 = Math.abs(y2 - this.f8551mw);
                if (f != 0.0f && !kgy(this.uxe, f) && kgy(this, false, (int) f, (int) x2, (int) y2)) {
                    this.uxe = x2;
                    this.muf = y2;
                    this.f8558uf = true;
                    return false;
                }
                int i2 = this.ikw;
                if (fAbs > i2 && fAbs * 0.5f > fAbs2) {
                    this.f8565wy = true;
                    m7989rz(true);
                    setScrollState(1);
                    float f2 = this.vrj;
                    this.uxe = f > 0.0f ? f2 + this.ikw : f2 - this.ikw;
                    this.muf = y2;
                    setScrollingCacheEnabled(true);
                } else if (fAbs2 > i2) {
                    this.f8558uf = true;
                }
                if (this.f8565wy && ahm(x2)) {
                    postInvalidateOnAnimation();
                }
            }
        } else if (action == 6) {
            kgy(motionEvent);
        }
        if (this.ftg == null) {
            this.ftg = VelocityTracker.obtain();
        }
        this.ftg.addMovement(motionEvent);
        return this.f8565wy;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0072  */
    /* JADX WARN: Code duplicated, block: B:24:0x0076  */
    /* JADX WARN: Code duplicated, block: B:26:0x007a  */
    /* JADX WARN: Code duplicated, block: B:27:0x007c  */
    /* JADX WARN: Code duplicated, block: B:29:0x008e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0094  */
    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        boolean z2;
        ahm ahmVarKgy;
        int iMax;
        int measuredWidth;
        int iMax2;
        int measuredHeight;
        int childCount = getChildCount();
        int i5 = i3 - i;
        int i6 = i4 - i2;
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        int paddingRight = getPaddingRight();
        int paddingBottom = getPaddingBottom();
        int scrollX = getScrollX();
        int i7 = 0;
        for (int i8 = 0; i8 < childCount; i8++) {
            View childAt = getChildAt(i8);
            if (childAt.getVisibility() != 8) {
                rz rzVar = (rz) childAt.getLayoutParams();
                if (rzVar.kgy) {
                    int i9 = rzVar.ahm;
                    int i10 = i9 & 7;
                    int i11 = i9 & AppLovinMediationAdapter.ERROR_CHILD_USER;
                    if (i10 != 1) {
                        if (i10 == 3) {
                            measuredWidth = childAt.getMeasuredWidth() + paddingLeft;
                        } else if (i10 != 5) {
                            measuredWidth = paddingLeft;
                        } else {
                            iMax = (i5 - paddingRight) - childAt.getMeasuredWidth();
                            paddingRight += childAt.getMeasuredWidth();
                        }
                        if (i11 != 16) {
                            if (i11 != 48) {
                                measuredHeight = childAt.getMeasuredHeight() + paddingTop;
                            } else if (i11 != 80) {
                                measuredHeight = paddingTop;
                            } else {
                                iMax2 = (i6 - paddingBottom) - childAt.getMeasuredHeight();
                                paddingBottom += childAt.getMeasuredHeight();
                            }
                            int i12 = paddingLeft + scrollX;
                            childAt.layout(i12, paddingTop, childAt.getMeasuredWidth() + i12, childAt.getMeasuredHeight() + paddingTop);
                            i7++;
                            paddingTop = measuredHeight;
                            paddingLeft = measuredWidth;
                        } else {
                            iMax2 = Math.max((i6 - childAt.getMeasuredHeight()) / 2, paddingTop);
                        }
                        int i13 = iMax2;
                        measuredHeight = paddingTop;
                        paddingTop = i13;
                        int i14 = paddingLeft + scrollX;
                        childAt.layout(i14, paddingTop, childAt.getMeasuredWidth() + i14, childAt.getMeasuredHeight() + paddingTop);
                        i7++;
                        paddingTop = measuredHeight;
                        paddingLeft = measuredWidth;
                    } else {
                        iMax = Math.max((i5 - childAt.getMeasuredWidth()) / 2, paddingLeft);
                    }
                    int i15 = iMax;
                    measuredWidth = paddingLeft;
                    paddingLeft = i15;
                    if (i11 != 16) {
                        if (i11 != 48) {
                            measuredHeight = childAt.getMeasuredHeight() + paddingTop;
                        } else if (i11 != 80) {
                            measuredHeight = paddingTop;
                        } else {
                            iMax2 = (i6 - paddingBottom) - childAt.getMeasuredHeight();
                            paddingBottom += childAt.getMeasuredHeight();
                        }
                        int i16 = paddingLeft + scrollX;
                        childAt.layout(i16, paddingTop, childAt.getMeasuredWidth() + i16, childAt.getMeasuredHeight() + paddingTop);
                        i7++;
                        paddingTop = measuredHeight;
                        paddingLeft = measuredWidth;
                    } else {
                        iMax2 = Math.max((i6 - childAt.getMeasuredHeight()) / 2, paddingTop);
                    }
                    int i17 = iMax2;
                    measuredHeight = paddingTop;
                    paddingTop = i17;
                    int i18 = paddingLeft + scrollX;
                    childAt.layout(i18, paddingTop, childAt.getMeasuredWidth() + i18, childAt.getMeasuredHeight() + paddingTop);
                    i7++;
                    paddingTop = measuredHeight;
                    paddingLeft = measuredWidth;
                }
            }
        }
        int i19 = (i5 - paddingLeft) - paddingRight;
        for (int i20 = 0; i20 < childCount; i20++) {
            View childAt2 = getChildAt(i20);
            if (childAt2.getVisibility() != 8) {
                rz rzVar2 = (rz) childAt2.getLayoutParams();
                if (!rzVar2.kgy && (ahmVarKgy = kgy(childAt2)) != null) {
                    float f = i19;
                    int i21 = ((int) (ahmVarKgy.f8569ct * f)) + paddingLeft;
                    if (rzVar2.f8574uq) {
                        rzVar2.f8574uq = false;
                        childAt2.measure(View.MeasureSpec.makeMeasureSpec((int) (f * rzVar2.f8573rz), 1073741824), View.MeasureSpec.makeMeasureSpec((i6 - paddingTop) - paddingBottom, 1073741824));
                    }
                    childAt2.layout(i21, paddingTop, childAt2.getMeasuredWidth() + i21, childAt2.getMeasuredHeight() + paddingTop);
                }
            }
        }
        this.f8560um = paddingTop;
        this.fpp = i6 - paddingBottom;
        this.dpp = i7;
        if (this.f8555sm) {
            z2 = false;
            kgy(this.f8561uq, false, 0, false);
        } else {
            z2 = false;
        }
        this.f8555sm = z2;
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        rz rzVar;
        rz rzVar2;
        int i3;
        setMeasuredDimension(View.getDefaultSize(0, i), View.getDefaultSize(0, i2));
        int measuredWidth = getMeasuredWidth();
        this.bmz = Math.min(measuredWidth / 10, this.f8562vg);
        int paddingLeft = (measuredWidth - getPaddingLeft()) - getPaddingRight();
        int measuredHeight = (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom();
        int childCount = getChildCount();
        int i4 = 0;
        while (true) {
            boolean z = true;
            int i5 = 1073741824;
            if (i4 >= childCount) {
                break;
            }
            View childAt = getChildAt(i4);
            if (childAt.getVisibility() != 8 && (rzVar2 = (rz) childAt.getLayoutParams()) != null && rzVar2.kgy) {
                int i6 = rzVar2.ahm;
                int i7 = i6 & 7;
                int i8 = i6 & AppLovinMediationAdapter.ERROR_CHILD_USER;
                boolean z2 = i8 == 48 || i8 == 80;
                if (i7 != 3 && i7 != 5) {
                    z = false;
                }
                int i9 = LinearLayoutManager.INVALID_OFFSET;
                if (z2) {
                    i3 = Integer.MIN_VALUE;
                    i9 = 1073741824;
                } else {
                    i3 = z ? 1073741824 : Integer.MIN_VALUE;
                }
                int i10 = ((ViewGroup.LayoutParams) rzVar2).width;
                if (i10 != -2) {
                    if (i10 == -1) {
                        i10 = paddingLeft;
                    }
                    i9 = 1073741824;
                } else {
                    i10 = paddingLeft;
                }
                int i11 = ((ViewGroup.LayoutParams) rzVar2).height;
                if (i11 == -2) {
                    i11 = measuredHeight;
                    i5 = i3;
                } else if (i11 == -1) {
                    i11 = measuredHeight;
                }
                childAt.measure(View.MeasureSpec.makeMeasureSpec(i10, i9), View.MeasureSpec.makeMeasureSpec(i11, i5));
                if (z2) {
                    measuredHeight -= childAt.getMeasuredHeight();
                } else if (z) {
                    paddingLeft -= childAt.getMeasuredWidth();
                }
            }
            i4++;
        }
        this.f8540ay = View.MeasureSpec.makeMeasureSpec(paddingLeft, 1073741824);
        this.ioy = View.MeasureSpec.makeMeasureSpec(measuredHeight, 1073741824);
        this.lqi = true;
        m7994rz();
        this.lqi = false;
        int childCount2 = getChildCount();
        for (int i12 = 0; i12 < childCount2; i12++) {
            View childAt2 = getChildAt(i12);
            if (childAt2.getVisibility() != 8 && ((rzVar = (rz) childAt2.getLayoutParams()) == null || !rzVar.kgy)) {
                childAt2.measure(View.MeasureSpec.makeMeasureSpec((int) (paddingLeft * rzVar.f8573rz), 1073741824), this.ioy);
            }
        }
    }

    @Override // android.view.ViewGroup
    public boolean onRequestFocusInDescendants(int i, Rect rect) {
        int i2;
        int i3;
        int i4;
        ahm ahmVarKgy;
        int childCount = getChildCount();
        if ((i & 2) != 0) {
            i3 = childCount;
            i2 = 0;
            i4 = 1;
        } else {
            i2 = childCount - 1;
            i3 = -1;
            i4 = -1;
        }
        while (i2 != i3) {
            View childAt = getChildAt(i2);
            if (childAt.getVisibility() == 0 && (ahmVarKgy = kgy(childAt)) != null && ahmVarKgy.ahm == this.f8561uq && childAt.requestFocus(i, rect)) {
                return true;
            }
            i2 += i4;
        }
        return false;
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof yo)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        yo yoVar = (yo) parcelable;
        super.onRestoreInstanceState(yoVar.kgy());
        com.bytedance.adsdk.ugeno.p054gf.ahm ahmVar = this.f8554rz;
        int i = yoVar.ahm;
        if (ahmVar != null) {
            kgy(i, false, true);
            return;
        }
        this.f8553ra = i;
        this.f8552nu = yoVar.f8575rz;
        this.f8539at = yoVar.f8576uq;
    }

    @Override // android.view.View
    public Parcelable onSaveInstanceState() {
        yo yoVar = new yo(super.onSaveInstanceState());
        yoVar.ahm = this.f8561uq;
        com.bytedance.adsdk.ugeno.p054gf.ahm ahmVar = this.f8554rz;
        if (ahmVar != null) {
            yoVar.f8575rz = ahmVar.ahm();
        }
        return yoVar;
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i != i3) {
            int i5 = this.f8542dg;
            kgy(i, i3, i5, i5);
        }
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        com.bytedance.adsdk.ugeno.p054gf.ahm ahmVar;
        int iFindPointerIndex;
        if (this.f8550lb) {
            return true;
        }
        boolean zM7986fi = false;
        if ((motionEvent.getAction() == 0 && motionEvent.getEdgeFlags() != 0) || (ahmVar = this.f8554rz) == null || ahmVar.kgy() == 0) {
            return false;
        }
        if (this.ftg == null) {
            this.ftg = VelocityTracker.obtain();
        }
        this.ftg.addMovement(motionEvent);
        int action = motionEvent.getAction() & 255;
        if (action == 0) {
            this.twf.abortAnimation();
            this.jpc = false;
            m7994rz();
            float x = motionEvent.getX();
            this.vrj = x;
            this.uxe = x;
            float y = motionEvent.getY();
            this.f8551mw = y;
            this.muf = y;
            this.mca = motionEvent.getPointerId(0);
        } else if (action != 1) {
            if (action != 2) {
                if (action != 3) {
                    if (action == 5) {
                        int actionIndex = motionEvent.getActionIndex();
                        if (actionIndex != -1) {
                            this.uxe = motionEvent.getX(actionIndex);
                            this.mca = motionEvent.getPointerId(actionIndex);
                        }
                    } else if (action == 6) {
                        kgy(motionEvent);
                        int iFindPointerIndex2 = motionEvent.findPointerIndex(this.mca);
                        if (iFindPointerIndex2 != -1) {
                            this.uxe = motionEvent.getX(iFindPointerIndex2);
                        }
                    }
                } else if (this.f8565wy) {
                    kgy(this.f8561uq, true, 0, false);
                    zM7986fi = m7986fi();
                }
            } else if (!this.f8565wy) {
                int iFindPointerIndex3 = motionEvent.findPointerIndex(this.mca);
                if (iFindPointerIndex3 == -1) {
                    zM7986fi = m7986fi();
                } else {
                    float x2 = motionEvent.getX(iFindPointerIndex3);
                    float fAbs = Math.abs(x2 - this.uxe);
                    float y2 = motionEvent.getY(iFindPointerIndex3);
                    float fAbs2 = Math.abs(y2 - this.muf);
                    if (fAbs > this.ikw && fAbs > fAbs2) {
                        this.f8565wy = true;
                        m7989rz(true);
                        float f = this.vrj;
                        float f2 = x2 - f;
                        int i = this.ikw;
                        this.uxe = f2 > 0.0f ? f + i : f - i;
                        this.muf = y2;
                        setScrollState(1);
                        setScrollingCacheEnabled(true);
                        ViewParent parent = getParent();
                        if (parent != null) {
                            parent.requestDisallowInterceptTouchEvent(true);
                        }
                    }
                    if (this.f8565wy) {
                        zM7986fi = ahm(motionEvent.getX(iFindPointerIndex));
                    }
                }
            } else if (this.f8565wy && (iFindPointerIndex = motionEvent.findPointerIndex(this.mca)) != -1) {
                zM7986fi = ahm(motionEvent.getX(iFindPointerIndex));
            }
        } else if (this.f8565wy) {
            VelocityTracker velocityTracker = this.ftg;
            velocityTracker.computeCurrentVelocity(1000, this.gbb);
            int xVelocity = (int) velocityTracker.getXVelocity(this.mca);
            this.jpc = true;
            int clientWidth = getClientWidth();
            int scrollX = getScrollX();
            ahm ahmVarM7987gf = m7987gf();
            float f3 = clientWidth;
            float f4 = this.f8542dg / f3;
            int i2 = ahmVarM7987gf.ahm;
            float f5 = ((scrollX / f3) - ahmVarM7987gf.f8569ct) / (ahmVarM7987gf.f8571uq + f4);
            int iFindPointerIndex4 = motionEvent.findPointerIndex(this.mca);
            if (iFindPointerIndex4 != -1) {
                kgy(kgy(i2, f5, xVelocity, (int) (motionEvent.getX(iFindPointerIndex4) - this.vrj)), true, true, xVelocity);
                zM7986fi = m7986fi();
            }
        }
        if (zM7986fi) {
            postInvalidateOnAnimation();
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public void removeView(View view) {
        if (this.lqi) {
            removeViewInLayout(view);
        } else {
            super.removeView(view);
        }
    }

    public void setAdapter(com.bytedance.adsdk.ugeno.p054gf.ahm ahmVar) {
        ArrayList<ahm> arrayList;
        com.bytedance.adsdk.ugeno.p054gf.ahm ahmVar2 = this.f8554rz;
        if (ahmVar2 != null) {
            ahmVar2.kgy((DataSetObserver) null);
            int i = 0;
            while (true) {
                arrayList = this.f8567yo;
                if (i >= this.f8567yo.size()) {
                    break;
                }
                ahm ahmVar3 = arrayList.get(i);
                this.f8554rz.kgy((ViewGroup) this, ahmVar3.ahm, ahmVar3.kgy);
                i++;
            }
            arrayList.clear();
            noq();
            this.f8561uq = 0;
            scrollTo(0, 0);
        }
        this.f8554rz = ahmVar;
        this.kgy = 0;
        if (ahmVar != null) {
            if (this.f8563vs == null) {
                this.f8563vs = new noq();
            }
            this.f8554rz.kgy((DataSetObserver) this.f8563vs);
            this.jpc = false;
            boolean z = this.f8555sm;
            this.f8555sm = true;
            this.kgy = this.f8554rz.kgy();
            int i2 = this.f8553ra;
            if (i2 >= 0) {
                kgy(i2, false, true);
                this.f8553ra = -1;
                this.f8552nu = null;
                this.f8539at = null;
            } else if (z) {
                requestLayout();
            } else {
                m7994rz();
            }
        }
        List<Object> list = this.zjw;
        if (list == null || list.isEmpty()) {
            return;
        }
        int size = this.zjw.size();
        for (int i3 = 0; i3 < size; i3++) {
            this.zjw.get(i3);
        }
    }

    public void setCurrentItem(int i) {
        this.jpc = false;
        kgy(i, !this.f8555sm, false);
    }

    public void setOffscreenPageLimit(int i) {
        if (i <= 0) {
            i = 1;
        }
        if (i != this.f8544ft) {
            this.f8544ft = i;
            m7994rz();
        }
    }

    @Deprecated
    public void setOnPageChangeListener(uq uqVar) {
        this.xrn = uqVar;
    }

    public void setPageMargin(int i) {
        int i2 = this.f8542dg;
        this.f8542dg = i;
        int width = getWidth();
        kgy(width, width, i, i2);
        requestLayout();
    }

    public void setPageMarginDrawable(Drawable drawable) {
        this.f8566xh = drawable;
        if (drawable != null) {
            refreshDrawableState();
        }
        setWillNotDraw(drawable == null);
        invalidate();
    }

    public void setScrollState(int i) {
        if (this.f8545gc == i) {
            return;
        }
        this.f8545gc = i;
        if (this.naw != null) {
            ahm(i != 0);
        }
        noq(i);
    }

    public void setScroller(Scroller scroller) {
        this.twf = scroller;
    }

    private void setScrollingCacheEnabled(boolean z) {
        if (this.fpz != z) {
            this.fpz = z;
        }
    }

    @Override // android.view.View
    public boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.f8566xh;
    }

    /* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.gf.rz$yo */
    public static class yo extends com.bytedance.adsdk.ugeno.p054gf.kgy {
        int ahm;

        /* JADX INFO: renamed from: rz */
        Parcelable f8575rz;

        /* JADX INFO: renamed from: uq */
        ClassLoader f8576uq;
        public static final Parcelable.Creator<yo> CREATOR = new Parcelable.ClassLoaderCreator<yo>() { // from class: com.bytedance.adsdk.ugeno.gf.rz.yo.1
            @Override // android.os.Parcelable.Creator
            /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
            public yo createFromParcel(Parcel parcel) {
                return new yo(parcel, null);
            }

            @Override // android.os.Parcelable.ClassLoaderCreator
            /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
            public yo createFromParcel(Parcel parcel, ClassLoader classLoader) {
                return new yo(parcel, classLoader);
            }

            @Override // android.os.Parcelable.Creator
            /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
            public yo[] newArray(int i) {
                return new yo[i];
            }
        };

        public yo(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            classLoader = classLoader == null ? getClass().getClassLoader() : classLoader;
            this.ahm = parcel.readInt();
            this.f8575rz = parcel.readParcelable(classLoader);
            this.f8576uq = classLoader;
        }

        public String toString() {
            StringBuilder sb = new StringBuilder("FragmentPager.SavedState{");
            sb.append(Integer.toHexString(System.identityHashCode(this)));
            sb.append(" position=");
            return AbstractC5618wx.m33255n(sb, this.ahm, "}");
        }

        @Override // com.bytedance.adsdk.ugeno.p054gf.kgy, android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.ahm);
            parcel.writeParcelable(this.f8575rz, i);
        }

        public yo(Parcelable parcelable) {
            super(parcelable);
        }
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return generateDefaultLayoutParams();
    }

    public void setPageMarginDrawable(int i) {
        setPageMarginDrawable(getContext().getResources().getDrawable(i));
    }

    /* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.gf.rz$rz */
    public static class rz extends ViewGroup.LayoutParams {
        public int ahm;

        /* JADX INFO: renamed from: ct */
        int f8572ct;
        public boolean kgy;
        int noq;

        /* JADX INFO: renamed from: rz */
        float f8573rz;

        /* JADX INFO: renamed from: uq */
        boolean f8574uq;

        public rz(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            this.f8573rz = 0.0f;
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1058rz.ahm);
            this.ahm = typedArrayObtainStyledAttributes.getInteger(0, 48);
            typedArrayObtainStyledAttributes.recycle();
        }

        public rz() {
            super(-1, -1);
            this.f8573rz = 0.0f;
        }
    }

    /* JADX INFO: renamed from: ct */
    public boolean m7993ct() {
        com.bytedance.adsdk.ugeno.p054gf.ahm ahmVar = this.f8554rz;
        if (ahmVar == null || this.f8561uq >= ahmVar.kgy() - 1) {
            return false;
        }
        kgy(this.f8561uq + 1, true);
        return true;
    }

    private void noq() {
        int i = 0;
        while (i < getChildCount()) {
            if (!((rz) getChildAt(i).getLayoutParams()).kgy) {
                removeViewAt(i);
                i--;
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: uq */
    public boolean m7996uq() {
        int i = this.f8561uq;
        if (i <= 0) {
            return false;
        }
        kgy(i - 1, true);
        return true;
    }

    public void ahm(uq uqVar) {
        List<uq> list = this.pft;
        if (list != null) {
            list.remove(uqVar);
        }
    }

    public ahm ahm(View view) {
        while (true) {
            Object parent = view.getParent();
            if (parent != this) {
                if (parent == null || !(parent instanceof View)) {
                    return null;
                }
                view = (View) parent;
            } else {
                return kgy(view);
            }
        }
    }

    public ahm ahm(int i) {
        for (int i2 = 0; i2 < this.f8567yo.size(); i2++) {
            ahm ahmVar = this.f8567yo.get(i2);
            if (ahmVar.ahm == i) {
                return ahmVar;
            }
        }
        return null;
    }

    private void ahm(int i, float f, int i2) {
        uq uqVar = this.xrn;
        if (uqVar != null) {
            uqVar.kgy(i, f, i2);
        }
        List<uq> list = this.pft;
        if (list != null) {
            int size = list.size();
            for (int i3 = 0; i3 < size; i3++) {
                uq uqVar2 = this.pft.get(i3);
                if (uqVar2 != null) {
                    uqVar2.kgy(i, f, i2);
                }
            }
        }
        uq uqVar3 = this.qdr;
        if (uqVar3 != null) {
            uqVar3.kgy(i, f, i2);
        }
    }

    private void ahm(boolean z) {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            getChildAt(i).setLayerType(z ? this.znm : 0, null);
        }
    }

    private boolean ahm(float f) {
        boolean z;
        boolean z2;
        float f2 = this.uxe - f;
        this.uxe = f;
        float scrollX = getScrollX() + f2;
        float clientWidth = getClientWidth();
        float f3 = this.f8556sx * clientWidth;
        float f4 = this.f8548gm * clientWidth;
        boolean z3 = false;
        ahm ahmVar = this.f8567yo.get(0);
        ahm ahmVar2 = (ahm) ml0.m30040g(1, this.f8567yo);
        if (ahmVar.ahm != 0) {
            f3 = ahmVar.f8569ct * clientWidth;
            z = false;
        } else {
            z = true;
        }
        if (ahmVar2.ahm != this.f8554rz.kgy() - 1) {
            f4 = ahmVar2.f8569ct * clientWidth;
            z2 = false;
        } else {
            z2 = true;
        }
        if (scrollX < f3) {
            if (z) {
                this.f8549jc.onPull(Math.abs(f3 - scrollX) / clientWidth);
                z3 = true;
            }
            scrollX = f3;
        } else if (scrollX > f4) {
            if (z2) {
                this.f8547gg.onPull(Math.abs(scrollX - f4) / clientWidth);
                z3 = true;
            }
            scrollX = f4;
        }
        int i = (int) scrollX;
        this.uxe = (scrollX - i) + this.uxe;
        scrollTo(i, getScrollY());
        m7991uq(i);
        return z3;
    }

    /* JADX INFO: renamed from: rz */
    private static boolean m7990rz(View view) {
        return view.getClass().getAnnotation(kgy.class) != null;
    }

    /* JADX INFO: renamed from: rz */
    private void m7989rz(boolean z) {
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(z);
        }
    }

    /* JADX INFO: renamed from: rz */
    public void m7994rz() {
        kgy(this.f8561uq);
    }

    public void kgy(int i, boolean z) {
        this.jpc = false;
        kgy(i, z, false);
    }

    public void kgy(int i, boolean z, boolean z2) {
        kgy(i, z, z2, 0);
    }

    public void kgy(int i, boolean z, boolean z2, int i2) {
        com.bytedance.adsdk.ugeno.p054gf.ahm ahmVar = this.f8554rz;
        if (ahmVar != null && ahmVar.kgy() > 0) {
            if (!z2 && this.f8561uq == i && this.f8567yo.size() != 0) {
                setScrollingCacheEnabled(false);
                return;
            }
            if (i < 0) {
                i = 0;
            } else if (i >= this.f8554rz.kgy()) {
                i = this.f8554rz.kgy() - 1;
            }
            int i3 = this.f8544ft;
            int i4 = this.f8561uq;
            if (i > i4 + i3 || i < i4 - i3) {
                for (int i5 = 0; i5 < this.f8567yo.size(); i5++) {
                    this.f8567yo.get(i5).f8570rz = true;
                }
            }
            boolean z3 = this.f8561uq != i;
            if (this.f8555sm) {
                this.f8561uq = i;
                if (z3) {
                    m7985ct(i);
                }
                requestLayout();
                return;
            }
            kgy(i);
            kgy(i, z, i2, z3);
            return;
        }
        setScrollingCacheEnabled(false);
    }

    private void kgy(int i, boolean z, int i2, boolean z2) {
        int iMax;
        ahm ahmVarAhm = ahm(i);
        if (ahmVarAhm != null) {
            iMax = (int) (Math.max(this.f8556sx, Math.min(ahmVarAhm.f8569ct, this.f8548gm)) * getClientWidth());
        } else {
            iMax = 0;
        }
        if (z) {
            kgy(iMax, 0, i2);
            if (z2) {
                m7985ct(i);
                return;
            }
            return;
        }
        if (z2) {
            m7985ct(i);
        }
        kgy(false);
        scrollTo(iMax, 0);
        m7991uq(iMax);
    }

    public void kgy(uq uqVar) {
        if (this.pft == null) {
            this.pft = new ArrayList();
        }
        this.pft.add(uqVar);
    }

    public void kgy(boolean z, ct ctVar) {
        kgy(z, ctVar, 2);
    }

    public void kgy(boolean z, ct ctVar, int i) {
        boolean z2 = ctVar != null;
        boolean z3 = z2 != (this.naw != null);
        this.naw = ctVar;
        setChildrenDrawingOrderEnabled(z2);
        if (z2) {
            this.xkh = z ? 2 : 1;
            this.znm = i;
        } else {
            this.xkh = 0;
        }
        if (z3) {
            m7994rz();
        }
    }

    public float kgy(float f) {
        return (float) Math.sin((f - 0.5f) * 0.47123894f);
    }

    public void kgy(int i, int i2, int i3) {
        int scrollX;
        int iAbs;
        if (getChildCount() == 0) {
            setScrollingCacheEnabled(false);
            return;
        }
        Scroller scroller = this.twf;
        if (scroller != null && !scroller.isFinished()) {
            boolean z = this.kus;
            Scroller scroller2 = this.twf;
            scrollX = z ? scroller2.getCurrX() : scroller2.getStartX();
            this.twf.abortAnimation();
            setScrollingCacheEnabled(false);
        } else {
            scrollX = getScrollX();
        }
        int i4 = scrollX;
        int scrollY = getScrollY();
        int i5 = i - i4;
        int i6 = i2 - scrollY;
        if (i5 == 0 && i6 == 0) {
            kgy(false);
            m7994rz();
            setScrollState(0);
            return;
        }
        setScrollingCacheEnabled(true);
        setScrollState(2);
        int clientWidth = getClientWidth();
        int i7 = clientWidth / 2;
        float f = clientWidth;
        float f2 = i7;
        float fKgy = (kgy(Math.min(1.0f, (Math.abs(i5) * 1.0f) / f)) * f2) + f2;
        int iAbs2 = Math.abs(i3);
        if (iAbs2 > 0) {
            iAbs = Math.round(Math.abs(fKgy / iAbs2) * 1000.0f) * 4;
        } else {
            iAbs = (int) (((Math.abs(i5) / ((this.f8554rz.kgy(this.f8561uq) * f) + this.f8542dg)) + 1.0f) * 100.0f);
        }
        int iMin = Math.min(iAbs, POBVastError.GENERAL_COMPANION_AD_ERROR);
        this.kus = false;
        this.twf.startScroll(i4, scrollY, i5, i6, iMin);
        postInvalidateOnAnimation();
    }

    public ahm kgy(int i, int i2) {
        ahm ahmVar = new ahm();
        ahmVar.ahm = i;
        ahmVar.kgy = this.f8554rz.kgy((ViewGroup) this, i);
        ahmVar.f8571uq = this.f8554rz.kgy(i);
        if (i2 >= 0 && i2 < this.f8567yo.size()) {
            this.f8567yo.add(i2, ahmVar);
            return ahmVar;
        }
        this.f8567yo.add(ahmVar);
        return ahmVar;
    }

    public void kgy() {
        setWillNotDraw(false);
        setDescendantFocusability(262144);
        setFocusable(true);
        Context context = getContext();
        this.twf = new Scroller(context, noq);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        float f = context.getResources().getDisplayMetrics().density;
        this.ikw = viewConfiguration.getScaledPagingTouchSlop();
        this.f8564wl = (int) (400.0f * f);
        this.gbb = viewConfiguration.getScaledMaximumFlingVelocity();
        this.f8549jc = new EdgeEffect(context);
        this.f8547gg = new EdgeEffect(context);
        this.dta = (int) (25.0f * f);
        this.f8557tp = (int) (2.0f * f);
        this.f8562vg = (int) (f * 16.0f);
    }

    private void kgy(ahm ahmVar, int i, ahm ahmVar2) {
        int i2;
        int i3;
        ahm ahmVar3;
        ahm ahmVar4;
        int iKgy = this.f8554rz.kgy();
        int clientWidth = getClientWidth();
        float f = clientWidth > 0 ? this.f8542dg / clientWidth : 0.0f;
        if (ahmVar2 != null) {
            int i4 = ahmVar2.ahm;
            int i5 = ahmVar.ahm;
            if (i4 < i5) {
                float fKgy = ahmVar2.f8569ct + ahmVar2.f8571uq + f;
                int i6 = i4 + 1;
                int i7 = 0;
                while (i6 <= ahmVar.ahm && i7 < this.f8567yo.size()) {
                    ahm ahmVar5 = this.f8567yo.get(i7);
                    while (true) {
                        ahmVar4 = ahmVar5;
                        if (i6 <= ahmVar4.ahm || i7 >= this.f8567yo.size() - 1) {
                            break;
                        }
                        i7++;
                        ahmVar5 = this.f8567yo.get(i7);
                    }
                    while (i6 < ahmVar4.ahm) {
                        fKgy += this.f8554rz.kgy(i6) + f;
                        i6++;
                    }
                    ahmVar4.f8569ct = fKgy;
                    fKgy += ahmVar4.f8571uq + f;
                    i6++;
                }
            } else if (i4 > i5) {
                int size = this.f8567yo.size() - 1;
                float fKgy2 = ahmVar2.f8569ct;
                while (true) {
                    i4--;
                    if (i4 < ahmVar.ahm || size < 0) {
                        break;
                    }
                    ahm ahmVar6 = this.f8567yo.get(size);
                    while (true) {
                        ahmVar3 = ahmVar6;
                        if (i4 >= ahmVar3.ahm || size <= 0) {
                            break;
                        }
                        size--;
                        ahmVar6 = this.f8567yo.get(size);
                    }
                    while (i4 > ahmVar3.ahm) {
                        fKgy2 -= this.f8554rz.kgy(i4) + f;
                        i4--;
                    }
                    fKgy2 -= ahmVar3.f8571uq + f;
                    ahmVar3.f8569ct = fKgy2;
                }
            }
        }
        int size2 = this.f8567yo.size();
        float fKgy3 = ahmVar.f8569ct;
        int i8 = ahmVar.ahm;
        int i9 = i8 - 1;
        this.f8556sx = i8 == 0 ? fKgy3 : -3.4028235E38f;
        int i10 = iKgy - 1;
        this.f8548gm = i8 == i10 ? (ahmVar.f8571uq + fKgy3) - 1.0f : Float.MAX_VALUE;
        int i11 = i - 1;
        while (i11 >= 0) {
            ahm ahmVar7 = this.f8567yo.get(i11);
            while (true) {
                i3 = ahmVar7.ahm;
                if (i9 <= i3) {
                    break;
                }
                fKgy3 -= this.f8554rz.kgy(i9) + f;
                i9--;
            }
            fKgy3 -= ahmVar7.f8571uq + f;
            ahmVar7.f8569ct = fKgy3;
            if (i3 == 0) {
                this.f8556sx = fKgy3;
            }
            i11--;
            i9--;
        }
        float fKgy4 = ahmVar.f8569ct + ahmVar.f8571uq + f;
        int i12 = ahmVar.ahm + 1;
        int i13 = i + 1;
        while (i13 < size2) {
            ahm ahmVar8 = this.f8567yo.get(i13);
            while (true) {
                i2 = ahmVar8.ahm;
                if (i12 >= i2) {
                    break;
                }
                fKgy4 += this.f8554rz.kgy(i12) + f;
                i12++;
            }
            if (i2 == i10) {
                this.f8548gm = (ahmVar8.f8571uq + fKgy4) - 1.0f;
            }
            ahmVar8.f8569ct = fKgy4;
            fKgy4 += ahmVar8.f8571uq + f;
            i13++;
            i12++;
        }
        this.f8541cc = false;
    }

    public ahm kgy(View view) {
        for (int i = 0; i < this.f8567yo.size(); i++) {
            ahm ahmVar = this.f8567yo.get(i);
            if (this.f8554rz.kgy(view, ahmVar.kgy)) {
                return ahmVar;
            }
        }
        return null;
    }

    private void kgy(int i, int i2, int i3, int i4) {
        if (i2 > 0 && !this.f8567yo.isEmpty()) {
            if (!this.twf.isFinished()) {
                this.twf.setFinalX(getCurrentItem() * getClientWidth());
                return;
            } else {
                scrollTo((int) ((getScrollX() / (((i2 - getPaddingLeft()) - getPaddingRight()) + i4)) * (((i - getPaddingLeft()) - getPaddingRight()) + i3)), getScrollY());
                return;
            }
        }
        ahm ahmVarAhm = ahm(this.f8561uq);
        int iMin = (int) ((ahmVarAhm != null ? Math.min(ahmVarAhm.f8569ct, this.f8548gm) : 0.0f) * ((i - getPaddingLeft()) - getPaddingRight()));
        if (iMin != getScrollX()) {
            kgy(false);
            scrollTo(iMin, getScrollY());
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0064  */
    public void kgy(int i, float f, int i2) {
        int iMax;
        int width;
        int left;
        if (this.dpp > 0) {
            int scrollX = getScrollX();
            int paddingLeft = getPaddingLeft();
            int paddingRight = getPaddingRight();
            int width2 = getWidth();
            int childCount = getChildCount();
            for (int i3 = 0; i3 < childCount; i3++) {
                View childAt = getChildAt(i3);
                rz rzVar = (rz) childAt.getLayoutParams();
                if (rzVar.kgy) {
                    int i4 = rzVar.ahm & 7;
                    if (i4 == 1) {
                        iMax = Math.max((width2 - childAt.getMeasuredWidth()) / 2, paddingLeft);
                    } else {
                        if (i4 == 3) {
                            width = childAt.getWidth() + paddingLeft;
                        } else if (i4 != 5) {
                            width = paddingLeft;
                        } else {
                            iMax = (width2 - paddingRight) - childAt.getMeasuredWidth();
                            paddingRight += childAt.getMeasuredWidth();
                        }
                        left = (paddingLeft + scrollX) - childAt.getLeft();
                        if (left != 0) {
                            childAt.offsetLeftAndRight(left);
                        }
                        paddingLeft = width;
                    }
                    int i5 = iMax;
                    width = paddingLeft;
                    paddingLeft = i5;
                    left = (paddingLeft + scrollX) - childAt.getLeft();
                    if (left != 0) {
                        childAt.offsetLeftAndRight(left);
                    }
                    paddingLeft = width;
                }
            }
        }
        ahm(i, f, i2);
        if (this.naw != null) {
            int scrollX2 = getScrollX();
            int childCount2 = getChildCount();
            for (int i6 = 0; i6 < childCount2; i6++) {
                View childAt2 = getChildAt(i6);
                if (!((rz) childAt2.getLayoutParams()).kgy) {
                    this.naw.kgy(childAt2, (childAt2.getLeft() - scrollX2) / getClientWidth());
                }
            }
        }
        this.pxt = true;
    }

    private void kgy(boolean z) {
        boolean z2 = this.f8545gc == 2;
        if (z2) {
            setScrollingCacheEnabled(false);
            if (!this.twf.isFinished()) {
                this.twf.abortAnimation();
                int scrollX = getScrollX();
                int scrollY = getScrollY();
                int currX = this.twf.getCurrX();
                int currY = this.twf.getCurrY();
                if (scrollX != currX || scrollY != currY) {
                    scrollTo(currX, currY);
                    if (currX != scrollX) {
                        m7991uq(currX);
                    }
                }
            }
        }
        this.jpc = false;
        for (int i = 0; i < this.f8567yo.size(); i++) {
            ahm ahmVar = this.f8567yo.get(i);
            if (ahmVar.f8570rz) {
                ahmVar.f8570rz = false;
                z2 = true;
            }
        }
        if (z2) {
            Runnable runnable = this.f8568yx;
            if (z) {
                postOnAnimation(runnable);
            } else {
                runnable.run();
            }
        }
    }

    private boolean kgy(float f, float f2) {
        if (!(f < this.bmz) || !(f2 > 0.0f)) {
            return f > ((float) (getWidth() - this.bmz)) && f2 < 0.0f;
        }
        return true;
    }

    private int kgy(int i, float f, int i2, int i3) {
        if (Math.abs(i3) <= this.dta || Math.abs(i2) <= this.f8564wl) {
            i += (int) (f + (i >= this.f8561uq ? 0.4f : 0.6f));
        } else if (i2 <= 0) {
            i++;
        }
        if (this.f8567yo.size() > 0) {
            return Math.max(this.f8567yo.get(0).ahm, Math.min(i, ((ahm) ml0.m30040g(1, this.f8567yo)).ahm));
        }
        return i;
    }

    private void kgy(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.mca) {
            int i = actionIndex == 0 ? 1 : 0;
            this.uxe = motionEvent.getX(i);
            this.mca = motionEvent.getPointerId(i);
            VelocityTracker velocityTracker = this.ftg;
            if (velocityTracker != null) {
                velocityTracker.clear();
            }
        }
    }

    public boolean kgy(View view, boolean z, int i, int i2, int i3) {
        int i4;
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int scrollX = view.getScrollX();
            int scrollY = view.getScrollY();
            for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
                View childAt = viewGroup.getChildAt(childCount);
                int i5 = i2 + scrollX;
                if (i5 >= childAt.getLeft() && i5 < childAt.getRight() && (i4 = i3 + scrollY) >= childAt.getTop() && i4 < childAt.getBottom() && kgy(childAt, true, i, i5 - childAt.getLeft(), i4 - childAt.getTop())) {
                    return true;
                }
            }
        }
        return z && view.canScrollHorizontally(-i);
    }

    public boolean kgy(KeyEvent keyEvent) {
        if (keyEvent.getAction() != 0) {
            return false;
        }
        int keyCode = keyEvent.getKeyCode();
        if (keyCode == 21) {
            if (keyEvent.hasModifiers(2)) {
                return m7996uq();
            }
            return m7995rz(17);
        }
        if (keyCode == 22) {
            if (keyEvent.hasModifiers(2)) {
                return m7993ct();
            }
            return m7995rz(66);
        }
        if (keyCode != 61) {
            return false;
        }
        if (keyEvent.hasNoModifiers()) {
            return m7995rz(2);
        }
        if (keyEvent.hasModifiers(1)) {
            return m7995rz(1);
        }
        return false;
    }

    private Rect kgy(Rect rect, View view) {
        if (rect == null) {
            rect = new Rect();
        }
        if (view == null) {
            rect.set(0, 0, 0, 0);
            return rect;
        }
        rect.left = view.getLeft();
        rect.right = view.getRight();
        rect.top = view.getTop();
        rect.bottom = view.getBottom();
        ViewParent parent = view.getParent();
        while ((parent instanceof ViewGroup) && parent != this) {
            ViewGroup viewGroup = (ViewGroup) parent;
            rect.left = viewGroup.getLeft() + rect.left;
            rect.right = viewGroup.getRight() + rect.right;
            rect.top = viewGroup.getTop() + rect.top;
            rect.bottom = viewGroup.getBottom() + rect.bottom;
            parent = viewGroup.getParent();
        }
        return rect;
    }
}
