package p000;

import com.google.firebase.crashlytics.internal.common.CrashlyticsCore;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class i40 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f41487a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ CrashlyticsCore f41488b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f41489c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f41490d;

    public /* synthetic */ i40(CrashlyticsCore crashlyticsCore, String str, String str2, int i) {
        this.f41487a = i;
        this.f41488b = crashlyticsCore;
        this.f41489c = str;
        this.f41490d = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f41487a;
        String str = this.f41490d;
        String str2 = this.f41489c;
        CrashlyticsCore crashlyticsCore = this.f41488b;
        switch (i) {
            case 0:
                crashlyticsCore.lambda$setCustomKey$5(str2, str);
                break;
            default:
                crashlyticsCore.lambda$setInternalKey$7(str2, str);
                break;
        }
    }
}
