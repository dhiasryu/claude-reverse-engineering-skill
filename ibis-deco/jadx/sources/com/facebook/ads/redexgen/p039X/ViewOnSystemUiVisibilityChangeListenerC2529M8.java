package com.facebook.ads.redexgen.p039X;

import android.os.Handler;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.M8 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class ViewOnSystemUiVisibilityChangeListenerC2529M8 implements View.OnSystemUiVisibilityChangeListener {
    public int A00;

    @Nullable
    public Window A01;
    public final View A03;
    public EnumC2528M7 A02 = EnumC2528M7.A03;
    public final Runnable A04 = new C2990Tc(this);

    public ViewOnSystemUiVisibilityChangeListenerC2529M8(View view) {
        this.A03 = view;
        this.A03.setOnSystemUiVisibilityChangeListener(this);
    }

    private void A00(int i9, boolean z8) {
        Window window = this.A01;
        if (window == null) {
            return;
        }
        WindowManager.LayoutParams attributes = window.getAttributes();
        if (z8) {
            attributes.flags |= i9;
        } else {
            attributes.flags &= i9 ^ (-1);
        }
        this.A01.setAttributes(attributes);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A02(boolean z8) {
        if (EnumC2528M7.A03.equals(this.A02)) {
            return;
        }
        int i9 = 3840;
        if (!z8) {
            i9 = 3840 | 7;
        }
        Handler handler = this.A03.getHandler();
        if (handler != null && z8) {
            handler.removeCallbacks(this.A04);
            handler.postDelayed(this.A04, 2000L);
        }
        this.A03.setSystemUiVisibility(i9);
    }

    public final void A03() {
        this.A01 = null;
    }

    public final void A04(Window window) {
        this.A01 = window;
    }

    public final void A05(EnumC2528M7 enumC2528M7) {
        this.A02 = enumC2528M7;
        if (C2527M6.A00[this.A02.ordinal()] != 1) {
            A00(67108864, false);
            A00(134217728, false);
            this.A03.setSystemUiVisibility(0);
        } else {
            A00(67108864, true);
            A00(134217728, true);
            A02(false);
        }
    }

    @Override // android.view.View.OnSystemUiVisibilityChangeListener
    public final void onSystemUiVisibilityChange(int i9) {
        int i10 = this.A00 ^ i9;
        this.A00 = i9;
        if ((i10 & 2) != 0 && (i9 & 2) == 0) {
            A02(true);
        }
    }
}
