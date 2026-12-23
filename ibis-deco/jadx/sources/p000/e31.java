package p000;

import android.view.View;
import android.view.Window;

/* JADX INFO: loaded from: classes4.dex */
public final class e31 implements View.OnSystemUiVisibilityChangeListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f37833a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f37834b;

    public /* synthetic */ e31(Object obj, int i) {
        this.f37833a = i;
        this.f37834b = obj;
    }

    @Override // android.view.View.OnSystemUiVisibilityChangeListener
    public final void onSystemUiVisibilityChange(int i) {
        th3 th3Var;
        boolean z;
        int i2 = this.f37833a;
        Object obj = this.f37834b;
        switch (i2) {
            case 0:
                String.format("Visibility changed to: %d", Integer.valueOf(i));
                if (i == 0) {
                    ((View) obj).setSystemUiVisibility(5894);
                }
                break;
            case 1:
                ((Window) obj).getDecorView().setSystemUiVisibility(2822);
                break;
            default:
                C4359cq c4359cq = (C4359cq) obj;
                if ((i & c4359cq.f36307b) != 0) {
                    th3Var = (th3) c4359cq.f36309d;
                    z = false;
                } else {
                    ((View) c4359cq.f36308c).setSystemUiVisibility(c4359cq.f36306a);
                    th3Var = (th3) c4359cq.f36309d;
                    z = true;
                }
                th3Var.mo25130a(z);
                break;
        }
    }
}
