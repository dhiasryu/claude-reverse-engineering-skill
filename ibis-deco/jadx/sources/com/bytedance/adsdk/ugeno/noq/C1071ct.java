package com.bytedance.adsdk.ugeno.noq;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.applovin.shadow.okhttp3.internal.http2.Http2Connection;
import com.bytedance.adsdk.ugeno.InterfaceC1011ct;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import com.bytedance.adsdk.ugeno.p053fi.C1055yo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p000.C4745jp;
import p000.C5271oa;
import p000.sx1;

/* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.noq.ct */
/* JADX INFO: loaded from: classes.dex */
public class C1071ct extends ViewGroup implements com.bytedance.adsdk.ugeno.noq.kgy {
    private int ahm;

    /* JADX INFO: renamed from: at */
    private int f8653at;

    /* JADX INFO: renamed from: ct */
    private int f8654ct;

    /* JADX INFO: renamed from: dg */
    private List<C1072rz> f8655dg;

    /* JADX INFO: renamed from: fi */
    private Drawable f8656fi;

    /* JADX INFO: renamed from: gf */
    private int f8657gf;
    private int kgy;
    private SparseIntArray kus;
    private int noq;

    /* JADX INFO: renamed from: nu */
    private int f8658nu;

    /* JADX INFO: renamed from: ra */
    private int f8659ra;

    /* JADX INFO: renamed from: rz */
    private int f8660rz;
    private int[] twf;

    /* JADX INFO: renamed from: um */
    private C1073uq.kgy f8661um;

    /* JADX INFO: renamed from: uq */
    private int f8662uq;

    /* JADX INFO: renamed from: vs */
    private C1073uq f8663vs;

    /* JADX INFO: renamed from: xh */
    private InterfaceC1011ct f8664xh;

    /* JADX INFO: renamed from: yo */
    private Drawable f8665yo;

    public C1071ct(Context context) {
        super(context, null);
        this.noq = -1;
        this.f8663vs = new C1073uq(this);
        this.f8655dg = new ArrayList();
        this.f8661um = new C1073uq.kgy();
    }

    @Override // android.view.ViewGroup
    public void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (this.kus == null) {
            this.kus = new SparseIntArray(getChildCount());
        }
        this.twf = this.f8663vs.kgy(view, i, layoutParams, this.kus);
        super.addView(view, i, layoutParams);
    }

    private void ahm(Canvas canvas, boolean z, boolean z2) {
        int paddingTop = getPaddingTop();
        int iMax = Math.max(0, (getHeight() - getPaddingBottom()) - paddingTop);
        int size = this.f8655dg.size();
        for (int i = 0; i < size; i++) {
            C1072rz c1072rz = this.f8655dg.get(i);
            for (int i2 = 0; i2 < c1072rz.f8683fi; i2++) {
                int i3 = c1072rz.f8690vs + i2;
                View viewM8048rz = m8048rz(i3);
                if (viewM8048rz != null && viewM8048rz.getVisibility() != 8) {
                    kgy kgyVar = (kgy) viewM8048rz.getLayoutParams();
                    if (m8047uq(i3, i2)) {
                        ahm(canvas, c1072rz.kgy, z2 ? viewM8048rz.getBottom() + ((ViewGroup.MarginLayoutParams) kgyVar).bottomMargin : (viewM8048rz.getTop() - ((ViewGroup.MarginLayoutParams) kgyVar).topMargin) - this.f8658nu, c1072rz.f8692yo);
                    }
                    if (i2 == c1072rz.f8683fi - 1 && (this.f8657gf & 4) > 0) {
                        ahm(canvas, c1072rz.kgy, z2 ? (viewM8048rz.getTop() - ((ViewGroup.MarginLayoutParams) kgyVar).topMargin) - this.f8658nu : viewM8048rz.getBottom() + ((ViewGroup.MarginLayoutParams) kgyVar).bottomMargin, c1072rz.f8692yo);
                    }
                }
            }
            if (m8046uq(i)) {
                kgy(canvas, z ? c1072rz.f8687rz : c1072rz.kgy - this.f8653at, paddingTop, iMax);
            }
            if (noq(i) && (this.f8659ra & 4) > 0) {
                kgy(canvas, z ? c1072rz.kgy - this.f8653at : c1072rz.f8687rz, paddingTop, iMax);
            }
        }
    }

    @Override // android.view.ViewGroup
    public boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof kgy;
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof kgy) {
            return new kgy((kgy) layoutParams);
        }
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new kgy((ViewGroup.MarginLayoutParams) layoutParams) : new kgy(layoutParams);
    }

    @Override // com.bytedance.adsdk.ugeno.noq.kgy
    public int getAlignContent() {
        return this.f8654ct;
    }

    @Override // com.bytedance.adsdk.ugeno.noq.kgy
    public int getAlignItems() {
        return this.f8662uq;
    }

    public Drawable getDividerDrawableHorizontal() {
        return this.f8665yo;
    }

    public Drawable getDividerDrawableVertical() {
        return this.f8656fi;
    }

    @Override // com.bytedance.adsdk.ugeno.noq.kgy
    public int getFlexDirection() {
        return this.kgy;
    }

    @Override // com.bytedance.adsdk.ugeno.noq.kgy
    public int getFlexItemCount() {
        return getChildCount();
    }

    public List<C1072rz> getFlexLines() {
        ArrayList arrayList = new ArrayList(this.f8655dg.size());
        for (C1072rz c1072rz : this.f8655dg) {
            if (c1072rz.ahm() != 0) {
                arrayList.add(c1072rz);
            }
        }
        return arrayList;
    }

    @Override // com.bytedance.adsdk.ugeno.noq.kgy
    public List<C1072rz> getFlexLinesInternal() {
        return this.f8655dg;
    }

    @Override // com.bytedance.adsdk.ugeno.noq.kgy
    public int getFlexWrap() {
        return this.ahm;
    }

    public int getJustifyContent() {
        return this.f8660rz;
    }

    @Override // com.bytedance.adsdk.ugeno.noq.kgy
    public int getLargestMainSize() {
        Iterator<C1072rz> it = this.f8655dg.iterator();
        int iMax = LinearLayoutManager.INVALID_OFFSET;
        while (it.hasNext()) {
            iMax = Math.max(iMax, it.next().f8681ct);
        }
        return iMax;
    }

    @Override // com.bytedance.adsdk.ugeno.noq.kgy
    public int getMaxLine() {
        return this.noq;
    }

    public int getShowDividerHorizontal() {
        return this.f8657gf;
    }

    public int getShowDividerVertical() {
        return this.f8659ra;
    }

    @Override // com.bytedance.adsdk.ugeno.noq.kgy
    public int getSumOfCrossSize() {
        int size = this.f8655dg.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            C1072rz c1072rz = this.f8655dg.get(i2);
            if (m8046uq(i2)) {
                i += kgy() ? this.f8658nu : this.f8653at;
            }
            if (noq(i2)) {
                i += kgy() ? this.f8658nu : this.f8653at;
            }
            i += c1072rz.f8692yo;
        }
        return i;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:43:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:45:0x00db  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:49:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:55:0x010d  */
    /* JADX WARN: Code duplicated, block: B:58:0x0113  */
    /* JADX WARN: Code duplicated, block: B:60:0x0118  */
    /* JADX WARN: Code duplicated, block: B:62:0x013d  */
    /* JADX WARN: Code duplicated, block: B:63:0x015f  */
    /* JADX WARN: Code duplicated, block: B:65:0x016f  */
    /* JADX WARN: Code duplicated, block: B:66:0x0187  */
    /* JADX WARN: Code duplicated, block: B:69:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:71:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:73:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:75:0x01de  */
    private void kgy(boolean z, int i, int i2, int i3, int i4) {
        float measuredWidth;
        float f;
        float f2;
        float fMax;
        int i5;
        int i6;
        View viewM8048rz;
        boolean z2;
        int i7;
        int i8;
        float f3;
        float f4;
        int i9;
        float f5;
        int i10;
        View view;
        C1073uq c1073uq;
        C1072rz c1072rz;
        C1073uq c1073uq2;
        int paddingLeft = getPaddingLeft();
        int paddingRight = getPaddingRight();
        int i11 = i3 - i;
        int paddingBottom = (i4 - i2) - getPaddingBottom();
        int paddingTop = getPaddingTop();
        int size = this.f8655dg.size();
        for (int i12 = 0; i12 < size; i12++) {
            C1072rz c1072rz2 = this.f8655dg.get(i12);
            if (m8046uq(i12)) {
                int i13 = this.f8658nu;
                paddingBottom -= i13;
                paddingTop += i13;
            }
            int i14 = paddingBottom;
            int i15 = this.f8660rz;
            char c = 4;
            int i16 = 2;
            boolean z3 = true;
            if (i15 == 0) {
                measuredWidth = paddingLeft;
                f = i11 - paddingRight;
            } else if (i15 != 1) {
                if (i15 == 2) {
                    int i17 = c1072rz2.f8681ct;
                    measuredWidth = paddingLeft + ((i11 - i17) / 2.0f);
                    f = (i11 - paddingRight) - ((i11 - i17) / 2.0f);
                } else if (i15 == 3) {
                    measuredWidth = paddingLeft;
                    int iAhm = c1072rz2.ahm();
                    f2 = (i11 - c1072rz2.f8681ct) / (iAhm != 1 ? iAhm - 1 : 1.0f);
                    f = i11 - paddingRight;
                } else if (i15 == 4) {
                    int iAhm2 = c1072rz2.ahm();
                    float f6 = iAhm2 != 0 ? (i11 - c1072rz2.f8681ct) / iAhm2 : 0.0f;
                    float f7 = f6 / 2.0f;
                    measuredWidth = paddingLeft + f7;
                    float f8 = (i11 - paddingRight) - f7;
                    f2 = f6;
                    f = f8;
                } else {
                    if (i15 != 5) {
                        sx1.m32212f(this.f8660rz, "Invalid justifyContent is set: ");
                        return;
                    }
                    int iAhm3 = c1072rz2.ahm();
                    f2 = iAhm3 != 0 ? (i11 - c1072rz2.f8681ct) / (iAhm3 + 1) : 0.0f;
                    measuredWidth = paddingLeft + f2;
                    f = (i11 - paddingRight) - f2;
                }
                fMax = Math.max(f2, 0.0f);
                i5 = 0;
                while (i5 < c1072rz2.f8683fi) {
                    i6 = c1072rz2.f8690vs + i5;
                    viewM8048rz = m8048rz(i6);
                    char c2 = c;
                    if (viewM8048rz != null) {
                        z2 = z3;
                        if (viewM8048rz.getVisibility() != 8) {
                            kgy kgyVar = (kgy) viewM8048rz.getLayoutParams();
                            f3 = measuredWidth + ((ViewGroup.MarginLayoutParams) kgyVar).leftMargin;
                            f4 = f - ((ViewGroup.MarginLayoutParams) kgyVar).rightMargin;
                            if (m8047uq(i6, i5)) {
                                int i18 = this.f8653at;
                                float f9 = i18;
                                f3 += f9;
                                f4 -= f9;
                                i9 = i18;
                            } else {
                                i9 = 0;
                            }
                            f5 = f4;
                            if (i5 == c1072rz2.f8683fi - 1 || (this.f8659ra & 4) <= 0) {
                                i10 = 0;
                            } else {
                                i10 = this.f8653at;
                            }
                            if (this.ahm == i16) {
                                i7 = i16;
                                c1073uq2 = this.f8663vs;
                                if (z) {
                                    view = viewM8048rz;
                                    c1073uq2.kgy(view, c1072rz2, Math.round(f5) - viewM8048rz.getMeasuredWidth(), i14 - viewM8048rz.getMeasuredHeight(), Math.round(f5), i14);
                                } else {
                                    view = viewM8048rz;
                                    c1073uq2.kgy(view, c1072rz2, Math.round(f3), i14 - view.getMeasuredHeight(), view.getMeasuredWidth() + Math.round(f3), i14);
                                }
                                i8 = i14;
                            } else {
                                i5 = i5;
                                view = viewM8048rz;
                                z2 = z2;
                                i7 = i16;
                                i8 = i14;
                                c1073uq = this.f8663vs;
                                if (z) {
                                    c1073uq.kgy(view, c1072rz2, Math.round(f5) - view.getMeasuredWidth(), paddingTop, Math.round(f5), view.getMeasuredHeight() + paddingTop);
                                } else {
                                    int i19 = paddingTop;
                                    c1073uq.kgy(view, c1072rz2, Math.round(f3), i19, view.getMeasuredWidth() + Math.round(f3), view.getMeasuredHeight() + i19);
                                    paddingTop = i19;
                                }
                            }
                            measuredWidth = f3 + view.getMeasuredWidth() + fMax + ((ViewGroup.MarginLayoutParams) kgyVar).rightMargin;
                            float measuredWidth2 = f5 - ((view.getMeasuredWidth() + fMax) + ((ViewGroup.MarginLayoutParams) kgyVar).leftMargin);
                            if (z) {
                                c1072rz = c1072rz2;
                                c1072rz.kgy(view, i10, 0, i9, 0);
                            } else {
                                c1072rz = c1072rz2;
                                c1072rz.kgy(view, i9, 0, i10, 0);
                            }
                            c1072rz2 = c1072rz;
                            f = measuredWidth2;
                        } else {
                            z2 = z2;
                        }
                        i5++;
                        c = c2;
                        i16 = i7;
                        z3 = z2;
                        i14 = i8;
                    } else {
                        z2 = z3;
                    }
                    i7 = i16;
                    i5 = i5;
                    i8 = i14;
                    i5++;
                    c = c2;
                    i16 = i7;
                    z3 = z2;
                    i14 = i8;
                }
                int i20 = c1072rz2.f8692yo;
                paddingTop += i20;
                paddingBottom = i14 - i20;
            } else {
                int i21 = c1072rz2.f8681ct;
                f = i21 - paddingLeft;
                measuredWidth = (i11 - i21) + paddingRight;
            }
            f2 = 0.0f;
            fMax = Math.max(f2, 0.0f);
            i5 = 0;
            while (i5 < c1072rz2.f8683fi) {
                i6 = c1072rz2.f8690vs + i5;
                viewM8048rz = m8048rz(i6);
                char c3 = c;
                if (viewM8048rz != null) {
                    z2 = z3;
                    if (viewM8048rz.getVisibility() != 8) {
                        kgy kgyVar2 = (kgy) viewM8048rz.getLayoutParams();
                        f3 = measuredWidth + ((ViewGroup.MarginLayoutParams) kgyVar2).leftMargin;
                        f4 = f - ((ViewGroup.MarginLayoutParams) kgyVar2).rightMargin;
                        if (m8047uq(i6, i5)) {
                            int i110 = this.f8653at;
                            float f10 = i110;
                            f3 += f10;
                            f4 -= f10;
                            i9 = i110;
                        } else {
                            i9 = 0;
                        }
                        f5 = f4;
                        if (i5 == c1072rz2.f8683fi - 1) {
                            i10 = 0;
                        } else {
                            i10 = 0;
                        }
                        if (this.ahm == i16) {
                            i7 = i16;
                            c1073uq2 = this.f8663vs;
                            if (z) {
                                view = viewM8048rz;
                                c1073uq2.kgy(view, c1072rz2, Math.round(f5) - viewM8048rz.getMeasuredWidth(), i14 - viewM8048rz.getMeasuredHeight(), Math.round(f5), i14);
                            } else {
                                view = viewM8048rz;
                                c1073uq2.kgy(view, c1072rz2, Math.round(f3), i14 - view.getMeasuredHeight(), view.getMeasuredWidth() + Math.round(f3), i14);
                            }
                            i8 = i14;
                        } else {
                            i5 = i5;
                            view = viewM8048rz;
                            z2 = z2;
                            i7 = i16;
                            i8 = i14;
                            c1073uq = this.f8663vs;
                            if (z) {
                                c1073uq.kgy(view, c1072rz2, Math.round(f5) - view.getMeasuredWidth(), paddingTop, Math.round(f5), view.getMeasuredHeight() + paddingTop);
                            } else {
                                int i111 = paddingTop;
                                c1073uq.kgy(view, c1072rz2, Math.round(f3), i111, view.getMeasuredWidth() + Math.round(f3), view.getMeasuredHeight() + i111);
                                paddingTop = i111;
                            }
                        }
                        measuredWidth = f3 + view.getMeasuredWidth() + fMax + ((ViewGroup.MarginLayoutParams) kgyVar2).rightMargin;
                        float measuredWidth3 = f5 - ((view.getMeasuredWidth() + fMax) + ((ViewGroup.MarginLayoutParams) kgyVar2).leftMargin);
                        if (z) {
                            c1072rz = c1072rz2;
                            c1072rz.kgy(view, i10, 0, i9, 0);
                        } else {
                            c1072rz = c1072rz2;
                            c1072rz.kgy(view, i9, 0, i10, 0);
                        }
                        c1072rz2 = c1072rz;
                        f = measuredWidth3;
                    } else {
                        z2 = z2;
                    }
                    i5++;
                    c = c3;
                    i16 = i7;
                    z3 = z2;
                    i14 = i8;
                } else {
                    z2 = z3;
                }
                i7 = i16;
                i5 = i5;
                i8 = i14;
                i5++;
                c = c3;
                i16 = i7;
                z3 = z2;
                i14 = i8;
            }
            int i22 = c1072rz2.f8692yo;
            paddingTop += i22;
            paddingBottom = i14 - i22;
        }
    }

    /* JADX INFO: renamed from: ct */
    private boolean m8044ct(int i, int i2) {
        for (int i3 = 1; i3 <= i2; i3++) {
            View viewM8048rz = m8048rz(i - i3);
            if (viewM8048rz != null && viewM8048rz.getVisibility() != 8) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: rz */
    private void m8045rz(int i, int i2) {
        this.f8655dg.clear();
        this.f8661um.kgy();
        this.f8663vs.ahm(this.f8661um, i, i2);
        this.f8655dg = this.f8661um.kgy;
        this.f8663vs.kgy(i, i2);
        this.f8663vs.ahm(i, i2, getPaddingRight() + getPaddingLeft());
        this.f8663vs.kgy();
        kgy(this.kgy, i, i2, this.f8661um.ahm);
    }

    /* JADX INFO: renamed from: uq */
    private boolean m8046uq(int i) {
        if (i >= 0 && i < this.f8655dg.size()) {
            if (m8043ct(i)) {
                if (kgy()) {
                    return (this.f8657gf & 1) != 0;
                }
                return (this.f8659ra & 1) != 0;
            }
            if (kgy()) {
                return (this.f8657gf & 2) != 0;
            }
            if ((this.f8659ra & 2) != 0) {
                return true;
            }
        }
        return false;
    }

    private boolean noq(int i) {
        if (i >= 0 && i < this.f8655dg.size()) {
            for (int i2 = i + 1; i2 < this.f8655dg.size(); i2++) {
                if (this.f8655dg.get(i2).ahm() > 0) {
                    return false;
                }
            }
            if (kgy()) {
                return (this.f8657gf & 4) != 0;
            }
            if ((this.f8659ra & 4) != 0) {
                return true;
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        InterfaceC1011ct interfaceC1011ct = this.f8664xh;
        if (interfaceC1011ct != null) {
            interfaceC1011ct.mo7920yo();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        InterfaceC1011ct interfaceC1011ct = this.f8664xh;
        if (interfaceC1011ct != null) {
            interfaceC1011ct.mo7895fi();
        }
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        if (this.f8656fi == null && this.f8665yo == null) {
            return;
        }
        if (this.f8657gf == 0 && this.f8659ra == 0) {
            return;
        }
        int iKgy = C1055yo.kgy(this);
        int i = this.kgy;
        if (i == 0) {
            kgy(canvas, iKgy == 1, this.ahm == 2);
            return;
        }
        if (i == 1) {
            kgy(canvas, iKgy != 1, this.ahm == 2);
            return;
        }
        if (i == 2) {
            boolean z = iKgy == 1;
            if (this.ahm == 2) {
                z = !z;
            }
            ahm(canvas, z, false);
            return;
        }
        if (i != 3) {
            return;
        }
        boolean z2 = iKgy == 1;
        if (this.ahm == 2) {
            z2 = !z2;
        }
        ahm(canvas, z2, true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        boolean z2;
        InterfaceC1011ct interfaceC1011ct = this.f8664xh;
        if (interfaceC1011ct != null) {
            interfaceC1011ct.noq();
        }
        int iKgy = C1055yo.kgy(this);
        int i5 = this.kgy;
        if (i5 == 0) {
            kgy(iKgy == 1, i, i2, i3, i4);
        } else if (i5 == 1) {
            kgy(iKgy != 1, i, i2, i3, i4);
        } else if (i5 == 2) {
            z2 = iKgy == 1;
            if (this.ahm == 2) {
                z2 = !z2;
            }
            kgy(z2, false, i, i2, i3, i4);
        } else {
            if (i5 != 3) {
                sx1.m32212f(this.kgy, "Invalid flex direction is set: ");
                return;
            }
            z2 = iKgy == 1;
            if (this.ahm == 2) {
                z2 = !z2;
            }
            kgy(z2, true, i, i2, i3, i4);
        }
        InterfaceC1011ct interfaceC1011ct2 = this.f8664xh;
        if (interfaceC1011ct2 != null) {
            interfaceC1011ct2.kgy(i, i2, i3, i4);
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        InterfaceC1011ct interfaceC1011ct = this.f8664xh;
        if (interfaceC1011ct != null) {
            int[] iArrKgy = interfaceC1011ct.kgy(i, i2);
            kgy(iArrKgy[0], iArrKgy[1]);
        } else {
            kgy(i, i2);
        }
        InterfaceC1011ct interfaceC1011ct2 = this.f8664xh;
        if (interfaceC1011ct2 != null) {
            interfaceC1011ct2.mo7891ct();
        }
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        InterfaceC1011ct interfaceC1011ct = this.f8664xh;
        if (interfaceC1011ct != null) {
            interfaceC1011ct.ahm(i, i2, i3, i4);
        }
    }

    @Override // android.view.View
    public void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        InterfaceC1011ct interfaceC1011ct = this.f8664xh;
        if (interfaceC1011ct != null) {
            interfaceC1011ct.kgy(z);
        }
    }

    public void setAlignContent(int i) {
        if (this.f8654ct != i) {
            this.f8654ct = i;
            requestLayout();
        }
    }

    public void setAlignItems(int i) {
        if (this.f8662uq != i) {
            this.f8662uq = i;
            requestLayout();
        }
    }

    public void setDividerDrawable(Drawable drawable) {
        setDividerDrawableHorizontal(drawable);
        setDividerDrawableVertical(drawable);
    }

    public void setDividerDrawableHorizontal(Drawable drawable) {
        if (drawable == this.f8665yo) {
            return;
        }
        this.f8665yo = drawable;
        if (drawable != null) {
            this.f8658nu = drawable.getIntrinsicHeight();
        } else {
            this.f8658nu = 0;
        }
        ahm();
        requestLayout();
    }

    public void setDividerDrawableVertical(Drawable drawable) {
        if (drawable == this.f8656fi) {
            return;
        }
        this.f8656fi = drawable;
        if (drawable != null) {
            this.f8653at = drawable.getIntrinsicWidth();
        } else {
            this.f8653at = 0;
        }
        ahm();
        requestLayout();
    }

    public void setFlexDirection(int i) {
        if (this.kgy != i) {
            this.kgy = i;
            requestLayout();
        }
    }

    @Override // com.bytedance.adsdk.ugeno.noq.kgy
    public void setFlexLines(List<C1072rz> list) {
        this.f8655dg = list;
    }

    public void setFlexWrap(int i) {
        if (this.ahm != i) {
            this.ahm = i;
            requestLayout();
        }
    }

    public void setJustifyContent(int i) {
        if (this.f8660rz != i) {
            this.f8660rz = i;
            requestLayout();
        }
    }

    public void setMaxLine(int i) {
        if (this.noq != i) {
            this.noq = i;
            requestLayout();
        }
    }

    public void setShowDivider(int i) {
        setShowDividerVertical(i);
        setShowDividerHorizontal(i);
    }

    public void setShowDividerHorizontal(int i) {
        if (i != this.f8657gf) {
            this.f8657gf = i;
            requestLayout();
        }
    }

    public void setShowDividerVertical(int i) {
        if (i != this.f8659ra) {
            this.f8659ra = i;
            requestLayout();
        }
    }

    /* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.noq.ct$kgy */
    public static class kgy extends ViewGroup.MarginLayoutParams implements ahm {
        private float ahm;

        /* JADX INFO: renamed from: ct */
        private float f8666ct;

        /* JADX INFO: renamed from: fi */
        private int f8667fi;

        /* JADX INFO: renamed from: gf */
        private int f8668gf;

        /* JADX INFO: renamed from: ra */
        private boolean f8669ra;

        /* JADX INFO: renamed from: rz */
        private float f8670rz;

        /* JADX INFO: renamed from: uq */
        private int f8671uq;

        /* JADX INFO: renamed from: yo */
        private int f8672yo;
        private int kgy;
        private int noq;
        public static final Parcelable.Creator<kgy> CREATOR = new Parcelable.Creator<kgy>() { // from class: com.bytedance.adsdk.ugeno.noq.ct.kgy.1
            @Override // android.os.Parcelable.Creator
            /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
            public kgy createFromParcel(Parcel parcel) {
                return new kgy(parcel);
            }

            @Override // android.os.Parcelable.Creator
            /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
            public kgy[] newArray(int i) {
                return new kgy[i];
            }
        };

        public kgy(Parcel parcel) {
            super(0, 0);
            this.kgy = 1;
            this.ahm = 0.0f;
            this.f8670rz = 0.0f;
            this.f8671uq = -1;
            this.f8666ct = -1.0f;
            this.noq = -1;
            this.f8672yo = -1;
            this.f8667fi = 16777215;
            this.f8668gf = 16777215;
            this.kgy = parcel.readInt();
            this.ahm = parcel.readFloat();
            this.f8670rz = parcel.readFloat();
            this.f8671uq = parcel.readInt();
            this.f8666ct = parcel.readFloat();
            this.noq = parcel.readInt();
            this.f8672yo = parcel.readInt();
            this.f8667fi = parcel.readInt();
            this.f8668gf = parcel.readInt();
            this.f8669ra = parcel.readByte() != 0;
            ((ViewGroup.MarginLayoutParams) this).bottomMargin = parcel.readInt();
            ((ViewGroup.MarginLayoutParams) this).leftMargin = parcel.readInt();
            ((ViewGroup.MarginLayoutParams) this).rightMargin = parcel.readInt();
            ((ViewGroup.MarginLayoutParams) this).topMargin = parcel.readInt();
            ((ViewGroup.MarginLayoutParams) this).height = parcel.readInt();
            ((ViewGroup.MarginLayoutParams) this).width = parcel.readInt();
        }

        @Override // com.bytedance.adsdk.ugeno.noq.ahm
        public int ahm() {
            return ((ViewGroup.MarginLayoutParams) this).height;
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        @Override // com.bytedance.adsdk.ugeno.noq.ahm
        public int kgy() {
            return ((ViewGroup.MarginLayoutParams) this).width;
        }

        @Override // com.bytedance.adsdk.ugeno.noq.ahm
        public int kus() {
            return ((ViewGroup.MarginLayoutParams) this).topMargin;
        }

        @Override // com.bytedance.adsdk.ugeno.noq.ahm
        /* JADX INFO: renamed from: at */
        public float mo8032at() {
            return this.f8666ct;
        }

        @Override // com.bytedance.adsdk.ugeno.noq.ahm
        /* JADX INFO: renamed from: ct */
        public float mo8033ct() {
            return this.f8670rz;
        }

        @Override // com.bytedance.adsdk.ugeno.noq.ahm
        /* JADX INFO: renamed from: dg */
        public int mo8034dg() {
            return ((ViewGroup.MarginLayoutParams) this).bottomMargin;
        }

        @Override // com.bytedance.adsdk.ugeno.noq.ahm
        /* JADX INFO: renamed from: fi */
        public int mo8035fi() {
            return this.f8672yo;
        }

        @Override // com.bytedance.adsdk.ugeno.noq.ahm
        /* JADX INFO: renamed from: gf */
        public int mo8036gf() {
            return this.f8667fi;
        }

        @Override // com.bytedance.adsdk.ugeno.noq.ahm
        /* JADX INFO: renamed from: nu */
        public boolean mo8037nu() {
            return this.f8669ra;
        }

        @Override // com.bytedance.adsdk.ugeno.noq.ahm
        /* JADX INFO: renamed from: ra */
        public int mo8038ra() {
            return this.f8668gf;
        }

        @Override // com.bytedance.adsdk.ugeno.noq.ahm
        /* JADX INFO: renamed from: rz */
        public int mo8039rz() {
            return this.kgy;
        }

        @Override // com.bytedance.adsdk.ugeno.noq.ahm
        /* JADX INFO: renamed from: uq */
        public float mo8040uq() {
            return this.ahm;
        }

        @Override // com.bytedance.adsdk.ugeno.noq.ahm
        /* JADX INFO: renamed from: vs */
        public int mo8041vs() {
            return ((ViewGroup.MarginLayoutParams) this).rightMargin;
        }

        @Override // com.bytedance.adsdk.ugeno.noq.ahm
        /* JADX INFO: renamed from: yo */
        public int mo8042yo() {
            return this.noq;
        }

        @Override // com.bytedance.adsdk.ugeno.noq.ahm
        public int noq() {
            return this.f8671uq;
        }

        @Override // com.bytedance.adsdk.ugeno.noq.ahm
        public int twf() {
            return ((ViewGroup.MarginLayoutParams) this).leftMargin;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(this.kgy);
            parcel.writeFloat(this.ahm);
            parcel.writeFloat(this.f8670rz);
            parcel.writeInt(this.f8671uq);
            parcel.writeFloat(this.f8666ct);
            parcel.writeInt(this.noq);
            parcel.writeInt(this.f8672yo);
            parcel.writeInt(this.f8667fi);
            parcel.writeInt(this.f8668gf);
            parcel.writeByte(this.f8669ra ? (byte) 1 : (byte) 0);
            parcel.writeInt(((ViewGroup.MarginLayoutParams) this).bottomMargin);
            parcel.writeInt(((ViewGroup.MarginLayoutParams) this).leftMargin);
            parcel.writeInt(((ViewGroup.MarginLayoutParams) this).rightMargin);
            parcel.writeInt(((ViewGroup.MarginLayoutParams) this).topMargin);
            parcel.writeInt(((ViewGroup.MarginLayoutParams) this).height);
            parcel.writeInt(((ViewGroup.MarginLayoutParams) this).width);
        }

        public void ahm(float f) {
            this.f8670rz = f;
        }

        public void kgy(float f) {
            this.ahm = f;
        }

        /* JADX INFO: renamed from: rz */
        public void m8050rz(int i) {
            this.kgy = i;
        }

        /* JADX INFO: renamed from: uq */
        public void m8051uq(int i) {
            this.f8671uq = i;
        }

        @Override // com.bytedance.adsdk.ugeno.noq.ahm
        public void ahm(int i) {
            this.f8672yo = i;
        }

        @Override // com.bytedance.adsdk.ugeno.noq.ahm
        public void kgy(int i) {
            this.noq = i;
        }

        /* JADX INFO: renamed from: rz */
        public void m8049rz(float f) {
            this.f8666ct = f;
        }

        public kgy(ViewGroup.LayoutParams layoutParams) {
            super(layoutParams);
            this.kgy = 1;
            this.ahm = 0.0f;
            this.f8670rz = 0.0f;
            this.f8671uq = -1;
            this.f8666ct = -1.0f;
            this.noq = -1;
            this.f8672yo = -1;
            this.f8667fi = 16777215;
            this.f8668gf = 16777215;
        }

        public kgy(int i, int i2) {
            super(new ViewGroup.LayoutParams(i, i2));
            this.kgy = 1;
            this.ahm = 0.0f;
            this.f8670rz = 0.0f;
            this.f8671uq = -1;
            this.f8666ct = -1.0f;
            this.noq = -1;
            this.f8672yo = -1;
            this.f8667fi = 16777215;
            this.f8668gf = 16777215;
        }

        public kgy(ViewGroup.MarginLayoutParams marginLayoutParams) {
            super(marginLayoutParams);
            this.kgy = 1;
            this.ahm = 0.0f;
            this.f8670rz = 0.0f;
            this.f8671uq = -1;
            this.f8666ct = -1.0f;
            this.noq = -1;
            this.f8672yo = -1;
            this.f8667fi = 16777215;
            this.f8668gf = 16777215;
        }

        public kgy(kgy kgyVar) {
            super((ViewGroup.MarginLayoutParams) kgyVar);
            this.kgy = 1;
            this.ahm = 0.0f;
            this.f8670rz = 0.0f;
            this.f8671uq = -1;
            this.f8666ct = -1.0f;
            this.noq = -1;
            this.f8672yo = -1;
            this.f8667fi = 16777215;
            this.f8668gf = 16777215;
            this.kgy = kgyVar.kgy;
            this.ahm = kgyVar.ahm;
            this.f8670rz = kgyVar.f8670rz;
            this.f8671uq = kgyVar.f8671uq;
            this.f8666ct = kgyVar.f8666ct;
            this.noq = kgyVar.noq;
            this.f8672yo = kgyVar.f8672yo;
            this.f8667fi = kgyVar.f8667fi;
            this.f8668gf = kgyVar.f8668gf;
            this.f8669ra = kgyVar.f8669ra;
        }
    }

    /* JADX INFO: renamed from: ct */
    private boolean m8043ct(int i) {
        for (int i2 = 0; i2 < i; i2++) {
            if (this.f8655dg.get(i2).ahm() > 0) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: rz */
    public View m8048rz(int i) {
        if (i < 0) {
            return null;
        }
        int[] iArr = this.twf;
        if (i >= iArr.length) {
            return null;
        }
        return getChildAt(iArr[i]);
    }

    /* JADX INFO: renamed from: uq */
    private boolean m8047uq(int i, int i2) {
        if (m8044ct(i, i2)) {
            if (kgy()) {
                return (this.f8659ra & 1) != 0;
            }
            return (this.f8657gf & 1) != 0;
        }
        if (kgy()) {
            return (this.f8659ra & 2) != 0;
        }
        return (this.f8657gf & 2) != 0;
    }

    private void ahm(int i, int i2) {
        this.f8655dg.clear();
        this.f8661um.kgy();
        this.f8663vs.kgy(this.f8661um, i, i2);
        this.f8655dg = this.f8661um.kgy;
        this.f8663vs.kgy(i, i2);
        if (this.f8662uq == 3) {
            for (C1072rz c1072rz : this.f8655dg) {
                int iMax = LinearLayoutManager.INVALID_OFFSET;
                for (int i3 = 0; i3 < c1072rz.f8683fi; i3++) {
                    View viewM8048rz = m8048rz(c1072rz.f8690vs + i3);
                    if (viewM8048rz != null && viewM8048rz.getVisibility() != 8) {
                        kgy kgyVar = (kgy) viewM8048rz.getLayoutParams();
                        int i4 = this.ahm;
                        int i5 = c1072rz.f8680at;
                        if (i4 != 2) {
                            iMax = Math.max(iMax, viewM8048rz.getMeasuredHeight() + Math.max(i5 - viewM8048rz.getBaseline(), ((ViewGroup.MarginLayoutParams) kgyVar).topMargin) + ((ViewGroup.MarginLayoutParams) kgyVar).bottomMargin);
                        } else {
                            iMax = Math.max(iMax, viewM8048rz.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) kgyVar).topMargin + Math.max(viewM8048rz.getBaseline() + (i5 - viewM8048rz.getMeasuredHeight()), ((ViewGroup.MarginLayoutParams) kgyVar).bottomMargin));
                        }
                    }
                }
                c1072rz.f8692yo = iMax;
            }
        }
        this.f8663vs.ahm(i, i2, getPaddingBottom() + getPaddingTop());
        this.f8663vs.kgy();
        kgy(this.kgy, i, i2, this.f8661um.ahm);
    }

    @Override // com.bytedance.adsdk.ugeno.noq.kgy
    public View ahm(int i) {
        return m8048rz(i);
    }

    private void ahm(Canvas canvas, int i, int i2, int i3) {
        Drawable drawable = this.f8665yo;
        if (drawable == null) {
            return;
        }
        drawable.setBounds(i, i2, i3 + i, this.f8658nu + i2);
        this.f8665yo.draw(canvas);
    }

    @Override // com.bytedance.adsdk.ugeno.noq.kgy
    public int ahm(int i, int i2, int i3) {
        return ViewGroup.getChildMeasureSpec(i, i2, i3);
    }

    private void ahm() {
        if (this.f8665yo == null && this.f8656fi == null) {
            setWillNotDraw(true);
        } else {
            setWillNotDraw(false);
        }
    }

    private void kgy(int i, int i2) {
        if (this.kus == null) {
            this.kus = new SparseIntArray(getChildCount());
        }
        if (this.f8663vs.ahm(this.kus)) {
            this.twf = this.f8663vs.kgy(this.kus);
        }
        int i3 = this.kgy;
        if (i3 == 0 || i3 == 1) {
            ahm(i, i2);
        } else if (i3 != 2 && i3 != 3) {
            sx1.m32212f(this.kgy, "Invalid value for the flex direction is set: ");
        } else {
            m8045rz(i, i2);
        }
    }

    @Override // com.bytedance.adsdk.ugeno.noq.kgy
    public View kgy(int i) {
        return getChildAt(i);
    }

    private void kgy(int i, int i2, int i3, int i4) {
        int paddingBottom;
        int largestMainSize;
        int iResolveSizeAndState;
        int iResolveSizeAndState2;
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        int mode2 = View.MeasureSpec.getMode(i3);
        int size2 = View.MeasureSpec.getSize(i3);
        if (i == 0 || i == 1) {
            paddingBottom = getPaddingBottom() + getPaddingTop() + getSumOfCrossSize();
            largestMainSize = getLargestMainSize();
        } else {
            if (i != 2 && i != 3) {
                C5271oa.m30736f("Invalid flex direction: ".concat(String.valueOf(i)));
                return;
            }
            paddingBottom = getLargestMainSize();
            largestMainSize = getPaddingRight() + getPaddingLeft() + getSumOfCrossSize();
        }
        if (mode == Integer.MIN_VALUE) {
            if (size < largestMainSize) {
                i4 = View.combineMeasuredStates(i4, Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE);
            } else {
                size = largestMainSize;
            }
            iResolveSizeAndState = View.resolveSizeAndState(size, i2, i4);
        } else if (mode == 0) {
            iResolveSizeAndState = View.resolveSizeAndState(largestMainSize, i2, i4);
        } else if (mode == 1073741824) {
            if (size < largestMainSize) {
                i4 = View.combineMeasuredStates(i4, Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE);
            }
            iResolveSizeAndState = View.resolveSizeAndState(size, i2, i4);
        } else {
            C4745jp.m28050f("Unknown width mode is set: ".concat(String.valueOf(mode)));
            return;
        }
        if (mode2 == Integer.MIN_VALUE) {
            if (size2 < paddingBottom) {
                i4 = View.combineMeasuredStates(i4, 256);
            } else {
                size2 = paddingBottom;
            }
            iResolveSizeAndState2 = View.resolveSizeAndState(size2, i3, i4);
        } else if (mode2 == 0) {
            iResolveSizeAndState2 = View.resolveSizeAndState(paddingBottom, i3, i4);
        } else if (mode2 == 1073741824) {
            if (size2 < paddingBottom) {
                i4 = View.combineMeasuredStates(i4, 256);
            }
            iResolveSizeAndState2 = View.resolveSizeAndState(size2, i3, i4);
        } else {
            C4745jp.m28050f("Unknown height mode is set: ".concat(String.valueOf(mode2)));
            return;
        }
        setMeasuredDimension(iResolveSizeAndState, iResolveSizeAndState2);
    }

    @Override // com.bytedance.adsdk.ugeno.noq.kgy
    public boolean kgy() {
        int i = this.kgy;
        return i == 0 || i == 1;
    }

    @Override // com.bytedance.adsdk.ugeno.noq.kgy
    public int kgy(View view) {
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:43:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:45:0x00db  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:49:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:55:0x0109  */
    /* JADX WARN: Code duplicated, block: B:57:0x010d  */
    /* JADX WARN: Code duplicated, block: B:59:0x0112  */
    /* JADX WARN: Code duplicated, block: B:61:0x0133  */
    /* JADX WARN: Code duplicated, block: B:62:0x0150  */
    /* JADX WARN: Code duplicated, block: B:64:0x015a  */
    /* JADX WARN: Code duplicated, block: B:65:0x0174  */
    /* JADX WARN: Code duplicated, block: B:68:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:70:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:73:0x01c8  */
    private void kgy(boolean z, boolean z2, int i, int i2, int i3, int i4) {
        float measuredHeight;
        float f;
        float f2;
        float fMax;
        int i5;
        int i6;
        int i7;
        View viewM8048rz;
        char c;
        int i8;
        int i9;
        float f3;
        float f4;
        int i10;
        float f5;
        int i11;
        C1073uq c1073uq;
        C1072rz c1072rz;
        C1073uq c1073uq2;
        int paddingTop = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        int paddingRight = getPaddingRight();
        int paddingLeft = getPaddingLeft();
        int i12 = i4 - i2;
        int i13 = (i3 - i) - paddingRight;
        int size = this.f8655dg.size();
        for (int i14 = 0; i14 < size; i14++) {
            C1072rz c1072rz2 = this.f8655dg.get(i14);
            if (m8046uq(i14)) {
                int i15 = this.f8653at;
                paddingLeft += i15;
                i13 -= i15;
            }
            int i16 = i13;
            int i17 = this.f8660rz;
            char c2 = 4;
            int i18 = 1;
            if (i17 == 0) {
                measuredHeight = paddingTop;
                f = i12 - paddingBottom;
            } else if (i17 == 1) {
                int i19 = c1072rz2.f8681ct;
                f = i19 - paddingTop;
                measuredHeight = (i12 - i19) + paddingBottom;
            } else {
                if (i17 == 2) {
                    int i20 = c1072rz2.f8681ct;
                    measuredHeight = paddingTop + ((i12 - i20) / 2.0f);
                    f = (i12 - paddingBottom) - ((i12 - i20) / 2.0f);
                } else if (i17 == 3) {
                    measuredHeight = paddingTop;
                    int iAhm = c1072rz2.ahm();
                    f2 = (i12 - c1072rz2.f8681ct) / (iAhm != 1 ? iAhm - 1 : 1.0f);
                    f = i12 - paddingBottom;
                } else if (i17 == 4) {
                    int iAhm2 = c1072rz2.ahm();
                    f2 = iAhm2 != 0 ? (i12 - c1072rz2.f8681ct) / iAhm2 : 0.0f;
                    float f6 = f2 / 2.0f;
                    measuredHeight = paddingTop + f6;
                    f = (i12 - paddingBottom) - f6;
                } else if (i17 == 5) {
                    int iAhm3 = c1072rz2.ahm();
                    f2 = iAhm3 != 0 ? (i12 - c1072rz2.f8681ct) / (iAhm3 + 1) : 0.0f;
                    measuredHeight = paddingTop + f2;
                    f = (i12 - paddingBottom) - f2;
                } else {
                    sx1.m32212f(this.f8660rz, "Invalid justifyContent is set: ");
                    return;
                }
                fMax = Math.max(f2, 0.0f);
                i5 = 0;
                while (i5 < c1072rz2.f8683fi) {
                    i6 = c1072rz2.f8690vs + i5;
                    i7 = i18;
                    viewM8048rz = m8048rz(i6);
                    if (viewM8048rz != null) {
                        c = c2;
                        if (viewM8048rz.getVisibility() != 8) {
                            kgy kgyVar = (kgy) viewM8048rz.getLayoutParams();
                            f3 = measuredHeight + ((ViewGroup.MarginLayoutParams) kgyVar).topMargin;
                            f4 = f - ((ViewGroup.MarginLayoutParams) kgyVar).bottomMargin;
                            if (m8047uq(i6, i5)) {
                                i10 = this.f8658nu;
                                float f7 = i10;
                                f3 += f7;
                                f4 -= f7;
                            } else {
                                i10 = 0;
                            }
                            f5 = f4;
                            if (i5 == c1072rz2.f8683fi - i7 || (this.f8657gf & 4) <= 0) {
                                i11 = 0;
                            } else {
                                i11 = this.f8658nu;
                            }
                            if (z) {
                                i8 = i5;
                                c1073uq2 = this.f8663vs;
                                if (z2) {
                                    c1073uq2.kgy(viewM8048rz, c1072rz2, true, i16 - viewM8048rz.getMeasuredWidth(), Math.round(f5) - viewM8048rz.getMeasuredHeight(), i16, Math.round(f5));
                                } else {
                                    c1073uq2.kgy(viewM8048rz, c1072rz2, true, i16 - viewM8048rz.getMeasuredWidth(), Math.round(f3), i16, viewM8048rz.getMeasuredHeight() + Math.round(f3));
                                }
                                i9 = i16;
                            } else {
                                i8 = i5;
                                i7 = i7;
                                i9 = i16;
                                c1073uq = this.f8663vs;
                                if (z2) {
                                    c1073uq.kgy(viewM8048rz, c1072rz2, false, paddingLeft, Math.round(f5) - viewM8048rz.getMeasuredHeight(), viewM8048rz.getMeasuredWidth() + paddingLeft, Math.round(f5));
                                } else {
                                    int i21 = paddingLeft;
                                    c1073uq.kgy(viewM8048rz, c1072rz2, false, i21, Math.round(f3), viewM8048rz.getMeasuredWidth() + i21, viewM8048rz.getMeasuredHeight() + Math.round(f3));
                                    paddingLeft = i21;
                                }
                            }
                            measuredHeight = f3 + viewM8048rz.getMeasuredHeight() + fMax + ((ViewGroup.MarginLayoutParams) kgyVar).bottomMargin;
                            float measuredHeight2 = f5 - ((viewM8048rz.getMeasuredHeight() + fMax) + ((ViewGroup.MarginLayoutParams) kgyVar).topMargin);
                            if (z2) {
                                c1072rz = c1072rz2;
                                c1072rz.kgy(viewM8048rz, 0, i11, 0, i10);
                            } else {
                                c1072rz = c1072rz2;
                                c1072rz.kgy(viewM8048rz, 0, i10, 0, i11);
                            }
                            c1072rz2 = c1072rz;
                            f = measuredHeight2;
                        }
                        i5 = i8 + 1;
                        c2 = c;
                        i18 = i7;
                        i16 = i9;
                    } else {
                        c = c2;
                    }
                    i8 = i5;
                    i7 = i7;
                    i9 = i16;
                    i5 = i8 + 1;
                    c2 = c;
                    i18 = i7;
                    i16 = i9;
                }
                int i22 = c1072rz2.f8692yo;
                paddingLeft += i22;
                i13 = i16 - i22;
            }
            f2 = 0.0f;
            fMax = Math.max(f2, 0.0f);
            i5 = 0;
            while (i5 < c1072rz2.f8683fi) {
                i6 = c1072rz2.f8690vs + i5;
                i7 = i18;
                viewM8048rz = m8048rz(i6);
                if (viewM8048rz != null) {
                    c = c2;
                    if (viewM8048rz.getVisibility() != 8) {
                        kgy kgyVar2 = (kgy) viewM8048rz.getLayoutParams();
                        f3 = measuredHeight + ((ViewGroup.MarginLayoutParams) kgyVar2).topMargin;
                        f4 = f - ((ViewGroup.MarginLayoutParams) kgyVar2).bottomMargin;
                        if (m8047uq(i6, i5)) {
                            i10 = this.f8658nu;
                            float f8 = i10;
                            f3 += f8;
                            f4 -= f8;
                        } else {
                            i10 = 0;
                        }
                        f5 = f4;
                        if (i5 == c1072rz2.f8683fi - i7) {
                            i11 = 0;
                        } else {
                            i11 = 0;
                        }
                        if (z) {
                            i8 = i5;
                            c1073uq2 = this.f8663vs;
                            if (z2) {
                                c1073uq2.kgy(viewM8048rz, c1072rz2, true, i16 - viewM8048rz.getMeasuredWidth(), Math.round(f5) - viewM8048rz.getMeasuredHeight(), i16, Math.round(f5));
                            } else {
                                c1073uq2.kgy(viewM8048rz, c1072rz2, true, i16 - viewM8048rz.getMeasuredWidth(), Math.round(f3), i16, viewM8048rz.getMeasuredHeight() + Math.round(f3));
                            }
                            i9 = i16;
                        } else {
                            i8 = i5;
                            i7 = i7;
                            i9 = i16;
                            c1073uq = this.f8663vs;
                            if (z2) {
                                c1073uq.kgy(viewM8048rz, c1072rz2, false, paddingLeft, Math.round(f5) - viewM8048rz.getMeasuredHeight(), viewM8048rz.getMeasuredWidth() + paddingLeft, Math.round(f5));
                            } else {
                                int i23 = paddingLeft;
                                c1073uq.kgy(viewM8048rz, c1072rz2, false, i23, Math.round(f3), viewM8048rz.getMeasuredWidth() + i23, viewM8048rz.getMeasuredHeight() + Math.round(f3));
                                paddingLeft = i23;
                            }
                        }
                        measuredHeight = f3 + viewM8048rz.getMeasuredHeight() + fMax + ((ViewGroup.MarginLayoutParams) kgyVar2).bottomMargin;
                        float measuredHeight3 = f5 - ((viewM8048rz.getMeasuredHeight() + fMax) + ((ViewGroup.MarginLayoutParams) kgyVar2).topMargin);
                        if (z2) {
                            c1072rz = c1072rz2;
                            c1072rz.kgy(viewM8048rz, 0, i11, 0, i10);
                        } else {
                            c1072rz = c1072rz2;
                            c1072rz.kgy(viewM8048rz, 0, i10, 0, i11);
                        }
                        c1072rz2 = c1072rz;
                        f = measuredHeight3;
                    }
                    i5 = i8 + 1;
                    c2 = c;
                    i18 = i7;
                    i16 = i9;
                } else {
                    c = c2;
                }
                i8 = i5;
                i7 = i7;
                i9 = i16;
                i5 = i8 + 1;
                c2 = c;
                i18 = i7;
                i16 = i9;
            }
            int i24 = c1072rz2.f8692yo;
            paddingLeft += i24;
            i13 = i16 - i24;
        }
    }

    private void kgy(Canvas canvas, boolean z, boolean z2) {
        int i;
        int i2;
        int right;
        int left;
        int paddingLeft = getPaddingLeft();
        int iMax = Math.max(0, (getWidth() - getPaddingRight()) - paddingLeft);
        int size = this.f8655dg.size();
        for (int i3 = 0; i3 < size; i3++) {
            C1072rz c1072rz = this.f8655dg.get(i3);
            for (int i4 = 0; i4 < c1072rz.f8683fi; i4++) {
                int i5 = c1072rz.f8690vs + i4;
                View viewM8048rz = m8048rz(i5);
                if (viewM8048rz != null && viewM8048rz.getVisibility() != 8) {
                    kgy kgyVar = (kgy) viewM8048rz.getLayoutParams();
                    if (m8047uq(i5, i4)) {
                        if (z) {
                            left = viewM8048rz.getRight() + ((ViewGroup.MarginLayoutParams) kgyVar).rightMargin;
                        } else {
                            left = (viewM8048rz.getLeft() - ((ViewGroup.MarginLayoutParams) kgyVar).leftMargin) - this.f8653at;
                        }
                        kgy(canvas, left, c1072rz.ahm, c1072rz.f8692yo);
                    }
                    if (i4 == c1072rz.f8683fi - 1 && (this.f8659ra & 4) > 0) {
                        if (z) {
                            right = (viewM8048rz.getLeft() - ((ViewGroup.MarginLayoutParams) kgyVar).leftMargin) - this.f8653at;
                        } else {
                            right = viewM8048rz.getRight() + ((ViewGroup.MarginLayoutParams) kgyVar).rightMargin;
                        }
                        kgy(canvas, right, c1072rz.ahm, c1072rz.f8692yo);
                    }
                }
            }
            if (m8046uq(i3)) {
                if (z2) {
                    i2 = c1072rz.f8689uq;
                } else {
                    i2 = c1072rz.ahm - this.f8658nu;
                }
                ahm(canvas, paddingLeft, i2, iMax);
            }
            if (noq(i3) && (this.f8657gf & 4) > 0) {
                if (z2) {
                    i = c1072rz.ahm - this.f8658nu;
                } else {
                    i = c1072rz.f8689uq;
                }
                ahm(canvas, paddingLeft, i, iMax);
            }
        }
    }

    private void kgy(Canvas canvas, int i, int i2, int i3) {
        Drawable drawable = this.f8656fi;
        if (drawable == null) {
            return;
        }
        drawable.setBounds(i, i2, this.f8653at + i, i3 + i2);
        this.f8656fi.draw(canvas);
    }

    @Override // com.bytedance.adsdk.ugeno.noq.kgy
    public int kgy(View view, int i, int i2) {
        int i3;
        int i4;
        if (kgy()) {
            i3 = m8047uq(i, i2) ? this.f8653at : 0;
            if ((this.f8659ra & 4) <= 0) {
                return i3;
            }
            i4 = this.f8653at;
        } else {
            i3 = m8047uq(i, i2) ? this.f8658nu : 0;
            if ((this.f8657gf & 4) <= 0) {
                return i3;
            }
            i4 = this.f8658nu;
        }
        return i3 + i4;
    }

    @Override // com.bytedance.adsdk.ugeno.noq.kgy
    public void kgy(C1072rz c1072rz) {
        if (kgy()) {
            if ((this.f8659ra & 4) > 0) {
                int i = c1072rz.f8681ct;
                int i2 = this.f8653at;
                c1072rz.f8681ct = i + i2;
                c1072rz.noq += i2;
                return;
            }
            return;
        }
        if ((this.f8657gf & 4) > 0) {
            int i3 = c1072rz.f8681ct;
            int i4 = this.f8658nu;
            c1072rz.f8681ct = i3 + i4;
            c1072rz.noq += i4;
        }
    }

    @Override // com.bytedance.adsdk.ugeno.noq.kgy
    public int kgy(int i, int i2, int i3) {
        return ViewGroup.getChildMeasureSpec(i, i2, i3);
    }

    @Override // com.bytedance.adsdk.ugeno.noq.kgy
    public void kgy(View view, int i, int i2, C1072rz c1072rz) {
        if (m8047uq(i, i2)) {
            if (kgy()) {
                int i3 = c1072rz.f8681ct;
                int i4 = this.f8653at;
                c1072rz.f8681ct = i3 + i4;
                c1072rz.noq += i4;
                return;
            }
            int i5 = c1072rz.f8681ct;
            int i6 = this.f8658nu;
            c1072rz.f8681ct = i5 + i6;
            c1072rz.noq += i6;
        }
    }

    public void kgy(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz) {
        this.f8664xh = abstractViewOnTouchListenerC0993rz;
    }
}
