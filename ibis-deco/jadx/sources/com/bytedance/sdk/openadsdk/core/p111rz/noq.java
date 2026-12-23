package com.bytedance.sdk.openadsdk.core.p111rz;

import android.content.Context;
import android.os.Handler;
import android.os.Message;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.sdk.component.utils.HandlerC1365ft;
import com.bytedance.sdk.openadsdk.core.kus;
import com.bytedance.sdk.openadsdk.core.muf;
import com.bytedance.sdk.openadsdk.utils.C2415mw;

/* JADX INFO: loaded from: classes.dex */
public class noq extends com.bytedance.adsdk.ugeno.p062yo.kgy<View> implements HandlerC1365ft.kgy {

    /* JADX INFO: renamed from: ct */
    private long f12068ct;

    /* JADX INFO: renamed from: fi */
    private ahm f12069fi;

    /* JADX INFO: renamed from: gf */
    private kgy f12070gf;
    private boolean noq;

    /* JADX INFO: renamed from: nu */
    private final ViewTreeObserver.OnScrollChangedListener f12071nu;

    /* JADX INFO: renamed from: ra */
    private final Runnable f12072ra;

    /* JADX INFO: renamed from: uq */
    private final Handler f12073uq;

    /* JADX INFO: renamed from: yo */
    private boolean f12074yo;

    public interface ahm {
        void kgy(boolean z);
    }

    public interface kgy {
        void kgy(boolean z);
    }

    public noq(Context context) {
        super(context);
        this.f12073uq = new HandlerC1365ft(kus.ahm().getLooper(), this);
        this.noq = true;
        this.f12074yo = true;
        this.f12072ra = new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.rz.noq.1
            @Override // java.lang.Runnable
            public void run() {
                if (noq.this.f12070gf != null) {
                    noq.this.f12070gf.kgy(noq.this.f12074yo);
                }
            }
        };
        this.f12071nu = new ViewTreeObserver.OnScrollChangedListener() { // from class: com.bytedance.sdk.openadsdk.core.rz.noq.2
            @Override // android.view.ViewTreeObserver.OnScrollChangedListener
            public void onScrollChanged() {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                if (jElapsedRealtime - noq.this.f12068ct > 500) {
                    noq.this.f12068ct = jElapsedRealtime;
                    noq.this.f12073uq.sendEmptyMessageDelayed(1, 500L);
                }
            }
        };
    }

    @Override // com.bytedance.sdk.component.utils.HandlerC1365ft.kgy
    public void kgy(Message message) {
        if (message.what == 1) {
            m11044yo();
        }
    }

    /* JADX INFO: renamed from: yo */
    private void m11044yo() {
        boolean zKgy = muf.kgy(this, 50, -1, false);
        this.f12074yo = zKgy;
        if (zKgy == this.noq) {
            return;
        }
        this.noq = zKgy;
        C2415mw.kgy(this.f12072ra);
    }

    @Override // com.bytedance.adsdk.ugeno.p062yo.kgy
    /* JADX INFO: renamed from: nu */
    public View mo8104nu(int i) {
        return (View) this.kgy.get(i);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        getViewTreeObserver().addOnScrollChangedListener(this.f12071nu);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ViewTreeObserver viewTreeObserver = getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnScrollChangedListener(this.f12071nu);
        }
    }

    @Override // android.view.View
    public void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        ahm ahmVar = this.f12069fi;
        if (ahmVar != null) {
            ahmVar.kgy(z);
        }
    }

    public void setSwiperVisibleChangeListener(kgy kgyVar) {
        this.f12070gf = kgyVar;
    }

    public void setSwiperWindowFocusChangedListener(ahm ahmVar) {
        this.f12069fi = ahmVar;
    }
}
