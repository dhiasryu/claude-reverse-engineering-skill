package p000;

import com.applovin.impl.adview.C0294a;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jh3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f43051a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C0294a f43052b;

    public /* synthetic */ jh3(C0294a c0294a, int i) {
        this.f43051a = i;
        this.f43052b = c0294a;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f43051a;
        C0294a c0294a = this.f43052b;
        switch (i) {
            case 0:
                c0294a.m2978p();
                break;
            case 1:
                c0294a.m2980q();
                break;
            case 2:
                c0294a.m2984s();
                break;
            case 3:
                c0294a.m2976o();
                break;
            default:
                c0294a.m2982r();
                break;
        }
    }
}
