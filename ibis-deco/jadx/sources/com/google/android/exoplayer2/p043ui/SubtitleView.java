package com.google.android.exoplayer2.p043ui;

import android.annotation.TargetApi;
import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.CaptioningManager;
import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.List;
import p119i3.C7524t;
import p300w2.C9095a;
import p300w2.C9096b;
import p300w2.InterfaceC9102h;

/* JADX INFO: loaded from: classes.dex */
public final class SubtitleView extends View implements InterfaceC9102h {

    /* JADX INFO: renamed from: a */
    private final List<C4156b> f5882a;

    /* JADX INFO: renamed from: b */
    private List<C9096b> f5883b;

    /* JADX INFO: renamed from: c */
    private int f5884c;

    /* JADX INFO: renamed from: d */
    private float f5885d;

    /* JADX INFO: renamed from: e */
    private boolean f5886e;

    /* JADX INFO: renamed from: f */
    private boolean f5887f;

    /* JADX INFO: renamed from: g */
    private C9095a f5888g;

    /* JADX INFO: renamed from: h */
    private float f5889h;

    public SubtitleView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f5882a = new ArrayList();
        this.f5884c = 0;
        this.f5885d = 0.0533f;
        this.f5886e = true;
        this.f5887f = true;
        this.f5888g = C9095a.f38665g;
        this.f5889h = 0.08f;
    }

    @Override // android.view.View
    public void dispatchDraw(Canvas canvas) {
        List<C9096b> list = this.f5883b;
        int i9 = 0;
        int size = list == null ? 0 : list.size();
        int top = getTop();
        int bottom = getBottom();
        int left = getLeft() + getPaddingLeft();
        int paddingTop = getPaddingTop() + top;
        int right = getRight() - getPaddingRight();
        int paddingBottom = bottom - getPaddingBottom();
        if (paddingBottom <= paddingTop || right <= left) {
            return;
        }
        int i10 = bottom - top;
        int i11 = paddingBottom - paddingTop;
        float fM4732b = m4732b(this.f5884c, this.f5885d, i10, i11);
        if (fM4732b <= 0.0f) {
            return;
        }
        while (i9 < size) {
            C9096b c9096b = this.f5883b.get(i9);
            int i12 = paddingBottom;
            int i13 = right;
            this.f5882a.get(i9).m4810b(c9096b, this.f5886e, this.f5887f, this.f5888g, fM4732b, m4731a(c9096b, i10, i11), this.f5889h, canvas, left, paddingTop, i13, i12);
            i9++;
            paddingBottom = i12;
            right = i13;
        }
    }

    @TargetApi(19)
    private float getUserCaptionFontScaleV19() {
        return ((CaptioningManager) getContext().getSystemService("captioning")).getFontScale();
    }

    @TargetApi(19)
    private C9095a getUserCaptionStyleV19() {
        return C9095a.m31008a(((CaptioningManager) getContext().getSystemService("captioning")).getUserStyle());
    }

    /* JADX INFO: renamed from: a */
    private float m4731a(C9096b c9096b, int i9, int i10) {
        int i11 = c9096b.f38684m;
        if (i11 != Integer.MIN_VALUE) {
            float f9 = c9096b.f38685n;
            if (f9 != Float.MIN_VALUE) {
                return Math.max(m4732b(i11, f9, i9, i10), 0.0f);
            }
        }
        return 0.0f;
    }

    /* JADX INFO: renamed from: b */
    private float m4732b(int i9, float f9, int i10, int i11) {
        float f10;
        if (i9 == 0) {
            f10 = i11;
        } else {
            if (i9 != 1) {
                if (i9 != 2) {
                    return Float.MIN_VALUE;
                }
                return f9;
            }
            f10 = i10;
        }
        return f9 * f10;
    }

    /* JADX INFO: renamed from: d */
    private void m4733d(int i9, float f9) {
        if (this.f5884c == i9 && this.f5885d == f9) {
            return;
        }
        this.f5884c = i9;
        this.f5885d = f9;
        invalidate();
    }

    /* JADX INFO: renamed from: c */
    public void m4734c(float f9, boolean z8) {
        m4733d(z8 ? 1 : 0, f9);
    }

    /* JADX INFO: renamed from: e */
    public void m4735e() {
        setStyle((C7524t.f30639a < 19 || isInEditMode()) ? C9095a.f38665g : getUserCaptionStyleV19());
    }

    /* JADX INFO: renamed from: f */
    public void m4736f() {
        setFractionalTextSize(((C7524t.f30639a < 19 || isInEditMode()) ? 1.0f : getUserCaptionFontScaleV19()) * 0.0533f);
    }

    @Override // p300w2.InterfaceC9102h
    /* JADX INFO: renamed from: j */
    public void mo4391j(List<C9096b> list) {
        setCues(list);
    }

    public void setApplyEmbeddedFontSizes(boolean z8) {
        if (this.f5887f == z8) {
            return;
        }
        this.f5887f = z8;
        invalidate();
    }

    public void setApplyEmbeddedStyles(boolean z8) {
        if (this.f5886e == z8 && this.f5887f == z8) {
            return;
        }
        this.f5886e = z8;
        this.f5887f = z8;
        invalidate();
    }

    public void setBottomPaddingFraction(float f9) {
        if (this.f5889h == f9) {
            return;
        }
        this.f5889h = f9;
        invalidate();
    }

    public void setCues(@Nullable List<C9096b> list) {
        if (this.f5883b == list) {
            return;
        }
        this.f5883b = list;
        int size = list == null ? 0 : list.size();
        while (this.f5882a.size() < size) {
            this.f5882a.add(new C4156b(getContext()));
        }
        invalidate();
    }

    public void setFractionalTextSize(float f9) {
        m4734c(f9, false);
    }

    public void setStyle(C9095a c9095a) {
        if (this.f5888g == c9095a) {
            return;
        }
        this.f5888g = c9095a;
        invalidate();
    }
}
