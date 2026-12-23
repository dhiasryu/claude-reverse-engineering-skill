package com.applovin.impl.mediation;

import android.os.Bundle;
import com.applovin.mediation.MaxError;

/* JADX INFO: renamed from: com.applovin.impl.mediation.j */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0471j implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f5967a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C0469h.b f5968b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f5969c;

    public /* synthetic */ RunnableC0471j(C0469h.b bVar, Object obj, int i) {
        this.f5967a = i;
        this.f5968b = bVar;
        this.f5969c = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f5967a;
        Object obj = this.f5969c;
        C0469h.b bVar = this.f5968b;
        switch (i) {
            case 0:
                bVar.m4807j((Bundle) obj);
                break;
            case 1:
                bVar.m4797e((Bundle) obj);
                break;
            case 2:
                bVar.m4805i((Bundle) obj);
                break;
            case 3:
                bVar.m4775a((Bundle) obj);
                break;
            case 4:
                bVar.m4799f((Bundle) obj);
                break;
            case 5:
                bVar.m4801g((Bundle) obj);
                break;
            case 6:
                bVar.m4803h((Bundle) obj);
                break;
            case 7:
                bVar.m4795d((Bundle) obj);
                break;
            case 8:
                bVar.m4792c((Bundle) obj);
                break;
            case 9:
                bVar.m4789b((Bundle) obj);
                break;
            default:
                bVar.m4782a((MaxError) obj);
                break;
        }
    }
}
