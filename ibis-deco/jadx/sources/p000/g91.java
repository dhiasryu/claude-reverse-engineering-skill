package p000;

import com.inmobi.media.C3452lm;
import com.inmobi.sdk.InMobiSdk;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class g91 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f39803a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ mb2 f39804b;

    public /* synthetic */ g91(int i, mb2 mb2Var) {
        this.f39803a = i;
        this.f39804b = mb2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f39803a;
        mb2 mb2Var = this.f39804b;
        switch (i) {
            case 0:
                InMobiSdk.m23570a(mb2Var);
                break;
            case 1:
                C3452lm.m22439a(mb2Var);
                break;
            case 2:
                C3452lm.m22440b(mb2Var);
                break;
            case 3:
                C3452lm.m22441c(mb2Var);
                break;
            default:
                C3452lm.m22442d(mb2Var);
                break;
        }
    }
}
