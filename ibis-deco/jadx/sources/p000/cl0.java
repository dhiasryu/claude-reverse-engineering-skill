package p000;

import android.text.Editable;

/* JADX INFO: loaded from: classes3.dex */
public final class cl0 extends vx2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ el0 f3244a;

    public cl0(el0 el0Var) {
        this.f3244a = el0Var;
    }

    @Override // p000.vx2, android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        this.f3244a.m25836b().mo26211a();
    }

    @Override // p000.vx2, android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        this.f3244a.m25836b().mo26212b();
    }
}
