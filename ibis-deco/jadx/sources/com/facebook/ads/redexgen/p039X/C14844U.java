package com.facebook.ads.redexgen.p039X;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.ViewGroup;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.4U */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C14844U extends ViewGroup.MarginLayoutParams {
    public AbstractC15014l A00;
    public boolean A01;
    public boolean A02;
    public final Rect A03;

    public C14844U(int i9, int i10) {
        super(i9, i10);
        this.A03 = new Rect();
        this.A01 = true;
        this.A02 = false;
    }

    public C14844U(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.A03 = new Rect();
        this.A01 = true;
        this.A02 = false;
    }

    public C14844U(ViewGroup.LayoutParams layoutParams) {
        super(layoutParams);
        this.A03 = new Rect();
        this.A01 = true;
        this.A02 = false;
    }

    public C14844U(ViewGroup.MarginLayoutParams marginLayoutParams) {
        super(marginLayoutParams);
        this.A03 = new Rect();
        this.A01 = true;
        this.A02 = false;
    }

    public C14844U(C14844U c14844u) {
        super((ViewGroup.LayoutParams) c14844u);
        this.A03 = new Rect();
        this.A01 = true;
        this.A02 = false;
    }

    public final int A00() {
        return this.A00.A0I();
    }

    public final boolean A01() {
        return this.A00.A0f();
    }

    public final boolean A02() {
        return this.A00.A0c();
    }

    public final boolean A03() {
        return this.A00.A0b();
    }
}
