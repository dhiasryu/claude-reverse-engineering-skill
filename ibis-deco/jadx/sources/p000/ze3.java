package p000;

import android.view.View;
import android.view.Window;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.applovin.shadow.okio.internal.Buffer;

/* JADX INFO: loaded from: classes.dex */
public class ze3 extends h60 {

    /* JADX INFO: renamed from: n */
    public final Window f58147n;

    /* JADX INFO: renamed from: o */
    public final l12 f58148o;

    public ze3(Window window, l12 l12Var) {
        this.f58147n = window;
        this.f58148o = l12Var;
    }

    /* JADX INFO: renamed from: Y */
    public final void m33955Y(int i) {
        View decorView = this.f58147n.getDecorView();
        decorView.setSystemUiVisibility(i | decorView.getSystemUiVisibility());
    }

    /* JADX INFO: renamed from: Z */
    public final void m33956Z(int i) {
        View decorView = this.f58147n.getDecorView();
        decorView.setSystemUiVisibility((~i) & decorView.getSystemUiVisibility());
    }

    @Override // p000.h60
    /* JADX INFO: renamed from: A */
    public final void mo1222A() {
        this.f58147n.getDecorView().setTag(356039078, 2);
        m33956Z(2048);
        m33955Y(Buffer.SEGMENTING_THRESHOLD);
    }

    @Override // p000.h60
    /* JADX INFO: renamed from: B */
    public final void mo1223B(int i) {
        for (int i2 = 1; i2 <= 256; i2 <<= 1) {
            if ((i & i2) != 0) {
                if (i2 == 1) {
                    m33956Z(4);
                    this.f58147n.clearFlags(1024);
                } else if (i2 == 2) {
                    m33956Z(2);
                } else if (i2 == 8) {
                    ((C5193m6) this.f58148o.f46214a).mo29898b();
                }
            }
        }
    }

    @Override // p000.h60
    /* JADX INFO: renamed from: r */
    public final void mo1226r(int i) {
        for (int i2 = 1; i2 <= 256; i2 <<= 1) {
            if ((i & i2) != 0) {
                if (i2 == 1) {
                    m33955Y(4);
                } else if (i2 == 2) {
                    m33955Y(2);
                } else if (i2 == 8) {
                    ((C5193m6) this.f58148o.f46214a).mo29897a();
                }
            }
        }
    }

    @Override // p000.h60
    /* JADX INFO: renamed from: z */
    public final void mo1227z(boolean z) {
        if (!z) {
            m33956Z(8192);
            return;
        }
        Window window = this.f58147n;
        window.clearFlags(67108864);
        window.addFlags(LinearLayoutManager.INVALID_OFFSET);
        m33955Y(8192);
    }
}
