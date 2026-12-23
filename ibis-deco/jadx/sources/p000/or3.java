package p000;

import com.applovin.impl.C0517q4;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class or3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f49418a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C0517q4 f49419b;

    public /* synthetic */ or3(C0517q4 c0517q4, int i) {
        this.f49418a = i;
        this.f49419b = c0517q4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f49418a;
        C0517q4 c0517q4 = this.f49419b;
        switch (i) {
            case 0:
                c0517q4.m5140q();
                break;
            case 1:
                c0517q4.m5138p();
                break;
            case 2:
                c0517q4.m5128k();
                break;
            case 3:
                c0517q4.m5142r();
                break;
            case 4:
                c0517q4.m5132m();
                break;
            case 5:
                c0517q4.m5144s();
                break;
            case 6:
                c0517q4.m5148u();
                break;
            case 7:
                c0517q4.m5146t();
                break;
            case 8:
                c0517q4.m5136o();
                break;
            case 9:
                c0517q4.m5134n();
                break;
            default:
                c0517q4.m5130l();
                break;
        }
    }
}
