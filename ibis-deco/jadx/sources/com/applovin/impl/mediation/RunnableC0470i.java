package com.applovin.impl.mediation;

import com.applovin.impl.mediation.ads.AbstractC0457a;

/* JADX INFO: renamed from: com.applovin.impl.mediation.i */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0470i implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f5963a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f5964b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f5965c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AbstractC0457a.a f5966d;

    public /* synthetic */ RunnableC0470i(AbstractC0457a.a aVar, int i, String str, int i2) {
        this.f5963a = i2;
        this.f5966d = aVar;
        this.f5964b = i;
        this.f5965c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f5963a;
        String str = this.f5965c;
        int i2 = this.f5964b;
        AbstractC0457a.a aVar = this.f5966d;
        switch (i) {
            case 0:
                ((C0462d.b) aVar).m4614a(i2, str);
                break;
            default:
                ((C0466e.b) aVar).m4669a(i2, str);
                break;
        }
    }
}
