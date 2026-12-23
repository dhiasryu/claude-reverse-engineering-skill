package com.bytedance.sdk.openadsdk.core;

import android.content.Context;
import android.os.Handler;
import android.os.Message;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import com.bytedance.sdk.component.utils.C1366gf;
import com.bytedance.sdk.component.utils.HandlerC1365ft;
import com.bytedance.sdk.openadsdk.core.ahm.AbstractViewOnClickListenerC1869rz;
import com.bytedance.sdk.openadsdk.core.p105gf.C1959um;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.fi */
/* JADX INFO: loaded from: classes.dex */
public class C1928fi extends View implements HandlerC1365ft.kgy {
    private boolean ahm;

    /* JADX INFO: renamed from: at */
    private boolean f11387at;

    /* JADX INFO: renamed from: ct */
    private List<View> f11388ct;

    /* JADX INFO: renamed from: fi */
    private int f11389fi;

    /* JADX INFO: renamed from: gf */
    private final Handler f11390gf;
    private boolean kgy;
    private final Runnable kus;
    private List<View> noq;

    /* JADX INFO: renamed from: nu */
    private ViewTreeObserver.OnGlobalLayoutListener f11391nu;

    /* JADX INFO: renamed from: ra */
    private final AtomicBoolean f11392ra;

    /* JADX INFO: renamed from: rz */
    private kgy f11393rz;
    private boolean twf;

    /* JADX INFO: renamed from: uq */
    private View f11394uq;

    /* JADX INFO: renamed from: yo */
    private boolean f11395yo;

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.fi$kgy */
    public interface kgy {
        void ahm();

        void kgy();

        void kgy(View view);

        void kgy(boolean z);
    }

    public C1928fi(Context context, View view, boolean z) {
        super(C2159xh.kgy());
        this.f11390gf = new HandlerC1365ft(kus.ahm().getLooper(), this);
        this.f11392ra = new AtomicBoolean(true);
        this.twf = false;
        this.kus = new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.fi.3
            @Override // java.lang.Runnable
            public void run() {
                if (C1928fi.this.f11393rz != null) {
                    C1928fi.this.f11393rz.kgy(C1928fi.this.f11394uq);
                }
            }
        };
        this.f11387at = z;
        this.f11394uq = view;
        setLayoutParams(new ViewGroup.LayoutParams(0, 0));
        this.f11391nu = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: com.bytedance.sdk.openadsdk.core.fi.1
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public void onGlobalLayout() {
                if (C1928fi.this.twf) {
                    return;
                }
                C1928fi.this.m10184ct();
                C1928fi.this.m10188uq();
            }
        };
    }

    private void ahm() {
        kgy kgyVar;
        if (!this.f11392ra.getAndSet(false) || (kgyVar = this.f11393rz) == null) {
            return;
        }
        kgyVar.kgy();
    }

    @Override // com.bytedance.sdk.component.utils.HandlerC1365ft.kgy
    public void kgy(Message message) {
        if (message.what == 1 && this.kgy) {
            if (!noq() || !muf.kgy(this.f11394uq, 20, this.f11389fi, this.f11387at)) {
                this.f11390gf.sendEmptyMessageDelayed(1, 1000L);
                return;
            }
            m10184ct();
            this.twf = true;
            kus.m10307rz().post(this.kus);
            kgy(true);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ct */
    public void m10184ct() {
        if (this.kgy) {
            this.f11390gf.removeCallbacksAndMessages(null);
            this.kgy = false;
        }
    }

    /* JADX INFO: renamed from: rz */
    private void m10185rz() {
        kgy kgyVar;
        if (this.f11392ra.getAndSet(true) || (kgyVar = this.f11393rz) == null) {
            return;
        }
        kgyVar.ahm();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: uq */
    public void m10188uq() {
        if (!this.ahm || this.kgy) {
            return;
        }
        this.kgy = true;
        this.f11390gf.sendEmptyMessage(1);
    }

    private boolean noq() {
        View view = this.f11394uq;
        if (view instanceof C1959um) {
            return ((C1959um) view).jpc();
        }
        return true;
    }

    @Override // android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f11395yo = false;
        ahm();
        if (this.f11391nu != null) {
            getViewTreeObserver().addOnGlobalLayoutListener(this.f11391nu);
        }
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        m10184ct();
        this.f11395yo = true;
        m10185rz();
        kgy(false);
    }

    @Override // android.view.View
    public void onFinishTemporaryDetach() {
        super.onFinishTemporaryDetach();
        ahm();
    }

    @Override // android.view.View
    public void onStartTemporaryDetach() {
        super.onStartTemporaryDetach();
        m10185rz();
    }

    @Override // android.view.View
    public void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        kgy kgyVar = this.f11393rz;
        if (kgyVar != null) {
            kgyVar.kgy(z);
        }
    }

    public void setAdType(int i) {
        this.f11389fi = i;
    }

    public void setCallback(kgy kgyVar) {
        this.f11393rz = kgyVar;
    }

    public void setNeedCheckingShow(boolean z) {
        this.ahm = z;
        if (!z && this.kgy) {
            m10184ct();
        } else {
            if (!z || this.kgy) {
                return;
            }
            m10188uq();
        }
    }

    public void setRefClickViews(List<View> list) {
        this.f11388ct = list;
    }

    public void setRefCreativeViews(List<View> list) {
        this.noq = list;
    }

    public void kgy() {
        kgy(this.f11388ct, (AbstractViewOnClickListenerC1869rz) null);
        kgy(this.noq, (AbstractViewOnClickListenerC1869rz) null);
    }

    public void kgy(List<View> list, AbstractViewOnClickListenerC1869rz abstractViewOnClickListenerC1869rz) {
        if (com.bytedance.sdk.component.utils.twf.ahm(list)) {
            for (View view : list) {
                if (view != null) {
                    view.setOnClickListener(abstractViewOnClickListenerC1869rz);
                    view.setOnTouchListener(abstractViewOnClickListenerC1869rz);
                }
            }
        }
    }

    private void kgy(final boolean z) {
        final ViewTreeObserver viewTreeObserver = getViewTreeObserver();
        C1366gf.ahm().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.fi.2
            @Override // java.lang.Runnable
            public void run() {
                ViewTreeObserver viewTreeObserver2;
                if (C1928fi.this.f11391nu != null && (viewTreeObserver2 = viewTreeObserver) != null) {
                    try {
                        viewTreeObserver2.removeOnGlobalLayoutListener(C1928fi.this.f11391nu);
                    } catch (Exception e) {
                        C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "fuM9gRqKYMKXDoU=", "Sfsj", 224);
                    }
                }
                if (z) {
                    C1928fi.this.f11391nu = null;
                }
            }
        });
    }
}
