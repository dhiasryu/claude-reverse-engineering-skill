package p000;

import android.content.Context;
import com.applovin.impl.sdk.C0570n;
import com.applovin.impl.sdk.p018ad.AbstractC0556b;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fq3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f39338a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C0570n f39339b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AbstractC0556b f39340c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Context f39341d;

    public /* synthetic */ fq3(C0570n c0570n, AbstractC0556b abstractC0556b, Context context, int i) {
        this.f39338a = i;
        this.f39339b = c0570n;
        this.f39340c = abstractC0556b;
        this.f39341d = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f39338a;
        Context context = this.f39341d;
        AbstractC0556b abstractC0556b = this.f39340c;
        C0570n c0570n = this.f39339b;
        switch (i) {
            case 0:
                c0570n.m6139a(abstractC0556b, context);
                break;
            default:
                c0570n.m6148b(abstractC0556b, context);
                break;
        }
    }
}
