package p000;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final class xu4 extends wt4 implements Runnable {

    /* JADX INFO: renamed from: h */
    public ListenableFuture f56875h;

    @Override // com.google.android.gms.internal.ads.zzhcz
    /* JADX INFO: renamed from: g */
    public final void mo1283g() {
        this.f56875h = null;
    }

    @Override // com.google.android.gms.internal.ads.zzhcz
    /* JADX INFO: renamed from: h */
    public final String mo1284h() {
        ListenableFuture listenableFuture = this.f56875h;
        if (listenableFuture == null) {
            return null;
        }
        String string = listenableFuture.toString();
        return fe1.m26155q(new StringBuilder(string.length() + 11), "delegate=[", string, "]");
    }

    @Override // java.lang.Runnable
    public final void run() {
        ListenableFuture listenableFuture = this.f56875h;
        if (listenableFuture != null) {
            m16240n(listenableFuture);
        }
    }
}
