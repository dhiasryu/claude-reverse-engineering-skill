package p000;

import android.view.LayoutInflater;

/* JADX INFO: renamed from: x9 */
/* JADX INFO: loaded from: classes.dex */
public final class C5631x9 implements vz1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AbstractActivityC5668y9 f56318a;

    public C5631x9(AbstractActivityC5668y9 abstractActivityC5668y9) {
        this.f56318a = abstractActivityC5668y9;
    }

    @Override // p000.vz1
    /* JADX INFO: renamed from: a */
    public final void mo564a(AbstractActivityC5471sz abstractActivityC5471sz) {
        AbstractActivityC5668y9 abstractActivityC5668y9 = this.f56318a;
        AbstractC4564ia delegate = abstractActivityC5668y9.getDelegate();
        LayoutInflaterFactory2C5595wa layoutInflaterFactory2C5595wa = (LayoutInflaterFactory2C5595wa) delegate;
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(layoutInflaterFactory2C5595wa.f55517k);
        if (layoutInflaterFrom.getFactory() == null) {
            layoutInflaterFrom.setFactory2(layoutInflaterFactory2C5595wa);
        } else {
            layoutInflaterFrom.getFactory2();
        }
        abstractActivityC5668y9.getSavedStateRegistry().m25353a("androidx:appcompat");
        delegate.mo27369c();
    }
}
