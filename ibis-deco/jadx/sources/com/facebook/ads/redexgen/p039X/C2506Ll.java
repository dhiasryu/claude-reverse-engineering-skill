package com.facebook.ads.redexgen.p039X;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ll */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2506Ll {
    public static void A00(DialogInterface.OnClickListener onClickListener, DialogInterface.OnClickListener onClickListener2, @Nullable Context context) {
        if (context == null || !(context instanceof Activity)) {
            onClickListener.onClick(null, 0);
        } else {
            new AlertDialog.Builder(context).setTitle(C2367JQ.A0V(context)).setMessage(C2367JQ.A0T(context)).setPositiveButton(C2367JQ.A0U(context), new DialogInterfaceOnClickListenerC2505Lk(onClickListener)).setNegativeButton(C2367JQ.A0S(context), new DialogInterfaceOnClickListenerC2504Lj(onClickListener2)).show();
        }
    }
}
