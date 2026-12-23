package p000;

import com.facebook.appevents.AnalyticsUserIDStore;
import com.facebook.appevents.codeless.CodelessManager;

/* JADX INFO: renamed from: t8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC5481t8 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f53078a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f53079b;

    public /* synthetic */ RunnableC5481t8(String str, int i) {
        this.f53078a = i;
        this.f53079b = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f53078a;
        String str = this.f53079b;
        switch (i) {
            case 0:
                AnalyticsUserIDStore.setUserID$lambda$1(str);
                break;
            default:
                CodelessManager.checkCodelessSession$lambda$1(str);
                break;
        }
    }
}
