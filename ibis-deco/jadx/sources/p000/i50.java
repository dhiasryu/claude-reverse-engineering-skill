package p000;

import com.google.android.material.internal.CheckableImageButton;

/* JADX INFO: loaded from: classes3.dex */
public final class i50 extends fl0 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f41503e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i50(el0 el0Var, int i) {
        super(el0Var);
        this.f41503e = i;
    }

    @Override // p000.fl0
    /* JADX INFO: renamed from: q */
    public void mo26227q() {
        switch (this.f41503e) {
            case 0:
                el0 el0Var = this.f39120b;
                el0Var.f38261m = null;
                CheckableImageButton checkableImageButton = el0Var.f38255g;
                checkableImageButton.setOnLongClickListener(null);
                xi4.m33459y(checkableImageButton, null);
                break;
        }
    }
}
