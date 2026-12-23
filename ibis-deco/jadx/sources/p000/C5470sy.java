package p000;

import java.util.Comparator;

/* JADX INFO: renamed from: sy */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C5470sy implements Comparator {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f52820a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f52821b;

    public /* synthetic */ C5470sy(Object obj, int i) {
        this.f52820a = i;
        this.f52821b = obj;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int iMo26268b;
        int iMo26268b2;
        int i = this.f52820a;
        Object obj3 = this.f52821b;
        switch (i) {
            case 0:
                for (cy0 cy0Var : (cy0[]) obj3) {
                    int iM30569d = ny3.m30569d((Comparable) cy0Var.invoke(obj), (Comparable) cy0Var.invoke(obj2));
                    if (iM30569d != 0) {
                        return iM30569d;
                    }
                }
                return 0;
            case 1:
                mp1 mp1Var = (mp1) obj3;
                iMo26268b = mp1Var.mo26268b(obj2);
                iMo26268b2 = mp1Var.mo26268b(obj);
                break;
            default:
                np1 np1Var = (np1) obj3;
                iMo26268b = np1Var.mo26268b(obj2);
                iMo26268b2 = np1Var.mo26268b(obj);
                break;
        }
        return iMo26268b - iMo26268b2;
    }
}
