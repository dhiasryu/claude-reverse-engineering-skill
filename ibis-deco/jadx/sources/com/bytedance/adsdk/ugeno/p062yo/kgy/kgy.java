package com.bytedance.adsdk.ugeno.p062yo.kgy;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.adsdk.ugeno.p062yo.C1091uq;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class kgy extends LinearLayout {
    protected int ahm;

    /* JADX INFO: renamed from: at */
    private String f8820at;

    /* JADX INFO: renamed from: ct */
    private int f8821ct;

    /* JADX INFO: renamed from: fi */
    private boolean f8822fi;

    /* JADX INFO: renamed from: gf */
    private int f8823gf;
    protected Context kgy;
    private int noq;

    /* JADX INFO: renamed from: nu */
    private float f8824nu;

    /* JADX INFO: renamed from: ra */
    private float f8825ra;

    /* JADX INFO: renamed from: rz */
    protected int f8826rz;

    /* JADX INFO: renamed from: uq */
    private List<View> f8827uq;

    /* JADX INFO: renamed from: yo */
    private int f8828yo;

    public kgy(Context context) {
        super(context);
        this.f8821ct = -65536;
        this.noq = -16776961;
        this.f8828yo = 5;
        this.ahm = 40;
        this.f8826rz = 20;
        this.f8820at = "row";
        this.kgy = context;
        this.f8827uq = new ArrayList();
        setOrientation(0);
    }

    public void ahm() {
        View view = new View(getContext());
        view.setClickable(false);
        if (this instanceof ahm) {
            this.f8826rz = this.ahm;
        }
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(this.ahm, this.f8826rz);
        int orientation = getOrientation();
        int i = this.f8828yo;
        if (orientation == 1) {
            layoutParams.topMargin = i;
            layoutParams.bottomMargin = i;
        } else {
            layoutParams.leftMargin = i;
            layoutParams.rightMargin = i;
        }
        addView(view, layoutParams);
        view.setBackground(ahm(this.noq));
        this.f8827uq.add(view);
    }

    public abstract Drawable ahm(int i);

    public int getSize() {
        return this.f8827uq.size();
    }

    public void kgy(int i) {
        if (this instanceof ahm) {
            this.f8826rz = this.ahm;
        }
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(this.ahm, this.f8826rz);
        int orientation = getOrientation();
        int i2 = this.f8828yo;
        if (orientation == 1) {
            layoutParams.topMargin = i2;
            layoutParams.bottomMargin = i2;
        } else {
            layoutParams.leftMargin = i2;
            layoutParams.rightMargin = i2;
        }
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(this.ahm, this.f8826rz);
        int orientation2 = getOrientation();
        int i3 = this.f8828yo;
        if (orientation2 == 1) {
            layoutParams2.topMargin = i3;
            layoutParams2.bottomMargin = i3;
        } else {
            layoutParams2.leftMargin = i3;
            layoutParams2.rightMargin = i3;
        }
        int iKgy = C1091uq.kgy(this.f8822fi, this.f8823gf, this.f8827uq.size());
        int iKgy2 = C1091uq.kgy(this.f8822fi, i, this.f8827uq.size());
        if (this.f8827uq.size() == 0) {
            iKgy2 = 0;
        }
        if (!this.f8827uq.isEmpty() && C1091uq.kgy(iKgy, this.f8827uq) && C1091uq.kgy(iKgy2, this.f8827uq)) {
            this.f8827uq.get(iKgy).setBackground(ahm(this.noq));
            this.f8827uq.get(iKgy).setLayoutParams(layoutParams2);
            this.f8827uq.get(iKgy2).setBackground(ahm(this.f8821ct));
            this.f8827uq.get(iKgy2).setLayoutParams(layoutParams);
            this.f8823gf = i;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: uq */
    public void m8128uq() {
        FrameLayout frameLayout = (FrameLayout) getParent();
        if (frameLayout == null) {
            return;
        }
        float width = frameLayout.getWidth();
        float height = frameLayout.getHeight();
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) getLayoutParams();
        float width2 = getWidth();
        float height2 = getHeight();
        float f = this.f8824nu;
        layoutParams.topMargin = (int) (((int) ((height * f) / 100.0f)) - ((height2 * f) / 100.0f));
        float f2 = this.f8825ra;
        layoutParams.leftMargin = (int) (((int) ((width * f2) / 100.0f)) - ((width2 * f2) / 100.0f));
        setLayoutParams(layoutParams);
    }

    /* JADX INFO: renamed from: rz */
    public void m8129rz() {
        this.f8827uq.clear();
        removeAllViews();
    }

    public void setIndicatorDirection(String str) {
        this.f8820at = str;
        if (TextUtils.equals(str, "column")) {
            setOrientation(1);
        } else {
            setOrientation(0);
        }
    }

    public void setIndicatorHeight(int i) {
        this.f8826rz = i;
    }

    public void setIndicatorWidth(int i) {
        this.ahm = i;
    }

    public void setIndicatorX(float f) {
        this.f8825ra = f;
    }

    public void setIndicatorY(float f) {
        this.f8824nu = f;
    }

    public void setLoop(boolean z) {
        this.f8822fi = z;
    }

    public void setSelectedColor(int i) {
        this.f8821ct = i;
    }

    public void setUnSelectedColor(int i) {
        this.noq = i;
    }

    public void kgy(int i, int i2) {
        Iterator<View> it = this.f8827uq.iterator();
        while (it.hasNext()) {
            it.next().setBackground(ahm(this.noq));
        }
        if (i < 0 || i >= this.f8827uq.size()) {
            i = 0;
        }
        if (this.f8827uq.size() > 0) {
            this.f8827uq.get(i).setBackground(ahm(this.f8821ct));
            this.f8823gf = i2;
        }
    }

    public void kgy() {
        post(new Runnable() { // from class: com.bytedance.adsdk.ugeno.yo.kgy.kgy.1
            @Override // java.lang.Runnable
            public void run() {
                kgy.this.m8128uq();
            }
        });
    }
}
