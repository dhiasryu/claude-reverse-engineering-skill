package p000;

import android.util.Pair;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rr1 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f51926a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ IOException f51927b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ boolean f51928c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f51929d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f51930e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f51931f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f51932g;

    public /* synthetic */ rr1(Object obj, Object obj2, Object obj3, Object obj4, IOException iOException, boolean z, int i) {
        this.f51926a = i;
        this.f51929d = obj;
        this.f51930e = obj2;
        this.f51931f = obj3;
        this.f51932g = obj4;
        this.f51927b = iOException;
        this.f51928c = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object obj = this.f51932g;
        Object obj2 = this.f51931f;
        Object obj3 = this.f51930e;
        Object obj4 = this.f51929d;
        switch (this.f51926a) {
            case 0:
                eh0 eh0Var = (eh0) obj4;
                ((ur1) obj3).onLoadError(eh0Var.f38161a, eh0Var.f38162b, (wi1) obj2, (qq1) obj, this.f51927b, this.f51928c);
                break;
            case 1:
                fh0 fh0Var = (fh0) obj4;
                ((vr1) obj3).mo25396j(fh0Var.f39045a, fh0Var.f39046b, (xi1) obj2, (rq1) obj, this.f51927b, this.f51928c);
                break;
            default:
                Pair pair = (Pair) obj3;
                ((p90) ((es1) ((gf0) obj4).f39968c).f38511j).mo25396j(((Integer) pair.first).intValue(), (mr1) pair.second, (xi1) obj2, (rq1) obj, this.f51927b, this.f51928c);
                break;
        }
    }
}
