package p000;

import com.applovin.impl.AbstractC0488o2;
import com.applovin.impl.AbstractC0541s8;
import com.applovin.impl.sdk.C0568l;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class op3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f49389a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C0568l f49390b;

    public /* synthetic */ op3(int i, C0568l c0568l) {
        this.f49389a = i;
        this.f49390b = c0568l;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f49389a;
        C0568l c0568l = this.f49390b;
        switch (i) {
            case 0:
                c0568l.m5881N0();
                break;
            case 1:
                c0568l.m5882O0();
                break;
            case 2:
                c0568l.m5879L0();
                break;
            case 3:
                c0568l.m5880M0();
                break;
            case 4:
                AbstractC0488o2.m4874a(c0568l);
                break;
            case 5:
                AbstractC0541s8.m5459d(c0568l);
                break;
            default:
                AbstractC0541s8.m5460e(c0568l);
                break;
        }
    }
}
