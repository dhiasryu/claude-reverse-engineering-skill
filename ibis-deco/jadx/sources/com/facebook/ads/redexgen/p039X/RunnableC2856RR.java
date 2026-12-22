package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.RR */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class RunnableC2856RR implements Runnable {
    public final /* synthetic */ C2188GT A00;
    public static String[] A01 = {"3bEhPYYzc5fVBItk4bGa", "Ce", "GmWtX09iNNzDLnDjdoFJEBRcRzFAcDBf", "N44QKPTSg6wcEQXW53eH2RsqUllmXQk2", "RFs4NAiy8zVcoINu9nJPhYOk9dbkWxsY", "g8LIsrvQi", "JD", "dbppRoUaCvn2Y"};

    public RunnableC2856RR(C2188GT c2188gt) {
        this.A00 = c2188gt;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            this.A00.A01();
        } catch (Throwable th) {
            String[] strArr = A01;
            if (strArr[2].charAt(0) == strArr[4].charAt(0)) {
                throw new RuntimeException();
            }
            A01[3] = "AtJfA1XgCSxMZtT9btYZ3nyK8xLmcUYA";
            C2461Kz.A00(th, this);
        }
    }
}
