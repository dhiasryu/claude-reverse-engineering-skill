package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.internal.exoplayer2.offline.DownloadAction;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Eq */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class RunnableC2089Eq implements Runnable {
    public final /* synthetic */ RunnableC2090Er A00;
    public final /* synthetic */ DownloadAction[] A01;

    public RunnableC2089Eq(RunnableC2090Er runnableC2090Er, DownloadAction[] downloadActionArr) {
        this.A00 = runnableC2090Er;
        this.A01 = downloadActionArr;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            if (this.A00.A00.A03) {
                return;
            }
            ArrayList arrayList = new ArrayList(this.A00.A00.A0C);
            this.A00.A00.A0C.clear();
            for (DownloadAction downloadAction : this.A01) {
                this.A00.A00.A02(downloadAction);
            }
            this.A00.A00.A02 = true;
            Iterator it = this.A00.A00.A0D.iterator();
            while (it.hasNext()) {
                ((InterfaceC2092Et) it.next()).AAx(this.A00.A00);
            }
            if (!arrayList.isEmpty()) {
                this.A00.A00.A0C.addAll(arrayList);
                this.A00.A00.A0B();
            }
            this.A00.A00.A0A();
            for (int i9 = 0; i9 < this.A00.A00.A0C.size(); i9++) {
                RunnableC2096Ex runnableC2096Ex = (RunnableC2096Ex) this.A00.A00.A0C.get(i9);
                if (runnableC2096Ex.A06 == 0) {
                    this.A00.A00.A0D(runnableC2096Ex);
                }
            }
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }
}
