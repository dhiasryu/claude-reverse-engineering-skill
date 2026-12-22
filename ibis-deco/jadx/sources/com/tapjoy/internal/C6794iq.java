package com.tapjoy.internal;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.PointF;
import android.graphics.drawable.BitmapDrawable;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: com.tapjoy.internal.iq */
/* JADX INFO: loaded from: classes2.dex */
public final class C6794iq extends RelativeLayout {

    /* JADX INFO: renamed from: a */
    private C6770ht f28146a;

    /* JADX INFO: renamed from: b */
    private a f28147b;

    /* JADX INFO: renamed from: c */
    private EnumC6854z f28148c;

    /* JADX INFO: renamed from: d */
    private int f28149d;

    /* JADX INFO: renamed from: e */
    private int f28150e;

    /* JADX INFO: renamed from: f */
    private C6780ic f28151f;

    /* JADX INFO: renamed from: g */
    private ArrayList<WeakReference<RunnableC6786ii>> f28152g;

    /* JADX INFO: renamed from: h */
    private ArrayList<WeakReference<RunnableC6786ii>> f28153h;

    /* JADX INFO: renamed from: com.tapjoy.internal.iq$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo22002a();

        /* JADX INFO: renamed from: a */
        void mo22003a(C6779ib c6779ib);
    }

    public C6794iq(Context context, C6770ht c6770ht, a aVar) {
        super(context);
        this.f28148c = EnumC6854z.UNSPECIFIED;
        this.f28149d = 0;
        this.f28150e = 0;
        this.f28151f = null;
        this.f28152g = null;
        this.f28153h = null;
        this.f28146a = c6770ht;
        this.f28147b = aVar;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f28147b.mo22002a();
    }

    @Override // android.widget.RelativeLayout, android.view.View
    protected final void onMeasure(int i9, int i10) {
        float f9;
        PointF pointF;
        int size = View.MeasureSpec.getSize(i9);
        int size2 = View.MeasureSpec.getSize(i10);
        if (size >= size2) {
            EnumC6854z enumC6854z = EnumC6854z.LANDSCAPE;
            if (this.f28148c != enumC6854z) {
                this.f28148c = enumC6854z;
                m22231a();
            }
        } else {
            EnumC6854z enumC6854z2 = EnumC6854z.PORTRAIT;
            if (this.f28148c != enumC6854z2) {
                this.f28148c = enumC6854z2;
                m22231a();
            }
        }
        if (this.f28149d != size || this.f28150e != size2) {
            this.f28149d = size;
            this.f28150e = size2;
            float f10 = size;
            float f11 = size2;
            C6780ic c6780ic = this.f28151f;
            float f12 = 0.0f;
            if (c6780ic == null || (pointF = c6780ic.f28053b) == null) {
                f9 = 0.0f;
            } else {
                float f13 = pointF.y;
                float f14 = pointF.x;
                float f15 = ((f10 * f13) / f14) / f11;
                if (f15 < 1.0f) {
                    float f16 = (f13 * f10) / f14;
                    f9 = (f11 - f16) / 2.0f;
                    f11 = f16;
                } else {
                    if (f15 > 1.0f) {
                        float f17 = (f14 * f11) / f13;
                        f12 = (f10 - f17) / 2.0f;
                        f10 = f17;
                    }
                    f9 = 0.0f;
                }
            }
            for (View view : C6563ab.m21479a(this)) {
                RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) view.getLayoutParams();
                C6779ib c6779ib = (C6779ib) view.getTag();
                float fM22183a = c6779ib.f28038a.m22183a(f10, f11);
                float fM22183a2 = c6779ib.f28039b.m22183a(f10, f11);
                float fM22183a3 = c6779ib.f28040c.m22183a(f10, f11);
                float fM22183a4 = c6779ib.f28041d.m22183a(f10, f11);
                int i11 = c6779ib.f28042e;
                int i12 = c6779ib.f28043f;
                if (i11 == 14) {
                    fM22183a += (f10 - fM22183a3) / 2.0f;
                    i11 = 9;
                }
                if (i12 == 15) {
                    fM22183a2 += (f11 - fM22183a4) / 2.0f;
                    i12 = 10;
                }
                layoutParams.addRule(i11, -1);
                layoutParams.addRule(i12, -1);
                layoutParams.width = Math.round(fM22183a3);
                layoutParams.height = Math.round(fM22183a4);
                if (i11 == 9) {
                    layoutParams.leftMargin = Math.round(fM22183a + f12);
                } else if (i11 == 11) {
                    layoutParams.rightMargin = Math.round(fM22183a + f12);
                }
                if (i12 == 10) {
                    layoutParams.topMargin = Math.round(fM22183a2 + f9);
                } else if (i12 == 12) {
                    layoutParams.bottomMargin = Math.round(fM22183a2 + f9);
                }
            }
        }
        super.onMeasure(i9, i10);
    }

    @Override // android.view.View
    protected final void onVisibilityChanged(View view, int i9) {
        super.onVisibilityChanged(view, i9);
        if (i9 != 0) {
            ArrayList<WeakReference<RunnableC6786ii>> arrayList = this.f28152g;
            if (arrayList != null) {
                Iterator<WeakReference<RunnableC6786ii>> it = arrayList.iterator();
                while (it.hasNext()) {
                    RunnableC6786ii runnableC6786ii = it.next().get();
                    if (runnableC6786ii != null) {
                        runnableC6786ii.m22224b();
                    }
                }
            }
            ArrayList<WeakReference<RunnableC6786ii>> arrayList2 = this.f28153h;
            if (arrayList2 != null) {
                Iterator<WeakReference<RunnableC6786ii>> it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    RunnableC6786ii runnableC6786ii2 = it2.next().get();
                    if (runnableC6786ii2 != null) {
                        runnableC6786ii2.m22224b();
                    }
                }
                return;
            }
            return;
        }
        ArrayList<WeakReference<RunnableC6786ii>> arrayList3 = this.f28153h;
        if (arrayList3 != null) {
            Iterator<WeakReference<RunnableC6786ii>> it3 = arrayList3.iterator();
            while (it3.hasNext()) {
                RunnableC6786ii runnableC6786ii3 = it3.next().get();
                if (runnableC6786ii3 != null) {
                    runnableC6786ii3.setVisibility(4);
                    runnableC6786ii3.m22224b();
                }
            }
        }
        ArrayList<WeakReference<RunnableC6786ii>> arrayList4 = this.f28152g;
        if (arrayList4 != null) {
            Iterator<WeakReference<RunnableC6786ii>> it4 = arrayList4.iterator();
            while (it4.hasNext()) {
                RunnableC6786ii runnableC6786ii4 = it4.next().get();
                if (runnableC6786ii4 != null) {
                    runnableC6786ii4.setVisibility(0);
                    runnableC6786ii4.m22222a();
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private void m22231a() {
        C6780ic c6780ic = null;
        for (C6780ic c6780ic2 : this.f28146a.f27981a) {
            EnumC6854z enumC6854z = c6780ic2.f28052a;
            if (enumC6854z == this.f28148c) {
                c6780ic = c6780ic2;
                break;
            } else if (enumC6854z == EnumC6854z.UNSPECIFIED) {
                c6780ic = c6780ic2;
            }
        }
        removeAllViews();
        ArrayList<WeakReference<RunnableC6786ii>> arrayList = this.f28152g;
        if (arrayList != null) {
            Iterator<WeakReference<RunnableC6786ii>> it = arrayList.iterator();
            while (it.hasNext()) {
                RunnableC6786ii runnableC6786ii = it.next().get();
                if (runnableC6786ii != null) {
                    runnableC6786ii.m22225c();
                }
            }
            this.f28152g.clear();
        }
        ArrayList<WeakReference<RunnableC6786ii>> arrayList2 = this.f28153h;
        if (arrayList2 != null) {
            Iterator<WeakReference<RunnableC6786ii>> it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                RunnableC6786ii runnableC6786ii2 = it2.next().get();
                if (runnableC6786ii2 != null) {
                    runnableC6786ii2.m22225c();
                }
            }
            this.f28153h.clear();
        }
        if (c6780ic != null) {
            m22232a(c6780ic);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m22232a(C6780ic c6780ic) {
        RunnableC6786ii runnableC6786ii;
        RunnableC6786ii runnableC6786ii2;
        this.f28151f = c6780ic;
        Context context = getContext();
        for (final C6779ib c6779ib : c6780ic.f28054c) {
            final RelativeLayout relativeLayout = new RelativeLayout(context);
            if (c6779ib.f28049l.f28029c != null) {
                RunnableC6786ii runnableC6786ii3 = new RunnableC6786ii(context);
                runnableC6786ii3.setScaleType(ImageView.ScaleType.FIT_XY);
                C6776hz c6776hz = c6779ib.f28049l;
                runnableC6786ii3.m22223a(c6776hz.f28030d, c6776hz.f28029c);
                if (this.f28152g == null) {
                    this.f28152g = new ArrayList<>();
                }
                this.f28152g.add(new WeakReference<>(runnableC6786ii3));
                runnableC6786ii = runnableC6786ii3;
            } else {
                runnableC6786ii = null;
            }
            C6776hz c6776hz2 = c6779ib.f28050m;
            if (c6776hz2 == null || c6776hz2.f28029c == null) {
                runnableC6786ii2 = null;
            } else {
                RunnableC6786ii runnableC6786ii4 = new RunnableC6786ii(context);
                runnableC6786ii4.setScaleType(ImageView.ScaleType.FIT_XY);
                C6776hz c6776hz3 = c6779ib.f28050m;
                runnableC6786ii4.m22223a(c6776hz3.f28030d, c6776hz3.f28029c);
                if (this.f28153h == null) {
                    this.f28153h = new ArrayList<>();
                }
                this.f28153h.add(new WeakReference<>(runnableC6786ii4));
                runnableC6786ii2 = runnableC6786ii4;
            }
            ViewGroup.LayoutParams layoutParams = new RelativeLayout.LayoutParams(0, 0);
            RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, -1);
            Bitmap bitmap = c6779ib.f28049l.f28028b;
            C6776hz c6776hz4 = c6779ib.f28050m;
            Bitmap bitmap2 = c6776hz4 != null ? c6776hz4.f28028b : null;
            final BitmapDrawable bitmapDrawable = bitmap != null ? new BitmapDrawable((Resources) null, bitmap) : null;
            final BitmapDrawable bitmapDrawable2 = bitmap2 != null ? new BitmapDrawable((Resources) null, bitmap2) : null;
            if (bitmapDrawable != null) {
                C6562aa.m21478a(relativeLayout, bitmapDrawable);
            }
            if (runnableC6786ii != null) {
                relativeLayout.addView(runnableC6786ii, layoutParams2);
                runnableC6786ii.m22222a();
            }
            if (runnableC6786ii2 != null) {
                relativeLayout.addView(runnableC6786ii2, layoutParams2);
                runnableC6786ii2.setVisibility(4);
            }
            final RunnableC6786ii runnableC6786ii5 = runnableC6786ii2;
            final RunnableC6786ii runnableC6786ii6 = runnableC6786ii;
            relativeLayout.setOnTouchListener(new View.OnTouchListener() { // from class: com.tapjoy.internal.iq.1
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view, MotionEvent motionEvent) {
                    RunnableC6786ii runnableC6786ii7;
                    if (motionEvent.getAction() == 0) {
                        if (runnableC6786ii5 != null || bitmapDrawable2 != null) {
                            RunnableC6786ii runnableC6786ii8 = runnableC6786ii6;
                            if (runnableC6786ii8 != null) {
                                runnableC6786ii8.m22224b();
                                runnableC6786ii6.setVisibility(4);
                            }
                            C6562aa.m21478a(view, null);
                        }
                        BitmapDrawable bitmapDrawable3 = bitmapDrawable2;
                        if (bitmapDrawable3 != null) {
                            C6562aa.m21478a(view, bitmapDrawable3);
                        } else {
                            RunnableC6786ii runnableC6786ii9 = runnableC6786ii5;
                            if (runnableC6786ii9 != null) {
                                runnableC6786ii9.setVisibility(0);
                                runnableC6786ii5.m22222a();
                            }
                        }
                    } else {
                        boolean z8 = true;
                        if (motionEvent.getAction() == 1) {
                            float x8 = motionEvent.getX();
                            float y8 = motionEvent.getY();
                            if (!(x8 < 0.0f) && !(x8 >= view.getWidth()) && !(y8 < 0.0f) && !(y8 >= view.getHeight())) {
                                z8 = false;
                            }
                            if (z8) {
                                BitmapDrawable bitmapDrawable4 = bitmapDrawable;
                                if (bitmapDrawable4 != null) {
                                    C6562aa.m21478a(view, bitmapDrawable4);
                                } else if (bitmapDrawable2 != null) {
                                    C6562aa.m21478a(view, null);
                                }
                            }
                            RunnableC6786ii runnableC6786ii10 = runnableC6786ii5;
                            if (runnableC6786ii10 != null) {
                                runnableC6786ii10.m22224b();
                                runnableC6786ii5.setVisibility(4);
                            }
                            if ((runnableC6786ii5 != null || bitmapDrawable2 != null) && (runnableC6786ii7 = runnableC6786ii6) != null && z8) {
                                runnableC6786ii7.setVisibility(0);
                                runnableC6786ii6.m22222a();
                            }
                        }
                    }
                    return false;
                }
            });
            relativeLayout.setOnClickListener(new View.OnClickListener() { // from class: com.tapjoy.internal.iq.2
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    RunnableC6786ii runnableC6786ii7 = runnableC6786ii5;
                    if (runnableC6786ii7 != null) {
                        runnableC6786ii7.m22224b();
                        relativeLayout.removeView(runnableC6786ii5);
                    }
                    RunnableC6786ii runnableC6786ii8 = runnableC6786ii6;
                    if (runnableC6786ii8 != null) {
                        runnableC6786ii8.m22224b();
                        relativeLayout.removeView(runnableC6786ii6);
                    }
                    C6794iq.this.f28147b.mo22003a(c6779ib);
                }
            });
            relativeLayout.setTag(c6779ib);
            addView(relativeLayout, layoutParams);
        }
    }
}
