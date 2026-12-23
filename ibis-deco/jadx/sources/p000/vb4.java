package p000;

import com.google.android.gms.internal.ads.ViewTreeObserverOnGlobalLayoutListenerC2571n;
import com.google.android.gms.internal.ads.zzdhd;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes3.dex */
public final class vb4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f54754a;

    /* JADX INFO: renamed from: b */
    public final WeakReference f54755b;

    public /* synthetic */ vb4(zzdhd zzdhdVar, int i) {
        this.f54754a = i;
        switch (i) {
            case 2:
                this.f54755b = new WeakReference(zzdhdVar);
                break;
            default:
                this.f54755b = new WeakReference(zzdhdVar);
                break;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f54754a;
        WeakReference weakReference = this.f54755b;
        switch (i) {
            case 0:
                ViewTreeObserverOnGlobalLayoutListenerC2571n viewTreeObserverOnGlobalLayoutListenerC2571n = (ViewTreeObserverOnGlobalLayoutListenerC2571n) weakReference.get();
                if (viewTreeObserverOnGlobalLayoutListenerC2571n != null) {
                    viewTreeObserverOnGlobalLayoutListenerC2571n.mo13180Q();
                }
                break;
            case 1:
                zzdhd zzdhdVar = (zzdhd) weakReference.get();
                if (zzdhdVar != null) {
                    zzdhdVar.m14979B0(kd4.f45671u);
                }
                break;
            default:
                zzdhd zzdhdVar2 = (zzdhd) weakReference.get();
                if (zzdhdVar2 != null) {
                    zzdhdVar2.m14979B0(kd4.f45670t);
                }
                break;
        }
    }

    public vb4(ViewTreeObserverOnGlobalLayoutListenerC2571n viewTreeObserverOnGlobalLayoutListenerC2571n) {
        this.f54754a = 0;
        this.f54755b = new WeakReference(viewTreeObserverOnGlobalLayoutListenerC2571n);
    }
}
