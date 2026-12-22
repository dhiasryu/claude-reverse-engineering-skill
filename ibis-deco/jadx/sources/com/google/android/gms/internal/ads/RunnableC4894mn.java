package com.google.android.gms.internal.ads;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.mn */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC4894mn implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC4931nn f10972a;

    RunnableC4894mn(ViewTreeObserverOnGlobalLayoutListenerC4931nn viewTreeObserverOnGlobalLayoutListenerC4931nn) {
        this.f10972a = viewTreeObserverOnGlobalLayoutListenerC4931nn;
    }

    @Override // java.lang.Runnable
    public final void run() {
        super/*android.webkit.WebView*/.destroy();
    }
}
