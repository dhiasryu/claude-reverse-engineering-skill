package p000;

import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.FullScreenContentCallback;
import com.google.android.gms.ads.OnUserEarnedRewardListener;
import java.lang.ref.WeakReference;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Date;

/* JADX INFO: loaded from: classes4.dex */
public final class le2 extends FullScreenContentCallback implements OnUserEarnedRewardListener {

    /* JADX INFO: renamed from: d */
    public static final le2 f46506d = new le2();

    /* JADX INFO: renamed from: a */
    public final ArrayDeque f46507a = new ArrayDeque();

    /* JADX INFO: renamed from: b */
    public WeakReference f46508b = new WeakReference(null);

    /* JADX INFO: renamed from: c */
    public boolean f46509c = false;

    /* JADX INFO: renamed from: f */
    public final ne2 m29746f() {
        WeakReference weakReference = this.f46508b;
        if (weakReference != null) {
            return (ne2) weakReference.get();
        }
        return null;
    }

    @Override // com.google.android.gms.ads.FullScreenContentCallback
    /* JADX INFO: renamed from: a */
    public final void mo12187a() {
        ne2 ne2VarM29746f = m29746f();
        boolean z = this.f46509c;
        if (ne2VarM29746f != null) {
            ne2VarM29746f.m30322b(z);
        } else {
            this.f46507a.addLast(new RunnableC0167ch(this, z, 4));
        }
        this.f46509c = false;
    }

    @Override // com.google.android.gms.ads.FullScreenContentCallback
    /* JADX INFO: renamed from: b */
    public final void mo12188b(AdError adError) {
        adError.toString();
        this.f46509c = false;
        ne2 ne2VarM29746f = m29746f();
        if (ne2VarM29746f != null) {
            ne2VarM29746f.f48143g = null;
            ne2VarM29746f.f48140d = false;
            ArrayList arrayList = ne2VarM29746f.f48138b;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((oe2) obj).onRewardManagerFailedWatchVideo();
            }
            ne2VarM29746f.f48140d = false;
            ne2VarM29746f.m30321a();
        }
    }

    @Override // com.google.android.gms.ads.FullScreenContentCallback
    /* JADX INFO: renamed from: d */
    public final void mo12189d() {
        m29746f();
    }

    @Override // com.google.android.gms.ads.FullScreenContentCallback
    /* JADX INFO: renamed from: e */
    public final void mo12190e() {
        this.f46509c = false;
        ne2 ne2VarM29746f = m29746f();
        if (ne2VarM29746f != null) {
            AbstractC5702z6.setShowingFullScreenAd(true);
            ne2VarM29746f.f48145i = new Date().getTime();
        }
    }

    @Override // com.google.android.gms.ads.OnUserEarnedRewardListener
    /* JADX INFO: renamed from: c */
    public final void mo12195c() {
        this.f46509c = true;
    }
}
