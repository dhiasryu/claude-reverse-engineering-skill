package p000;

import android.os.Handler;
import android.os.HandlerThread;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class ds3 implements jl3, wl3 {

    /* JADX INFO: renamed from: a */
    public final gy1 f37633a;

    /* JADX INFO: renamed from: b */
    public final C5238ne f37634b;

    /* JADX INFO: renamed from: c */
    public final C5214mr f37635c;

    /* JADX INFO: renamed from: d */
    public final long f37636d;

    /* JADX INFO: renamed from: e */
    public final Handler f37637e;

    /* JADX INFO: renamed from: f */
    public List f37638f;

    /* JADX INFO: renamed from: g */
    public long f37639g;

    /* JADX INFO: renamed from: h */
    public fi3 f37640h;

    /* JADX INFO: renamed from: i */
    public ll3 f37641i;

    public ds3(gy1 gy1Var, C5238ne c5238ne, C5214mr c5214mr) {
        HandlerThread handlerThread = new HandlerThread("signal collector worker thread");
        handlerThread.start();
        this.f37633a = gy1Var;
        this.f37634b = c5238ne;
        this.f37635c = c5214mr;
        this.f37636d = 1000L;
        this.f37637e = new Handler(handlerThread.getLooper());
        this.f37638f = new ArrayList();
        this.f37639g = 0L;
        this.f37640h = new fi3(new ArrayList(), false, 300000L, false, false, Collections.EMPTY_LIST, new sj3(), 6);
        this.f37641i = null;
    }

    @Override // p000.wl3
    /* JADX INFO: renamed from: a */
    public final void mo25555a(ll3 ll3Var) {
        this.f37637e.post(new to3(this, 21, ll3Var));
    }

    @Override // p000.jl3
    /* JADX INFO: renamed from: b */
    public final void mo25556b(C5319ov c5319ov) {
        this.f37637e.post(new to3(this, 20, c5319ov));
    }
}
