package com.applovin.impl;

import android.os.Handler;
import android.view.View;
import android.view.ViewTreeObserver;
import com.applovin.impl.C0404j5;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.WeakHashMap;
import p000.nl3;

/* JADX INFO: renamed from: com.applovin.impl.j5 */
/* JADX INFO: loaded from: classes.dex */
public class C0404j5 {

    /* JADX INFO: renamed from: e */
    private final WeakReference f5417e;

    /* JADX INFO: renamed from: f */
    private final ViewTreeObserver.OnPreDrawListener f5418f;

    /* JADX INFO: renamed from: g */
    private a f5419g;

    /* JADX INFO: renamed from: a */
    private final WeakHashMap f5413a = new WeakHashMap();

    /* JADX INFO: renamed from: b */
    private final Object f5414b = new Object();

    /* JADX INFO: renamed from: c */
    private final Handler f5415c = new Handler();

    /* JADX INFO: renamed from: d */
    private boolean f5416d = false;

    /* JADX INFO: renamed from: com.applovin.impl.j5$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo4057a(int i, int i2);
    }

    public C0404j5(View view) {
        this.f5417e = new WeakReference(view);
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        if (!viewTreeObserver.isAlive()) {
            this.f5418f = null;
            return;
        }
        ViewTreeObserver.OnPreDrawListener onPreDrawListener = new ViewTreeObserver.OnPreDrawListener() { // from class: go3
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                return C0404j5.this.m4050b();
            }
        };
        this.f5418f = onPreDrawListener;
        viewTreeObserver.addOnPreDrawListener(onPreDrawListener);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public /* synthetic */ void m4051c() {
        synchronized (this.f5414b) {
            try {
                this.f5416d = false;
                int iMin = -1;
                int iMax = -1;
                for (Map.Entry entry : this.f5413a.entrySet()) {
                    if (m4047a((View) entry.getKey())) {
                        Integer num = (Integer) entry.getValue();
                        if (iMin == -1 && iMax == -1) {
                            iMin = num.intValue();
                            iMax = num.intValue();
                        } else {
                            iMin = Math.min(iMin, ((Integer) entry.getValue()).intValue());
                            iMax = Math.max(iMax, ((Integer) entry.getValue()).intValue());
                        }
                    }
                }
                a aVar = this.f5419g;
                if (aVar != null) {
                    aVar.mo4057a(iMin, iMax);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    private void m4052d() {
        if (this.f5416d) {
            return;
        }
        this.f5416d = true;
        this.f5415c.postDelayed(new nl3(this, 8), 100L);
    }

    /* JADX INFO: renamed from: a */
    public void m4053a() {
        ViewTreeObserver.OnPreDrawListener onPreDrawListener;
        this.f5419g = null;
        View view = (View) this.f5417e.get();
        if (view != null) {
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            if (viewTreeObserver.isAlive() && (onPreDrawListener = this.f5418f) != null) {
                viewTreeObserver.removeOnPreDrawListener(onPreDrawListener);
            }
            this.f5417e.clear();
        }
    }

    /* JADX INFO: renamed from: b */
    public void m4056b(View view) {
        synchronized (this.f5414b) {
            this.f5413a.remove(view);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ boolean m4050b() {
        m4052d();
        return true;
    }

    /* JADX INFO: renamed from: a */
    public void m4055a(a aVar) {
        this.f5419g = aVar;
    }

    /* JADX INFO: renamed from: a */
    public void m4054a(View view, int i) {
        synchronized (this.f5414b) {
            this.f5413a.put(view, Integer.valueOf(i));
            m4052d();
        }
    }

    /* JADX INFO: renamed from: a */
    private boolean m4047a(View view) {
        return (view == null || view.getVisibility() != 0 || view.getParent() == null) ? false : true;
    }
}
