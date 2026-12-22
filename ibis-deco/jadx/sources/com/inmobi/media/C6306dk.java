package com.inmobi.media;

import android.app.Activity;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.annotation.NonNull;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.inmobi.media.dk */
/* JADX INFO: loaded from: classes2.dex */
final class C6306dk extends AbstractC6314ds {

    /* JADX INFO: renamed from: a */
    private static final String f25549a = "dk";

    /* JADX INFO: renamed from: d */
    @NonNull
    private ViewTreeObserver.OnPreDrawListener f25550d;

    /* JADX INFO: renamed from: e */
    @NonNull
    private final WeakReference<View> f25551e;

    C6306dk(@NonNull AbstractC6314ds.a aVar, @NonNull Activity activity) {
        super(aVar, (byte) 1);
        View decorView = activity.getWindow().getDecorView();
        this.f25551e = new WeakReference<>(decorView);
        ViewTreeObserver viewTreeObserver = decorView.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            ViewTreeObserver.OnPreDrawListener onPreDrawListener = new ViewTreeObserver.OnPreDrawListener() { // from class: com.inmobi.media.dk.1
                @Override // android.view.ViewTreeObserver.OnPreDrawListener
                public final boolean onPreDraw() {
                    C6306dk.this.m20238h();
                    return true;
                }
            };
            this.f25550d = onPreDrawListener;
            viewTreeObserver.addOnPreDrawListener(onPreDrawListener);
        }
    }

    /* JADX INFO: renamed from: i */
    private void m20191i() {
        View view = this.f25551e.get();
        if (view != null) {
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnPreDrawListener(this.f25550d);
            }
        }
    }

    @Override // com.inmobi.media.AbstractC6314ds
    /* JADX INFO: renamed from: a */
    protected final int mo20192a() {
        return 100;
    }

    @Override // com.inmobi.media.AbstractC6314ds
    /* JADX INFO: renamed from: b */
    protected final void mo20193b() {
    }

    @Override // com.inmobi.media.AbstractC6314ds
    /* JADX INFO: renamed from: c */
    public final void mo20194c() {
        if (this.f25596b) {
            return;
        }
        m20191i();
        super.mo20194c();
    }

    @Override // com.inmobi.media.AbstractC6314ds
    /* JADX INFO: renamed from: d */
    public final void mo20195d() {
        if (this.f25596b) {
            View view = this.f25551e.get();
            if (view != null) {
                ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
                if (viewTreeObserver.isAlive()) {
                    viewTreeObserver.addOnPreDrawListener(this.f25550d);
                }
            }
            super.mo20195d();
        }
    }

    @Override // com.inmobi.media.AbstractC6314ds
    /* JADX INFO: renamed from: e */
    protected final void mo20196e() {
        m20191i();
        super.mo20196e();
    }
}
