package p000;

import android.view.View;
import com.google.android.gms.internal.ads.zzcer;
import com.google.android.gms.internal.ads.zzcmj;

/* JADX INFO: loaded from: classes3.dex */
public final class kb4 implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zzcer f45581a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzcmj f45582b;

    public kb4(zzcmj zzcmjVar, zzcer zzcerVar) {
        this.f45581a = zzcerVar;
        this.f45582b = zzcmjVar;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.f45582b.m14823b(view, this.f45581a, 10);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}
