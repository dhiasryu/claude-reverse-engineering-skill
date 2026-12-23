package p000;

import android.os.HandlerThread;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class ze2 {

    /* JADX INFO: renamed from: a */
    public int f58145a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f58146b;

    public ze2() {
        this.f58146b = new ArrayList();
        for (int i = 0; i < 3; i++) {
            HandlerThread handlerThread = new HandlerThread(fe1.m26149k(i, "com.five-corp.io-"));
            handlerThread.start();
            this.f58146b.add(handlerThread);
        }
        this.f58145a = 0;
    }

    public /* synthetic */ ze2(int i, ArrayList arrayList) {
        this.f58145a = i;
        this.f58146b = arrayList;
    }

    public ze2(ArrayList arrayList) {
        this.f58145a = 0;
        this.f58146b = arrayList;
    }
}
