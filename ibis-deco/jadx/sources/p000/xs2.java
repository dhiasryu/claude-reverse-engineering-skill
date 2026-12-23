package p000;

import android.view.View;
import android.widget.PopupWindow;

/* JADX INFO: loaded from: classes3.dex */
public final class xs2 implements d32, View.OnClickListener, PopupWindow.OnDismissListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ it2 f56791a;

    public xs2(it2 it2Var) {
        this.f56791a = it2Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        it2 it2Var = this.f56791a;
        nt2 nt2Var = it2Var.f42126g0;
        h32 h32Var = it2Var.f42104O;
        if (h32Var == null) {
            return;
        }
        nt2Var.m30505g();
        if (it2Var.f42119d == view) {
            ((AbstractC4428em) h32Var).m25870U();
            return;
        }
        if (it2Var.f42117c == view) {
            ((AbstractC4428em) h32Var).m25871V();
            return;
        }
        if (it2Var.f42123f == view) {
            if (h32Var.mo25507t() != 4) {
                AbstractC4428em abstractC4428em = (AbstractC4428em) h32Var;
                long currentPosition = abstractC4428em.getCurrentPosition() + abstractC4428em.mo25505r();
                long duration = abstractC4428em.getDuration();
                if (duration != -9223372036854775807L) {
                    currentPosition = Math.min(currentPosition, duration);
                }
                abstractC4428em.mo25483f(abstractC4428em.mo25457A(), Math.max(currentPosition, 0L));
                return;
            }
            return;
        }
        if (it2Var.f42125g == view) {
            AbstractC4428em abstractC4428em2 = (AbstractC4428em) h32Var;
            long currentPosition2 = abstractC4428em2.getCurrentPosition() + (-abstractC4428em2.mo25470P());
            long duration2 = abstractC4428em2.getDuration();
            if (duration2 != -9223372036854775807L) {
                currentPosition2 = Math.min(currentPosition2, duration2);
            }
            abstractC4428em2.mo25483f(abstractC4428em2.mo25457A(), Math.max(currentPosition2, 0L));
            return;
        }
        if (it2Var.f42121e == view) {
            int iMo25507t = h32Var.mo25507t();
            if (iMo25507t != 1 && iMo25507t != 4 && h32Var.mo25487h()) {
                ((AbstractC4428em) h32Var).mo25504q(false);
                return;
            }
            int iMo25507t2 = h32Var.mo25507t();
            if (iMo25507t2 == 1) {
                h32Var.mo25475a();
            } else if (iMo25507t2 == 4) {
                h32Var.mo25483f(h32Var.mo25457A(), -9223372036854775807L);
            }
            ((AbstractC4428em) h32Var).mo25504q(true);
            return;
        }
        if (it2Var.f42131j == view) {
            int iMo25461F = h32Var.mo25461F();
            int i = it2Var.f42114a0;
            for (int i2 = 1; i2 <= 2; i2++) {
                int i3 = (iMo25461F + i2) % 3;
                if (i3 != 0) {
                    if (i3 != 1) {
                        if (i3 != 2 || (i & 2) == 0) {
                        }
                    } else if ((i & 1) == 0) {
                    }
                }
                iMo25461F = i3;
            }
            h32Var.mo25458B(iMo25461F);
            return;
        }
        if (it2Var.f42133k == view) {
            h32Var.mo25489i(!h32Var.mo25464I());
            return;
        }
        if (it2Var.f42154u0 == view) {
            nt2Var.m30504f();
            it2Var.m27514d(it2Var.f42132j0);
            return;
        }
        if (it2Var.f42156v0 == view) {
            nt2Var.m30504f();
            it2Var.m27514d(it2Var.f42134k0);
        } else if (it2Var.f42158w0 == view) {
            nt2Var.m30504f();
            it2Var.m27514d(it2Var.f42144p0);
        } else if (it2Var.f42148r0 == view) {
            nt2Var.m30504f();
            it2Var.m27514d(it2Var.f42142o0);
        }
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        it2 it2Var = this.f56791a;
        if (it2Var.f42138m0) {
            it2Var.f42126g0.m30505g();
        }
    }

    @Override // p000.d32
    public final void onEvents(h32 h32Var, b32 b32Var) {
        kt0 kt0Var = b32Var.f1947a;
        it2 it2Var = this.f56791a;
        if (b32Var.m1082a(4, 5)) {
            it2Var.m27522l();
        }
        if (b32Var.m1082a(4, 5, 7)) {
            it2Var.m27524n();
        }
        if (kt0Var.f46005a.get(8)) {
            it2Var.m27525o();
        }
        if (kt0Var.f46005a.get(9)) {
            it2Var.m27527q();
        }
        if (b32Var.m1082a(8, 9, 11, 0, 16, 17, 13)) {
            it2Var.m27521k();
        }
        if (b32Var.m1082a(11, 0)) {
            it2Var.m27528r();
        }
        if (kt0Var.f46005a.get(12)) {
            it2Var.m27523m();
        }
        if (kt0Var.f46005a.get(2)) {
            it2Var.m27529s();
        }
    }
}
