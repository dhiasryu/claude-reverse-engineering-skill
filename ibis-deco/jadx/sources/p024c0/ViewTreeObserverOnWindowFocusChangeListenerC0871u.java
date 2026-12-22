package p024c0;

import android.view.ViewTreeObserver;
import com.five_corp.p042ad.AbstractC3953j;

/* JADX INFO: renamed from: c0.u */
/* JADX INFO: loaded from: classes.dex */
public class ViewTreeObserverOnWindowFocusChangeListenerC0871u implements ViewTreeObserver.OnWindowFocusChangeListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AbstractC3953j f1009a;

    public ViewTreeObserverOnWindowFocusChangeListenerC0871u(AbstractC3953j abstractC3953j) {
        this.f1009a = abstractC3953j;
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public void onWindowFocusChanged(boolean z8) {
        this.f1009a.mo3324h(z8);
    }
}
