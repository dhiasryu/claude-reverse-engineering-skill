package p000;

import com.facebook.appevents.internal.ActivityLifecycleTracker;
import com.google.android.material.datepicker.AbstractC2622g;

/* JADX INFO: renamed from: b5 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class RunnableC0119b5 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f1976a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ long f1977b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f1978c;

    public /* synthetic */ RunnableC0119b5(AbstractC2622g abstractC2622g, long j) {
        this.f1976a = 2;
        this.f1978c = abstractC2622g;
        this.f1977b = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f1976a;
        long j = this.f1977b;
        Object obj = this.f1978c;
        switch (i) {
            case 0:
                ActivityLifecycleTracker.onActivityPaused$lambda$8$lambda$6(j, (String) obj);
                break;
            case 1:
                ActivityLifecycleTracker.onActivityPaused$lambda$8(j, (String) obj);
                break;
            default:
                AbstractC2622g abstractC2622g = (AbstractC2622g) obj;
                abstractC2622g.f28924a.setError(String.format(abstractC2622g.f28927d, o53.m30659r(j).replace(' ', (char) 160)));
                abstractC2622g.mo19828a();
                break;
        }
    }

    public /* synthetic */ RunnableC0119b5(int i, long j, String str) {
        this.f1976a = i;
        this.f1977b = j;
        this.f1978c = str;
    }
}
