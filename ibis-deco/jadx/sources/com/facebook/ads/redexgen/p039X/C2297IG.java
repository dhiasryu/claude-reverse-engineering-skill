package com.facebook.ads.redexgen.p039X;

import android.os.ConditionVariable;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.IG */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2297IG extends Thread {
    public final /* synthetic */ ConditionVariable A00;
    public final /* synthetic */ C3052Uc A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2297IG(C3052Uc c3052Uc, String str, ConditionVariable conditionVariable) {
        super(str);
        this.A01 = c3052Uc;
        this.A00 = conditionVariable;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x001a */
    @Override // java.lang.Thread, java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            synchronized (this.A01) {
                try {
                    this.A00.open();
                    this.A01.A04();
                } catch (Throwable th) {
                    th = th;
                    while (true) {
                        throw th;
                    }
                }
            }
        } catch (Throwable th2) {
            C2461Kz.A00(th2, this);
        }
    }
}
