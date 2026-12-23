package androidx.fragment.app;

import java.util.ArrayList;
import p000.fe1;

/* JADX INFO: renamed from: androidx.fragment.app.c */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0050c implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f974a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C0071x f975b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f976c;

    public RunnableC0050c(C0053f c0053f, ArrayList arrayList, C0071x c0071x) {
        this.f974a = 0;
        this.f976c = arrayList;
        this.f975b = c0071x;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f974a;
        C0071x c0071x = this.f975b;
        Object obj = this.f976c;
        switch (i) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                if (arrayList.contains(c0071x)) {
                    arrayList.remove(c0071x);
                    fe1.m26139a(c0071x.f1058a, c0071x.f1060c.mView);
                }
                break;
            default:
                if (((C0053f) obj).f983b.contains(c0071x)) {
                    fe1.m26139a(c0071x.f1058a, c0071x.f1060c.mView);
                }
                break;
        }
    }

    public RunnableC0050c(C0053f c0053f, C0071x c0071x) {
        this.f974a = 1;
        this.f976c = c0053f;
        this.f975b = c0071x;
    }
}
