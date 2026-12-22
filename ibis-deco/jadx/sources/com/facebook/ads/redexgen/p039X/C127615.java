package com.facebook.ads.redexgen.p039X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import com.facebook.ads.AdError;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.15 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C127615 extends BroadcastReceiver {
    public AbstractC3581dF A00;
    public InterfaceC127514 A01;
    public String A02;
    public static String[] A03 = {"JgmY627JJ4fVvMUsUI7dBJzvca", "2Fivc7ze9Y6M7vLBAhVCw66dd2zEUTp", "oqNyJxLxp23hnAfKGRpFUMlaCTnSy4au", "HRO7fC4J0U3bXqsrOiWljP6J940cuLTJ", "rhEs9JkkityiMJcgD18RNPKtdGmllPs6", "c8I5EiJJKjWgwuyghylYWruaZ4nXJiut", "YeKDqRnNq5JcEGU0HYsnt6sxK1D4K6hE", "zIQMBMVVQmczFglCifMrZtV9RNUhKeCf"};

    public C127615(String str, AbstractC3581dF abstractC3581dF, InterfaceC127514 interfaceC127514) {
        this.A00 = abstractC3581dF;
        this.A01 = interfaceC127514;
        this.A02 = str;
    }

    public final IntentFilter A00() {
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction(EnumC2769Q2.A06.A03(this.A02));
        intentFilter.addAction(EnumC2769Q2.A09.A03(this.A02));
        intentFilter.addAction(EnumC2769Q2.A04.A03(this.A02));
        intentFilter.addAction(EnumC2769Q2.A0A.A03(this.A02));
        intentFilter.addAction(EnumC2769Q2.A05.A03(this.A02));
        intentFilter.addAction(EnumC2769Q2.A0C.A03(this.A02));
        intentFilter.addAction(EnumC2769Q2.A0B.A03(this.A02));
        intentFilter.addAction(EnumC2769Q2.A03.A03(this.A02));
        return intentFilter;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String action = intent.getAction();
        if (EnumC2769Q2.A06.A03(this.A02).equals(action)) {
            InterfaceC127514 interfaceC127514 = this.A01;
            AbstractC3581dF abstractC3581dF = this.A00;
            if (A03[1].length() != 11) {
                A03[0] = "z37hhVYNur1y5njE4t22VYTMbB";
                interfaceC127514.ACB(abstractC3581dF);
                return;
            }
        } else if (EnumC2769Q2.A09.A03(this.A02).equals(action)) {
            boolean zA1E = C2367JQ.A1E(context);
            String[] strArr = A03;
            if (strArr[3].charAt(16) != strArr[4].charAt(16)) {
                A03[0] = "a2nbOp8yH430aeg70B0MHQFnwN";
                if (zA1E) {
                    InterfaceC127514 interfaceC127515 = this.A01;
                    AbstractC3581dF abstractC3581dF2 = this.A00;
                    AdError adError = AdError.AD_PRESENTATION_ERROR;
                    String[] strArr2 = A03;
                    if (strArr2[3].charAt(16) != strArr2[4].charAt(16)) {
                        String[] strArr3 = A03;
                        strArr3[2] = "Smm3aT6IchFgLH9ob00fwQqxHFnPPG6O";
                        strArr3[5] = "wzZfDEncWZ9M4YUYJFr8Gzf2lfnMb6hd";
                        interfaceC127515.ACC(abstractC3581dF2, adError);
                        return;
                    }
                    String[] strArr4 = A03;
                    strArr4[6] = "douVyTcHxmEKv1YyJqQbVTsvWWCOpXBn";
                    strArr4[7] = "x6yn97aV8hj96Z0WREVv4HAdEeLr9VIY";
                    interfaceC127515.ACC(abstractC3581dF2, adError);
                    return;
                }
                this.A01.ACC(this.A00, AdError.INTERNAL_ERROR);
                return;
            }
        } else {
            if (EnumC2769Q2.A04.A03(this.A02).equals(action)) {
                this.A01.AC8(this.A00);
                return;
            }
            if (EnumC2769Q2.A0A.A03(this.A02).equals(action)) {
                this.A01.ACA(this.A00);
                return;
            }
            if (EnumC2769Q2.A05.A03(this.A02).equals(action)) {
                this.A01.onRewardedVideoClosed();
                return;
            }
            if (EnumC2769Q2.A0B.A03(this.A02).equals(action)) {
                this.A01.AC6(this.A00);
                return;
            } else if (EnumC2769Q2.A0C.A03(this.A02).equals(action)) {
                this.A01.AC7(this.A00);
                return;
            } else {
                if (!EnumC2769Q2.A03.A03(this.A02).equals(action)) {
                    return;
                }
                this.A01.onRewardedVideoActivityDestroyed();
                return;
            }
        }
        throw new RuntimeException();
    }
}
