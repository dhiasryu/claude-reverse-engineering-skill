package p000;

import com.google.android.gms.internal.ads.ViewTreeObserverOnGlobalLayoutListenerC2571n;

/* JADX INFO: loaded from: classes3.dex */
public final class sb4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f52323a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC2571n f52324b;

    public /* synthetic */ sb4(ViewTreeObserverOnGlobalLayoutListenerC2571n viewTreeObserverOnGlobalLayoutListenerC2571n, int i) {
        this.f52323a = i;
        this.f52324b = viewTreeObserverOnGlobalLayoutListenerC2571n;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f52323a;
        ViewTreeObserverOnGlobalLayoutListenerC2571n viewTreeObserverOnGlobalLayoutListenerC2571n = this.f52324b;
        switch (i) {
            case 0:
                super/*android.webkit.WebView*/.destroy();
                break;
            default:
                viewTreeObserverOnGlobalLayoutListenerC2571n.m13156E0();
                break;
        }
    }
}
