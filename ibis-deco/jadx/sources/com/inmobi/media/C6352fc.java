package com.inmobi.media;

import android.content.Context;
import android.graphics.Point;
import android.os.Build;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.viewpager.widget.ViewPager;

/* JADX INFO: renamed from: com.inmobi.media.fc */
/* JADX INFO: loaded from: classes2.dex */
class C6352fc extends AbstractC6342et implements ViewPager.OnPageChangeListener {

    /* JADX INFO: renamed from: a */
    @Nullable
    AbstractC6342et.a f25859a;

    /* JADX INFO: renamed from: c */
    private ViewPager f25860c;

    /* JADX INFO: renamed from: d */
    private Point f25861d;

    /* JADX INFO: renamed from: e */
    private Point f25862e;

    /* JADX INFO: renamed from: f */
    private boolean f25863f;

    /* JADX INFO: renamed from: g */
    private boolean f25864g;

    /* JADX INFO: renamed from: b */
    private static final String f25858b = C6352fc.class.getSimpleName();

    public C6352fc(Context context) {
        super(context, (byte) 0);
        this.f25861d = new Point();
        this.f25862e = new Point();
        this.f25864g = false;
        setClipChildren(false);
        setLayerType(1, null);
        ViewPager viewPager = new ViewPager(getContext());
        this.f25860c = viewPager;
        viewPager.addOnPageChangeListener(this);
        addView(this.f25860c);
    }

    @Override // com.inmobi.media.AbstractC6342et
    /* JADX INFO: renamed from: a */
    public final void mo20329a(@NonNull C6253bl c6253bl, @NonNull InterfaceC6343eu interfaceC6343eu, int i9, int i10, @NonNull AbstractC6342et.a aVar) {
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) C6348ez.m20374a(c6253bl.m19988a(0), this);
        if (Build.VERSION.SDK_INT >= 17) {
            layoutParams.setMarginStart(20);
            layoutParams.setMarginEnd(20);
        } else {
            layoutParams.setMargins(20, 0, 20, 0);
        }
        layoutParams.gravity = i10;
        this.f25860c.setLayoutParams(layoutParams);
        this.f25860c.setAdapter((C6337eo) interfaceC6343eu);
        this.f25860c.setOffscreenPageLimit(2);
        this.f25860c.setPageMargin(16);
        this.f25860c.setCurrentItem(i9);
        this.f25859a = aVar;
    }

    @Override // androidx.viewpager.widget.ViewPager.OnPageChangeListener
    public void onPageScrollStateChanged(int i9) {
        this.f25863f = i9 != 0;
    }

    @Override // androidx.viewpager.widget.ViewPager.OnPageChangeListener
    public void onPageScrolled(int i9, float f9, int i10) {
        if (this.f25863f) {
            invalidate();
        }
    }

    @Override // androidx.viewpager.widget.ViewPager.OnPageChangeListener
    public void onPageSelected(int i9) {
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f25860c.getLayoutParams();
        AbstractC6342et.a aVar = this.f25859a;
        if (aVar != null) {
            layoutParams.gravity = aVar.mo20318a(i9);
            this.f25860c.requestLayout();
        }
    }

    @Override // android.view.View
    protected void onSizeChanged(int i9, int i10, int i11, int i12) {
        Point point = this.f25861d;
        point.x = i9 / 2;
        point.y = i10 / 2;
    }

    @Override // android.view.View
    public boolean onTouchEvent(@NonNull MotionEvent motionEvent) {
        double dCeil;
        double dCeil2;
        int action = motionEvent.getAction();
        if (action != 0) {
            if (action == 1) {
                float f9 = this.f25862e.x;
                float x8 = motionEvent.getX();
                int currentItem = this.f25860c.getCurrentItem();
                int count = this.f25860c.getAdapter().getCount();
                int width = this.f25860c.getWidth();
                int width2 = getWidth();
                int i9 = 0;
                if (currentItem == 0 || count - 1 == currentItem) {
                    int i10 = width2 - width;
                    if (currentItem == 0) {
                        float f10 = i10;
                        if (f9 > f10 && x8 > f10) {
                            dCeil2 = Math.ceil((x8 - f10) / width);
                            i9 = (int) dCeil2;
                        }
                    } else {
                        float f11 = i10;
                        if (f9 < f11 && x8 < f11) {
                            dCeil = Math.ceil((f11 - x8) / width);
                            i9 = -((int) dCeil);
                        }
                    }
                } else {
                    float f12 = (width2 - width) / 2;
                    if (!(f9 < f12) || !(x8 < f12)) {
                        float f13 = (width2 + width) / 2;
                        if (f9 > f13 && x8 > f13) {
                            dCeil2 = Math.ceil((x8 - f13) / width);
                            i9 = (int) dCeil2;
                        }
                    } else {
                        dCeil = Math.ceil((f12 - x8) / width);
                        i9 = -((int) dCeil);
                    }
                }
                if (i9 != 0) {
                    motionEvent.setAction(3);
                    ViewPager viewPager = this.f25860c;
                    viewPager.setCurrentItem(viewPager.getCurrentItem() + i9);
                }
                Point point = this.f25861d;
                int i11 = point.x;
                Point point2 = this.f25862e;
                motionEvent.offsetLocation(i11 - point2.x, point.y - point2.y);
            }
            return this.f25860c.dispatchTouchEvent(motionEvent);
        }
        this.f25862e.x = (int) motionEvent.getX();
        this.f25862e.y = (int) motionEvent.getY();
        Point point3 = this.f25861d;
        int i12 = point3.x;
        Point point4 = this.f25862e;
        motionEvent.offsetLocation(i12 - point4.x, point3.y - point4.y);
        return this.f25860c.dispatchTouchEvent(motionEvent);
    }
}
