package com.applovin.impl.mediation;

import android.os.Bundle;
import com.applovin.impl.C0372g3;
import com.applovin.mediation.MaxAdListener;
import com.applovin.mediation.MaxReward;

/* JADX INFO: renamed from: com.applovin.impl.mediation.m */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0474m implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f5975a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C0469h.b f5976b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f5977c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f5978d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f5979e;

    public /* synthetic */ RunnableC0474m(C0469h.b bVar, Object obj, Object obj2, Object obj3, int i) {
        this.f5975a = i;
        this.f5976b = bVar;
        this.f5977c = obj;
        this.f5978d = obj2;
        this.f5979e = obj3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f5975a;
        Object obj = this.f5979e;
        Object obj2 = this.f5978d;
        Object obj3 = this.f5977c;
        C0469h.b bVar = this.f5976b;
        switch (i) {
            case 0:
                bVar.m4776a((C0372g3) obj3, (MaxReward) obj2, (Bundle) obj);
                break;
            default:
                bVar.m4784a((Runnable) obj3, (MaxAdListener) obj2, (String) obj);
                break;
        }
    }
}
