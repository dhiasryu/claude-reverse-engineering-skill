package p000;

import android.view.View;
import android.view.Window;
import android.view.WindowInsetsController;
import com.applovin.shadow.okio.internal.Buffer;

/* JADX INFO: loaded from: classes.dex */
public class bf3 extends h60 {

    /* JADX INFO: renamed from: n */
    public final WindowInsetsController f2358n;

    /* JADX INFO: renamed from: o */
    public final Window f2359o;

    public bf3(Window window, l12 l12Var) {
        this.f2358n = window.getInsetsController();
        this.f2359o = window;
    }

    /* JADX INFO: renamed from: Y */
    public final void m1224Y(int i) {
        View decorView = this.f2359o.getDecorView();
        decorView.setSystemUiVisibility(i | decorView.getSystemUiVisibility());
    }

    /* JADX INFO: renamed from: Z */
    public final void m1225Z(int i) {
        View decorView = this.f2359o.getDecorView();
        decorView.setSystemUiVisibility((~i) & decorView.getSystemUiVisibility());
    }

    @Override // p000.h60
    /* JADX INFO: renamed from: A */
    public void mo1222A() {
        Window window = this.f2359o;
        if (window == null) {
            this.f2358n.setSystemBarsBehavior(2);
            return;
        }
        window.getDecorView().setTag(356039078, 2);
        m1225Z(2048);
        m1224Y(Buffer.SEGMENTING_THRESHOLD);
    }

    @Override // p000.h60
    /* JADX INFO: renamed from: B */
    public final void mo1223B(int i) {
        this.f2358n.show(i & (-9));
    }

    @Override // p000.h60
    /* JADX INFO: renamed from: r */
    public final void mo1226r(int i) {
        this.f2358n.hide(i & (-9));
    }

    @Override // p000.h60
    /* JADX INFO: renamed from: z */
    public final void mo1227z(boolean z) {
        Window window = this.f2359o;
        if (z) {
            if (window != null) {
                m1224Y(8192);
            }
            this.f2358n.setSystemBarsAppearance(8, 8);
        } else {
            if (window != null) {
                m1225Z(8192);
            }
            this.f2358n.setSystemBarsAppearance(0, 8);
        }
    }

    @Override // p000.h60
    /* JADX INFO: renamed from: y */
    public final void mo187y(boolean z) {
        Window window = this.f2359o;
        if (z) {
            if (window != null) {
                m1224Y(16);
            }
            this.f2358n.setSystemBarsAppearance(16, 16);
        } else {
            if (window != null) {
                m1225Z(16);
            }
            this.f2358n.setSystemBarsAppearance(0, 16);
        }
    }
}
