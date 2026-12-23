package p000;

import android.os.Build;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class sz1 {

    /* JADX INFO: renamed from: a */
    public final Runnable f52829a;

    /* JADX INFO: renamed from: c */
    public jz1 f52831c;

    /* JADX INFO: renamed from: d */
    public final OnBackInvokedCallback f52832d;

    /* JADX INFO: renamed from: e */
    public OnBackInvokedDispatcher f52833e;

    /* JADX INFO: renamed from: f */
    public boolean f52834f;

    /* JADX INFO: renamed from: g */
    public boolean f52835g;

    /* JADX INFO: renamed from: b */
    public final C5338pd f52830b = new C5338pd();

    public sz1(Runnable runnable) {
        OnBackInvokedCallback onBackInvokedCallbackM30153a;
        this.f52829a = runnable;
        int i = Build.VERSION.SDK_INT;
        if (i >= 33) {
            if (i >= 34) {
                oz1 oz1Var = oz1.f49621a;
                onBackInvokedCallbackM30153a = oz1Var.m30981a(new kz1(this, 0), new kz1(this, 1), new lz1(this, 0), new lz1(this, 1));
            } else {
                onBackInvokedCallbackM30153a = mz1.f47600a.m30153a(new lz1(this, 2));
            }
            this.f52832d = onBackInvokedCallbackM30153a;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m32234a(gg1 gg1Var, jz1 jz1Var) {
        jz1Var.getClass();
        bg1 lifecycle = gg1Var.getLifecycle();
        if (((jg1) lifecycle).f43033h == ag1.f345a) {
            return;
        }
        jz1Var.addCancellable(new pz1(this, lifecycle, jz1Var));
        m32238e();
        jz1Var.setEnabledChangedCallback$activity_release(new rz1(0, this, sz1.class, "updateEnabledCallbacks", "updateEnabledCallbacks()V", 0, 0));
    }

    /* JADX INFO: renamed from: b */
    public final void m32235b() {
        Object objPrevious;
        jz1 jz1Var = this.f52831c;
        if (jz1Var == null) {
            C5338pd c5338pd = this.f52830b;
            ListIterator<E> listIterator = c5338pd.listIterator(c5338pd.size());
            do {
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                }
                objPrevious = listIterator.previous();
            } while (!((jz1) objPrevious).isEnabled());
            jz1Var = (jz1) objPrevious;
        }
        this.f52831c = null;
        if (jz1Var != null) {
            jz1Var.handleOnBackCancelled();
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m32236c() {
        Object objPrevious;
        jz1 jz1Var = this.f52831c;
        if (jz1Var == null) {
            C5338pd c5338pd = this.f52830b;
            ListIterator listIterator = c5338pd.listIterator(c5338pd.mo26439a());
            do {
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                }
                objPrevious = listIterator.previous();
            } while (!((jz1) objPrevious).isEnabled());
            jz1Var = (jz1) objPrevious;
        }
        this.f52831c = null;
        if (jz1Var != null) {
            jz1Var.handleOnBackPressed();
        } else {
            this.f52829a.run();
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m32237d(boolean z) {
        OnBackInvokedCallback onBackInvokedCallback;
        OnBackInvokedDispatcher onBackInvokedDispatcher = this.f52833e;
        if (onBackInvokedDispatcher == null || (onBackInvokedCallback = this.f52832d) == null) {
            return;
        }
        mz1 mz1Var = mz1.f47600a;
        if (z && !this.f52834f) {
            mz1Var.m30154b(onBackInvokedDispatcher, 0, onBackInvokedCallback);
            this.f52834f = true;
        } else {
            if (z || !this.f52834f) {
                return;
            }
            mz1Var.m30155c(onBackInvokedDispatcher, onBackInvokedCallback);
            this.f52834f = false;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m32238e() {
        boolean z = this.f52835g;
        boolean z2 = false;
        C5338pd c5338pd = this.f52830b;
        if (c5338pd == null || !c5338pd.isEmpty()) {
            Iterator<E> it = c5338pd.iterator();
            while (it.hasNext()) {
                if (((jz1) it.next()).isEnabled()) {
                    z2 = true;
                    break;
                }
            }
        }
        this.f52835g = z2;
        if (z2 == z || Build.VERSION.SDK_INT < 33) {
            return;
        }
        m32237d(z2);
    }
}
