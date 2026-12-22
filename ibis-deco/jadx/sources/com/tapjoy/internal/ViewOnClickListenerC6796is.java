package com.tapjoy.internal;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.tapjoy.internal.is */
/* JADX INFO: loaded from: classes2.dex */
public final class ViewOnClickListenerC6796is extends RelativeLayout implements View.OnClickListener {

    /* JADX INFO: renamed from: a */
    private boolean f28167a;

    /* JADX INFO: renamed from: b */
    private float f28168b;

    /* JADX INFO: renamed from: c */
    private View f28169c;

    /* JADX INFO: renamed from: d */
    private View f28170d;

    /* JADX INFO: renamed from: e */
    private FrameLayout f28171e;

    /* JADX INFO: renamed from: f */
    private ImageView f28172f;

    /* JADX INFO: renamed from: g */
    private C6793ip f28173g;

    /* JADX INFO: renamed from: h */
    private C6773hw f28174h;

    /* JADX INFO: renamed from: i */
    private a f28175i;

    /* JADX INFO: renamed from: com.tapjoy.internal.is$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo22126a();

        /* JADX INFO: renamed from: a */
        void mo22127a(C6771hu c6771hu);

        /* JADX INFO: renamed from: b */
        void mo22128b();
    }

    public ViewOnClickListenerC6796is(Context context, C6773hw c6773hw, a aVar) {
        C6774hx c6774hx;
        C6776hz c6776hz;
        super(context);
        this.f28168b = 1.0f;
        this.f28174h = c6773hw;
        this.f28175i = aVar;
        Context context2 = getContext();
        View view = new View(context2);
        this.f28169c = view;
        boolean z8 = true;
        view.setId(1);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(0, 0);
        layoutParams.addRule(13);
        addView(this.f28169c, layoutParams);
        this.f28170d = new View(context2);
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(0, 0);
        layoutParams2.addRule(13);
        addView(this.f28170d, layoutParams2);
        this.f28171e = new FrameLayout(context2);
        RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(0, 0);
        layoutParams3.addRule(13);
        addView(this.f28171e, layoutParams3);
        ImageView imageView = new ImageView(context2);
        this.f28172f = imageView;
        imageView.setOnClickListener(this);
        RelativeLayout.LayoutParams layoutParams4 = new RelativeLayout.LayoutParams(0, 0);
        layoutParams4.addRule(7, this.f28169c.getId());
        layoutParams4.addRule(6, this.f28169c.getId());
        addView(this.f28172f, layoutParams4);
        C6774hx c6774hx2 = this.f28174h.f28017m;
        if (c6774hx2 != null) {
            if (c6774hx2.f28019a == null || (c6774hx2.f28020b == null && c6774hx2.f28021c == null)) {
                z8 = false;
            }
            if (z8) {
                C6793ip c6793ip = new C6793ip(context2);
                this.f28173g = c6793ip;
                c6793ip.setOnClickListener(this);
                RelativeLayout.LayoutParams layoutParams5 = new RelativeLayout.LayoutParams(0, 0);
                layoutParams5.addRule(5, this.f28170d.getId());
                layoutParams5.addRule(8, this.f28170d.getId());
                addView(this.f28173g, layoutParams5);
            }
        }
        this.f28172f.setImageBitmap(c6773hw.f28007c.f28028b);
        C6793ip c6793ip2 = this.f28173g;
        if (c6793ip2 == null || (c6774hx = c6773hw.f28017m) == null || (c6776hz = c6774hx.f28019a) == null) {
            return;
        }
        c6793ip2.setImageBitmap(c6776hz.f28028b);
    }

    /* JADX INFO: renamed from: a */
    private int m22233a(int i9) {
        return (int) (i9 * this.f28168b);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C6793ip c6793ip;
        if (view == this.f28172f) {
            this.f28175i.mo22126a();
            return;
        }
        if (view == null || view != (c6793ip = this.f28173g)) {
            if (view.getTag() instanceof C6771hu) {
                this.f28175i.mo22127a((C6771hu) view.getTag());
            }
        } else {
            c6793ip.f28140a = !c6793ip.f28140a;
            c6793ip.m22229a();
            c6793ip.invalidate();
            this.f28175i.mo22128b();
        }
    }

    @Override // android.widget.RelativeLayout, android.view.ViewGroup, android.view.View
    protected final void onLayout(boolean z8, int i9, int i10, int i11, int i12) {
        super.onLayout(z8, i9, i10, i11, i12);
    }

    /* JADX WARN: Code duplicated, block: B:45:0x0158  */
    @Override // android.widget.RelativeLayout, android.view.View
    protected final void onMeasure(int i9, int i10) {
        int i11;
        Point point;
        int size = View.MeasureSpec.getSize(i9);
        int size2 = View.MeasureSpec.getSize(i10);
        if (this.f28167a) {
            this.f28168b = Math.min(size / 480.0f, size2 / 320.0f);
        } else {
            this.f28168b = Math.min(size / 320.0f, size2 / 480.0f);
        }
        RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) this.f28169c.getLayoutParams();
        layoutParams.width = m22233a(this.f28167a ? 480 : 320);
        layoutParams.height = m22233a(this.f28167a ? 320 : 480);
        RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) this.f28170d.getLayoutParams();
        layoutParams2.width = m22233a(this.f28167a ? 448 : 290);
        layoutParams2.height = m22233a(this.f28167a ? 290 : 448);
        RelativeLayout.LayoutParams layoutParams3 = (RelativeLayout.LayoutParams) this.f28171e.getLayoutParams();
        layoutParams3.width = layoutParams2.width;
        layoutParams3.height = layoutParams2.height;
        for (View view : C6563ab.m21479a(this.f28171e)) {
            FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) view.getLayoutParams();
            Rect rect = ((C6771hu) view.getTag()).f27985a;
            layoutParams4.width = m22233a(rect.width());
            layoutParams4.height = m22233a(rect.height());
            layoutParams4.leftMargin = m22233a(rect.left);
            layoutParams4.topMargin = m22233a(rect.top);
        }
        int i12 = 0;
        int iM22233a = m22233a(0);
        this.f28172f.setPadding(iM22233a, iM22233a, iM22233a, iM22233a);
        RelativeLayout.LayoutParams layoutParams5 = (RelativeLayout.LayoutParams) this.f28172f.getLayoutParams();
        int iM22233a2 = m22233a(30);
        layoutParams5.width = iM22233a2;
        layoutParams5.height = iM22233a2;
        int i13 = -iM22233a;
        layoutParams5.rightMargin = m22233a(this.f28174h.f28008d.x) + i13;
        layoutParams5.topMargin = i13 + m22233a(this.f28174h.f28008d.y);
        if (this.f28173g != null) {
            int iM22233a3 = m22233a(this.f28167a ? 16 : 15);
            int iM22233a4 = m22233a(this.f28167a ? 15 : 16);
            this.f28173g.setPadding(iM22233a, iM22233a, iM22233a, iM22233a);
            RelativeLayout.LayoutParams layoutParams6 = (RelativeLayout.LayoutParams) this.f28173g.getLayoutParams();
            int iM22233a5 = m22233a(26);
            layoutParams6.width = iM22233a5;
            layoutParams6.height = iM22233a5;
            C6774hx c6774hx = this.f28174h.f28017m;
            if (c6774hx == null) {
                i11 = 0;
            } else {
                if (this.f28167a) {
                    point = c6774hx.f28020b;
                    if (point == null) {
                        point = c6774hx.f28021c;
                    }
                } else {
                    point = c6774hx.f28021c;
                    if (point == null) {
                        point = c6774hx.f28020b;
                    }
                }
                if (point != null) {
                    i12 = point.x;
                    i11 = point.y;
                } else {
                    i11 = 0;
                }
            }
            layoutParams6.leftMargin = iM22233a3 + m22233a(i12);
            layoutParams6.topMargin = iM22233a4 + m22233a(i11);
        }
        super.onMeasure(i9, i10);
    }

    public final void setLandscape(boolean z8) {
        Bitmap bitmap;
        Bitmap bitmap2;
        ArrayList<C6771hu> arrayList;
        this.f28167a = z8;
        if (z8) {
            C6773hw c6773hw = this.f28174h;
            bitmap = c6773hw.f28006b.f28028b;
            bitmap2 = c6773hw.f28010f.f28028b;
            arrayList = c6773hw.f28014j;
        } else {
            C6773hw c6773hw2 = this.f28174h;
            bitmap = c6773hw2.f28005a.f28028b;
            bitmap2 = c6773hw2.f28009e.f28028b;
            arrayList = c6773hw2.f28013i;
        }
        C6562aa.m21478a(this.f28169c, new BitmapDrawable((Resources) null, bitmap));
        C6562aa.m21478a(this.f28170d, new BitmapDrawable((Resources) null, bitmap2));
        if (this.f28171e.getChildCount() > 0) {
            this.f28171e.removeAllViews();
        }
        Context context = getContext();
        for (C6771hu c6771hu : arrayList) {
            View view = new View(context);
            view.setTag(c6771hu);
            view.setOnClickListener(this);
            this.f28171e.addView(view, new FrameLayout.LayoutParams(0, 0, 51));
        }
    }
}
