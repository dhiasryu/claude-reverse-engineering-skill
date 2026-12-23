package p000;

import com.inmobi.media.C3584p6;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ar3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f1666a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3584p6 f1667b;

    public /* synthetic */ ar3(C3584p6 c3584p6, int i) {
        this.f1666a = i;
        this.f1667b = c3584p6;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f1666a;
        C3584p6 c3584p6 = this.f1667b;
        switch (i) {
            case 0:
                C3584p6.m22631c(c3584p6);
                break;
            case 1:
                C3584p6.m22628a(c3584p6);
                break;
            case 2:
                C3584p6.m22632d(c3584p6);
                break;
            case 3:
                C3584p6.m22634f(c3584p6);
                break;
            default:
                C3584p6.m22630b(c3584p6);
                break;
        }
    }
}
