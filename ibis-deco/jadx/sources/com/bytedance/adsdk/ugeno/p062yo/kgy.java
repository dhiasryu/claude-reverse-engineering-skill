package com.bytedance.adsdk.ugeno.p062yo;

import android.content.Context;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import android.widget.FrameLayout;
import android.widget.Scroller;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import com.bytedance.adsdk.ugeno.p054gf.C1058rz;
import com.bytedance.adsdk.ugeno.p062yo.ahm.C1082rz;
import com.bytedance.adsdk.ugeno.p062yo.ahm.C1083uq;
import com.bytedance.adsdk.ugeno.p062yo.kgy.C1089rz;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class kgy<T> extends FrameLayout implements C1058rz.uq {
    protected C1058rz ahm;
    private final Runnable bmz;

    /* JADX INFO: renamed from: at */
    private float f8801at;

    /* JADX INFO: renamed from: ay */
    private int f8802ay;

    /* JADX INFO: renamed from: ct */
    private int f8803ct;

    /* JADX INFO: renamed from: dg */
    private boolean f8804dg;

    /* JADX INFO: renamed from: fi */
    private int f8805fi;

    /* JADX INFO: renamed from: ft */
    private Scroller f8806ft;

    /* JADX INFO: renamed from: gf */
    private int f8807gf;

    /* JADX INFO: renamed from: gm */
    private int f8808gm;

    /* JADX INFO: renamed from: nu */
    private String f8809nu;

    /* JADX INFO: renamed from: ra */
    private int f8810ra;

    /* JADX INFO: renamed from: rz */
    protected Context f8811rz;

    /* JADX INFO: renamed from: sx */
    private int f8812sx;

    /* JADX INFO: renamed from: um */
    private boolean f8813um;

    /* JADX INFO: renamed from: uq */
    private int f8814uq;

    /* JADX INFO: renamed from: vg */
    private final Runnable f8815vg;

    /* JADX INFO: renamed from: vs */
    private boolean f8816vs;

    /* JADX INFO: renamed from: wy */
    private boolean f8817wy;

    /* JADX INFO: renamed from: xh */
    private boolean f8818xh;

    /* JADX INFO: renamed from: yo */
    private int f8819yo;
    private int fpp;
    private C5751kgy fpz;
    private FrameLayout ioy;
    private InterfaceC1090rz jpc;
    protected List<T> kgy;
    private boolean kus;
    private com.bytedance.adsdk.ugeno.p062yo.kgy.kgy lqi;
    private int noq;
    private boolean twf;

    /* JADX INFO: renamed from: uf */
    private static final Interpolator f8800uf = new Interpolator() { // from class: com.bytedance.adsdk.ugeno.yo.kgy.1
        @Override // android.animation.TimeInterpolator
        public float getInterpolation(float f) {
            float f2 = f - 1.0f;
            return (f2 * f2 * f2 * f2 * f2) + 1.0f;
        }
    };

    /* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.yo.kgy$rz */
    public class C1087rz extends C1058rz {
        public C1087rz(Context context) {
            super(context);
        }

        private MotionEvent kgy(MotionEvent motionEvent) {
            float width = getWidth();
            float height = getHeight();
            motionEvent.setLocation((motionEvent.getY() / height) * width, (motionEvent.getX() / width) * height);
            return motionEvent;
        }

        @Override // com.bytedance.adsdk.ugeno.p054gf.C1058rz, android.view.ViewGroup
        public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
            if (!kgy.this.f8804dg) {
                return false;
            }
            try {
                if (kgy.this.f8802ay != 1) {
                    return super.onInterceptTouchEvent(motionEvent);
                }
                boolean zOnInterceptTouchEvent = super.onInterceptTouchEvent(kgy(motionEvent));
                kgy(motionEvent);
                return zOnInterceptTouchEvent;
            } catch (IllegalArgumentException unused) {
                return false;
            }
        }

        @Override // com.bytedance.adsdk.ugeno.p054gf.C1058rz, android.view.View
        public boolean onTouchEvent(MotionEvent motionEvent) {
            if (!kgy.this.f8804dg) {
                return false;
            }
            try {
                return kgy.this.f8802ay == 1 ? super.onTouchEvent(kgy(motionEvent)) : super.onTouchEvent(motionEvent);
            } catch (IllegalArgumentException unused) {
                return false;
            }
        }
    }

    public kgy(Context context) {
        super(context);
        this.kgy = new CopyOnWriteArrayList();
        this.f8814uq = -1;
        this.f8803ct = 2000;
        this.noq = 500;
        this.f8819yo = 500;
        this.f8805fi = 0;
        this.f8807gf = -1;
        this.f8810ra = -1;
        this.f8809nu = "normal";
        this.f8801at = 1.0f;
        this.twf = true;
        this.kus = true;
        this.f8816vs = true;
        this.f8804dg = true;
        this.fpp = 0;
        this.f8812sx = 0;
        this.f8808gm = 0;
        this.f8802ay = 0;
        this.f8817wy = true;
        this.f8815vg = new Runnable() { // from class: com.bytedance.adsdk.ugeno.yo.kgy.2
            @Override // java.lang.Runnable
            public void run() {
                int currentItem = kgy.this.ahm.getCurrentItem() + 1;
                if (kgy.this.f8816vs) {
                    kgy kgyVar = kgy.this;
                    if (currentItem >= 1024) {
                        kgyVar.ahm.kgy(512, false);
                        return;
                    } else {
                        kgyVar.ahm.kgy(currentItem, true);
                        return;
                    }
                }
                com.bytedance.adsdk.ugeno.p054gf.ahm adapter = kgy.this.ahm.getAdapter();
                if (adapter != null) {
                    kgy kgyVar2 = kgy.this;
                    if (currentItem >= adapter.kgy()) {
                        kgyVar2.ahm.kgy(0, false);
                    } else {
                        kgyVar2.ahm.kgy(currentItem, true);
                    }
                }
            }
        };
        this.bmz = new Runnable() { // from class: com.bytedance.adsdk.ugeno.yo.kgy.3
            @Override // java.lang.Runnable
            public void run() {
                if (kgy.this.kus) {
                    kgy.this.f8817wy = false;
                    int currentItem = kgy.this.ahm.getCurrentItem() + 1;
                    if (kgy.this.f8816vs) {
                        kgy kgyVar = kgy.this;
                        if (currentItem >= 1024) {
                            kgyVar.ahm.kgy(512, false);
                        } else {
                            kgyVar.ahm.kgy(currentItem, true);
                        }
                        kgy kgyVar2 = kgy.this;
                        kgyVar2.postDelayed(kgyVar2.bmz, kgy.this.f8803ct);
                        return;
                    }
                    com.bytedance.adsdk.ugeno.p054gf.ahm adapter = kgy.this.ahm.getAdapter();
                    if (adapter != null) {
                        kgy kgyVar3 = kgy.this;
                        if (currentItem >= adapter.kgy()) {
                            kgyVar3.ahm.kgy(0, false);
                            kgy kgyVar4 = kgy.this;
                            kgyVar4.postDelayed(kgyVar4.bmz, kgy.this.f8803ct);
                        } else {
                            kgyVar3.ahm.kgy(currentItem, true);
                            kgy kgyVar5 = kgy.this;
                            kgyVar5.postDelayed(kgyVar5.bmz, kgy.this.f8803ct);
                        }
                    }
                }
            }
        };
        this.f8811rz = context;
        this.ioy = new FrameLayout(context);
        this.ahm = kgy();
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.gravity = 17;
        this.ioy.addView(this.ahm, layoutParams);
        addView(this.ioy);
    }

    public kgy ahm(float f) {
        this.lqi.setIndicatorHeight((int) f);
        return this;
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.kus) {
            int action = motionEvent.getAction();
            if (action == 1 || action == 3 || action == 4) {
                if (!this.f8818xh) {
                    m8114ct();
                }
            } else if (action == 0) {
                noq();
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public com.bytedance.adsdk.ugeno.p054gf.ahm getAdapter() {
        return this.ahm.getAdapter();
    }

    public int getCurrentItem() {
        return this.ahm.getCurrentItem();
    }

    public C1058rz getViewPager() {
        return this.ahm;
    }

    public void kgy(String str, int i, int i2, int i3, boolean z) {
        C5751kgy c5751kgy = this.fpz;
        if (c5751kgy != null) {
            c5751kgy.m7984rz();
        }
        this.ahm.setPageMargin(i);
        if (i2 > 0 || i3 > 0) {
            int i4 = this.f8802ay;
            C1058rz c1058rz = this.ahm;
            if (i4 == 1) {
                c1058rz.setPadding(0, i2 + i, 0, i3 + i);
            } else {
                c1058rz.setPadding(i2 + i, 0, i3 + i, 0);
            }
            this.ioy.setClipChildren(false);
            this.ahm.setClipChildren(false);
            this.ahm.setClipToPadding(false);
        }
        if (this.f8802ay == 1) {
            C1083uq c1083uq = new C1083uq();
            c1083uq.kgy(str);
            this.ahm.kgy(true, (C1058rz.ct) c1083uq);
            this.ahm.setOverScrollMode(2);
        } else if (TextUtils.equals(str, "linear")) {
            this.ahm.kgy(false, (C1058rz.ct) new C1082rz());
        } else if (TextUtils.equals(str, "cube")) {
            this.ahm.kgy(false, (C1058rz.ct) new com.bytedance.adsdk.ugeno.p062yo.ahm.kgy());
        } else {
            boolean zEquals = TextUtils.equals(str, "fade");
            C1058rz c1058rz2 = this.ahm;
            if (zEquals) {
                c1058rz2.kgy(false, (C1058rz.ct) new com.bytedance.adsdk.ugeno.p062yo.ahm.ahm());
            } else {
                c1058rz2.kgy(false, (C1058rz.ct) null);
            }
        }
        this.ahm.setOffscreenPageLimit((int) this.f8801at);
    }

    public void kus(int i) {
        kgy(this.f8809nu, this.f8805fi, this.f8807gf, this.f8810ra, true);
        if (this.fpz == null) {
            this.fpz = new C5751kgy();
            this.ahm.kgy((C1058rz.uq) this);
            this.ahm.setAdapter(this.fpz);
        }
        if (!this.f8816vs) {
            if (i < 0 || i >= this.kgy.size()) {
                return;
            }
            this.ahm.kgy(i, true);
            return;
        }
        C1058rz c1058rz = this.ahm;
        if (i >= 1024) {
            c1058rz.kgy(512, false);
        } else {
            c1058rz.kgy(i, true);
        }
    }

    /* JADX INFO: renamed from: yo */
    private boolean m8110yo() {
        return this.kgy.size() <= 2 && this.f8816vs;
    }

    /* JADX INFO: renamed from: ct */
    public void m8114ct() {
        int i;
        removeCallbacks(this.bmz);
        int i2 = this.f8803ct;
        if (this.f8817wy && (i = this.f8814uq) > 0) {
            i2 = i;
        }
        postDelayed(this.bmz, i2);
    }

    /* JADX INFO: renamed from: fi */
    public kgy m8115fi(int i) {
        this.f8805fi = i;
        kgy(this.f8809nu, i, this.f8807gf, this.f8810ra, true);
        return this;
    }

    /* JADX INFO: renamed from: gf */
    public kgy<T> m8116gf(int i) {
        this.f8807gf = i;
        kgy(this.f8809nu, this.f8805fi, i, this.f8810ra, true);
        return this;
    }

    /* JADX INFO: renamed from: ra */
    public kgy m8117ra(int i) {
        this.f8810ra = i;
        kgy(this.f8809nu, this.f8805fi, this.f8807gf, i, true);
        return this;
    }

    /* JADX INFO: renamed from: rz */
    public void m8122rz() {
        kgy(this.f8809nu, this.f8805fi, this.f8807gf, this.f8810ra, true);
        if (this.fpz == null) {
            this.fpz = new C5751kgy();
            this.ahm.kgy((C1058rz.uq) this);
            this.ahm.setAdapter(this.fpz);
        }
        int i = this.fpp;
        if (i < 0 || i >= this.kgy.size()) {
            this.fpp = 0;
        }
        boolean z = this.f8816vs;
        int i2 = this.fpp;
        if (z) {
            i2 += 512;
        }
        this.ahm.kgy(i2, true);
        if (!this.f8816vs) {
            mo7997at(i2);
        }
        if (this.kus) {
            m8114ct();
        }
    }

    /* JADX INFO: renamed from: uq */
    public kgy m8125uq(boolean z) {
        this.lqi.setLoop(z);
        if (this.f8816vs != z) {
            int iKgy = C1091uq.kgy(z, this.ahm.getCurrentItem(), this.kgy.size());
            this.f8816vs = z;
            C5751kgy c5751kgy = this.fpz;
            if (c5751kgy != null) {
                c5751kgy.m7984rz();
                this.ahm.setCurrentItem(iKgy);
            }
        }
        return this;
    }

    @Override // com.bytedance.adsdk.ugeno.p054gf.C1058rz.uq
    /* JADX INFO: renamed from: at */
    public void mo7997at(int i) {
        int i2;
        if (this.jpc != null) {
            int iKgy = C1091uq.kgy(this.f8816vs, i, this.kgy.size());
            i2 = i;
            this.jpc.kgy(this.f8816vs, iKgy, i2, iKgy == 0, iKgy == this.kgy.size() - 1);
        } else {
            i2 = i;
        }
        if (this.twf) {
            this.lqi.kgy(i2);
        }
    }

    /* JADX INFO: renamed from: nu */
    public abstract View mo8104nu(int i);

    public kgy noq(int i) {
        this.lqi.setSelectedColor(i);
        return this;
    }

    public void setOnPageChangeListener(InterfaceC1090rz interfaceC1090rz) {
        this.jpc = interfaceC1090rz;
    }

    public void setTwoItems(boolean z) {
        this.f8813um = z;
    }

    @Override // com.bytedance.adsdk.ugeno.p054gf.C1058rz.uq
    public void twf(int i) {
        if (i == 1 && this.f8818xh) {
            noq();
        }
        InterfaceC1090rz interfaceC1090rz = this.jpc;
        if (interfaceC1090rz != null) {
            interfaceC1090rz.kgy(this.f8816vs, i);
        }
    }

    public void noq() {
        removeCallbacks(this.bmz);
    }

    public kgy ahm() {
        this.lqi.kgy();
        return this;
    }

    public kgy ahm(String str) {
        this.lqi.setIndicatorDirection(str);
        return this;
    }

    public kgy ahm(int i) {
        this.noq = i;
        return this;
    }

    public kgy ahm(boolean z) {
        this.f8804dg = z;
        return this;
    }

    public class ahm extends Scroller {
        public ahm(Context context, Interpolator interpolator) {
            super(context, interpolator);
        }

        @Override // android.widget.Scroller
        public void startScroll(int i, int i2, int i3, int i4, int i5) {
            super.startScroll(i, i2, i3, i4, kgy.this.f8819yo);
        }

        @Override // android.widget.Scroller
        public void startScroll(int i, int i2, int i3, int i4) {
            super.startScroll(i, i2, i3, i4, kgy.this.f8819yo);
        }
    }

    /* JADX INFO: renamed from: yo */
    public kgy m8127yo(int i) {
        this.lqi.setUnSelectedColor(i);
        return this;
    }

    /* JADX INFO: renamed from: ct */
    public kgy m8112ct(int i) {
        if (i < 0) {
            i = this.f8803ct;
        }
        this.f8814uq = i;
        m8114ct();
        return this;
    }

    /* JADX INFO: renamed from: ct */
    public kgy m8111ct(float f) {
        this.f8801at = f;
        return this;
    }

    /* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.yo.kgy$kgy, reason: collision with other inner class name */
    public class C5751kgy extends com.bytedance.adsdk.ugeno.p054gf.ahm {
        public C5751kgy() {
        }

        @Override // com.bytedance.adsdk.ugeno.p054gf.ahm
        public Object kgy(ViewGroup viewGroup, int i) {
            View viewKgy = kgy.this.kgy(i, C1091uq.kgy(kgy.this.f8816vs, i, kgy.this.kgy.size()));
            viewGroup.addView(viewKgy);
            return viewKgy;
        }

        @Override // com.bytedance.adsdk.ugeno.p054gf.ahm
        public boolean kgy(View view, Object obj) {
            return view == obj;
        }

        @Override // com.bytedance.adsdk.ugeno.p054gf.ahm
        public int kgy() {
            if (kgy.this.f8816vs) {
                return 1024;
            }
            return kgy.this.kgy.size();
        }

        @Override // com.bytedance.adsdk.ugeno.p054gf.ahm
        public int kgy(Object obj) {
            return -2;
        }

        @Override // com.bytedance.adsdk.ugeno.p054gf.ahm
        public void kgy(ViewGroup viewGroup, int i, Object obj) {
            viewGroup.removeView((View) obj);
        }

        @Override // com.bytedance.adsdk.ugeno.p054gf.ahm
        public float kgy(int i) {
            if (kgy.this.f8801at <= 0.0f) {
                return 1.0f;
            }
            return 1.0f / kgy.this.f8801at;
        }
    }

    /* JADX INFO: renamed from: ct */
    public kgy m8113ct(boolean z) {
        this.f8818xh = z;
        return this;
    }

    /* JADX INFO: renamed from: uq */
    public kgy m8123uq(float f) {
        this.lqi.setIndicatorY(f);
        return this;
    }

    /* JADX INFO: renamed from: uq */
    public kgy m8124uq(int i) {
        this.f8803ct = i;
        m8114ct();
        return this;
    }

    /* JADX INFO: renamed from: uq */
    public void m8126uq() {
        noq();
        if (this.fpz != null) {
            this.ahm.ahm((C1058rz.uq) this);
            this.ahm.setAdapter(null);
            this.fpz = null;
            this.ahm.removeAllViews();
            this.kgy.clear();
            this.lqi.m8129rz();
        }
    }

    /* JADX INFO: renamed from: rz */
    public kgy m8118rz(float f) {
        this.lqi.setIndicatorX(f);
        return this;
    }

    /* JADX INFO: renamed from: rz */
    public kgy m8119rz(int i) {
        this.f8819yo = i;
        if (this.f8806ft == null) {
            this.f8806ft = new ahm(this.f8811rz, f8800uf);
        }
        this.ahm.setScroller(this.f8806ft);
        return this;
    }

    /* JADX INFO: renamed from: rz */
    public kgy m8121rz(boolean z) {
        this.twf = z;
        return this;
    }

    /* JADX INFO: renamed from: rz */
    public kgy m8120rz(String str) {
        this.f8809nu = str;
        kgy(str, this.f8805fi, this.f8807gf, this.f8810ra, true);
        return this;
    }

    public C1058rz kgy() {
        return new C1087rz(getContext());
    }

    public kgy kgy(String str) {
        if (TextUtils.equals(str, "rectangle")) {
            this.lqi = new C1089rz(this.f8811rz);
        } else {
            this.lqi = new com.bytedance.adsdk.ugeno.p062yo.kgy.ahm(this.f8811rz);
        }
        addView(this.lqi, new FrameLayout.LayoutParams(-2, -2));
        return this;
    }

    public kgy kgy(float f) {
        this.lqi.setIndicatorWidth((int) f);
        return this;
    }

    public kgy kgy(int i) {
        this.f8802ay = i;
        return this;
    }

    public kgy kgy(boolean z) {
        this.kus = z;
        m8114ct();
        return this;
    }

    public View kgy(int i, int i2) {
        if (this.kgy.size() == 0) {
            return new View(getContext());
        }
        View viewMo8104nu = mo8104nu(i2);
        FrameLayout frameLayout = new FrameLayout(getContext());
        if (viewMo8104nu instanceof ViewGroup) {
            frameLayout.setClipChildren(true);
        }
        if (m8110yo()) {
            viewMo8104nu.setTag("two_items_tag");
        }
        if (viewMo8104nu.getParent() instanceof ViewGroup) {
            ((ViewGroup) viewMo8104nu.getParent()).removeView(viewMo8104nu);
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.gravity = 17;
        frameLayout.addView(viewMo8104nu, layoutParams);
        frameLayout.addView(new View(getContext()), new FrameLayout.LayoutParams(-1, -1));
        if (m8110yo()) {
            frameLayout.setTag(Integer.valueOf(i));
        }
        return frameLayout;
    }

    public kgy<T> kgy(T t) {
        if (t != null) {
            this.kgy.add(t);
            if (this.twf) {
                this.lqi.ahm();
            }
        }
        C5751kgy c5751kgy = this.fpz;
        if (c5751kgy != null) {
            c5751kgy.m7984rz();
            this.lqi.kgy(this.fpp, this.ahm.getCurrentItem());
        }
        return this;
    }

    @Override // com.bytedance.adsdk.ugeno.p054gf.C1058rz.uq
    public void kgy(int i, float f, int i2) {
        InterfaceC1090rz interfaceC1090rz = this.jpc;
        if (interfaceC1090rz != null) {
            boolean z = this.f8816vs;
            interfaceC1090rz.kgy(z, C1091uq.kgy(z, i, this.kgy.size()), f, i2);
        }
        if (m8110yo()) {
            kgy(i, findViewWithTag(Integer.valueOf(i)));
            if (f > 0.0f) {
                int i3 = i + 1;
                kgy(i3, findViewWithTag(Integer.valueOf(i3)));
            }
        }
    }

    private void kgy(int i, View view) {
        View viewFindViewWithTag;
        if ((view instanceof ViewGroup) && (viewFindViewWithTag = view.findViewWithTag("two_items_tag")) == null) {
            T t = this.kgy.get(C1091uq.kgy(true, i, this.kgy.size()));
            if (t == null) {
                return;
            }
            if (t instanceof AbstractViewOnTouchListenerC0993rz) {
                viewFindViewWithTag = ((AbstractViewOnTouchListenerC0993rz) t).m7903nu();
            } else if (t instanceof View) {
                viewFindViewWithTag = (View) t;
            }
            if (viewFindViewWithTag == null) {
                return;
            }
            if (viewFindViewWithTag.getParent() instanceof ViewGroup) {
                ((ViewGroup) viewFindViewWithTag.getParent()).removeView(viewFindViewWithTag);
            }
            ((ViewGroup) view).addView(viewFindViewWithTag);
        }
    }
}
