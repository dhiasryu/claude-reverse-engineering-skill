package p000;

import android.os.Looper;
import android.view.View;
import androidx.fragment.app.AbstractC0067t;
import androidx.fragment.app.DialogInterfaceOnCancelListenerC0054g;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public abstract class ui1 {

    /* JADX INFO: renamed from: d */
    public boolean f53950d;

    /* JADX INFO: renamed from: e */
    public volatile Object f53951e;

    /* JADX INFO: renamed from: f */
    public volatile Object f53952f;

    /* JADX INFO: renamed from: h */
    public boolean f53954h;

    /* JADX INFO: renamed from: i */
    public boolean f53955i;

    /* JADX INFO: renamed from: k */
    public static final Object f53946k = new Object();

    /* JADX INFO: renamed from: a */
    public final Object f53947a = new Object();

    /* JADX INFO: renamed from: b */
    public final ag2 f53948b = new ag2();

    /* JADX INFO: renamed from: c */
    public int f53949c = 0;

    /* JADX INFO: renamed from: j */
    public final sb1 f53956j = new sb1(this, 19);

    /* JADX INFO: renamed from: g */
    public int f53953g = -1;

    public ui1() {
        Object obj = f53946k;
        this.f53952f = obj;
        this.f53951e = obj;
    }

    /* JADX INFO: renamed from: a */
    public static void m32581a(String str) {
        C5237nd.m30309O().f48072n.getClass();
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            return;
        }
        C4745jp.m28050f(AbstractC5618wx.m33254m("Cannot invoke ", str, " on a background thread"));
    }

    /* JADX INFO: renamed from: b */
    public final void m32582b(ti1 ti1Var) {
        if (ti1Var.f53204b) {
            int i = ti1Var.f53205c;
            int i2 = this.f53953g;
            if (i >= i2) {
                return;
            }
            ti1Var.f53205c = i2;
            Object obj = this.f53951e;
            h01 h01Var = (h01) ti1Var.f53203a;
            h01Var.getClass();
            DialogInterfaceOnCancelListenerC0054g dialogInterfaceOnCancelListenerC0054g = (DialogInterfaceOnCancelListenerC0054g) h01Var.f40528b;
            if (((gg1) obj) == null || !dialogInterfaceOnCancelListenerC0054g.mShowsDialog) {
                return;
            }
            View viewRequireView = dialogInterfaceOnCancelListenerC0054g.requireView();
            if (viewRequireView.getParent() != null) {
                C4745jp.m28050f("DialogFragment can not be attached to a container view");
            } else if (dialogInterfaceOnCancelListenerC0054g.mDialog != null) {
                if (AbstractC0067t.m568F(3)) {
                    Objects.toString(dialogInterfaceOnCancelListenerC0054g.mDialog);
                }
                dialogInterfaceOnCancelListenerC0054g.mDialog.setContentView(viewRequireView);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m32583c(ti1 ti1Var) {
        if (this.f53954h) {
            this.f53955i = true;
            return;
        }
        this.f53954h = true;
        do {
            this.f53955i = false;
            if (ti1Var != null) {
                m32582b(ti1Var);
                ti1Var = null;
            } else {
                ag2 ag2Var = this.f53948b;
                ag2Var.getClass();
                yf2 yf2Var = new yf2(ag2Var);
                ag2Var.f353c.put(yf2Var, Boolean.FALSE);
                while (yf2Var.hasNext()) {
                    m32582b((ti1) ((Map.Entry) yf2Var.next()).getValue());
                    if (this.f53955i) {
                        break;
                    }
                }
            }
        } while (this.f53955i);
        this.f53954h = false;
    }

    /* JADX INFO: renamed from: d */
    public abstract void mo1372d(Object obj);
}
