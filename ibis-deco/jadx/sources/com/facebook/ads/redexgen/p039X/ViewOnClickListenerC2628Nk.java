package com.facebook.ads.redexgen.p039X;

import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Nk */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class ViewOnClickListenerC2628Nk implements View.OnClickListener {
    public static byte[] A02;
    public final /* synthetic */ C3247Xo A00;
    public final /* synthetic */ C2630Nm A01;

    static {
        A01();
    }

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 66);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A02 = new byte[]{-58, -57, -44, -38, -39, -97, -57, -47, -58, -45, -48, 20, 33, 23, 37, 34, 28, 23, -31, 28, 33, 39, 24, 33, 39, -31, 20, 22, 39, 28, 34, 33, -31, 9, -4, -8, 10};
    }

    public ViewOnClickListenerC2628Nk(C2630Nm c2630Nm, C3247Xo c3247Xo) {
        this.A01 = c2630Nm;
        this.A00 = c3247Xo;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            if (!TextUtils.isEmpty(this.A01.A06) && !A00(0, 11, 35).equals(this.A01.A06)) {
                Intent intent = new Intent(A00(11, 26, 113), Uri.parse(this.A01.A06));
                intent.addFlags(268435456);
                this.A00.A0D().A8A();
                C2482LL.A0B(this.A00, intent);
            }
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }
}
