package com.facebook.ads.redexgen.p039X;

import android.content.Context;
import android.os.SystemClock;
import android.view.OrientationEventListener;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.6Y */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C16116Y {
    public final C16096W A00;
    public final EnumC16386z A01;

    @Nullable
    public static OrientationEventListener A02;
    public static String[] A03 = {"ciYSwpO57ig7", "AgXvWM7vBAP276b3F", "h3L2uX2266ICJ0F8mxeOzYeo", "sn1Bi96p4g3FJ3lBwfTgs4qOj566", "nEyUaJreiz", "9f6cxckTFidZYnVMHRSclm", "9nbfinSPxnf3N791gNAhDrqxfgbV", "EACetWGUN5dpVn0xkHaZeeKDOZ"};

    public C16116Y(C16096W c16096w, EnumC16386z enumC16386z) {
        this.A00 = c16096w;
        this.A01 = enumC16386z;
    }

    public final synchronized void A01() {
        if (A02 != null) {
            A02.disable();
            A02 = null;
        }
    }

    public final synchronized void A02(final Context context) {
        final C164778 c164778;
        if (A02 != null) {
            String[] strArr = A03;
            if (strArr[7].length() == strArr[1].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A03;
            strArr2[7] = "WLHhaS1yyOUNNZKQvAoQ3Zw3xj";
            strArr2[1] = "prMYx6h4YCDadOhBb";
            return;
        }
        final long jElapsedRealtime = SystemClock.elapsedRealtime();
        String packageName = context == null ? "" : context.getPackageName();
        if (this.A01 == EnumC16386z.A0G) {
            c164778 = null;
        } else {
            c164778 = new C164778(packageName);
        }
        final int i9 = 3;
        A02 = new OrientationEventListener(context, i9) { // from class: com.facebook.ads.redexgen.X.6X
            @Override // android.view.OrientationEventListener
            public final void onOrientationChanged(int i10) {
                C16116Y.this.A00.A02(new C3259Y0(jElapsedRealtime, c164778, i10), EnumC16086V.A0A);
            }
        };
        A02.enable();
    }
}
