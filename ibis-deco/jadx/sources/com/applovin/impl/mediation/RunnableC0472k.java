package com.applovin.impl.mediation;

import android.os.Bundle;
import com.applovin.mediation.MaxError;
import com.applovin.mediation.adapter.MaxAdapter;

/* JADX INFO: renamed from: com.applovin.impl.mediation.k */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0472k implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f5970a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f5971b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f5972c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f5973d;

    public /* synthetic */ RunnableC0472k(int i, Object obj, Object obj2, Object obj3) {
        this.f5970a = i;
        this.f5971b = obj;
        this.f5972c = obj2;
        this.f5973d = obj3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f5970a;
        Object obj = this.f5973d;
        Object obj2 = this.f5972c;
        Object obj3 = this.f5971b;
        switch (i) {
            case 0:
                ((C0469h.b) obj3).m4783a((MaxError) obj2, (Bundle) obj);
                break;
            default:
                ((C0469h.c) obj3).m4815a((MaxAdapter.InitializationStatus) obj2, (String) obj);
                break;
        }
    }
}
