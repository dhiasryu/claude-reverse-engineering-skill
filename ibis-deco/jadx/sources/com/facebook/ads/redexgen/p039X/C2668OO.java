package com.facebook.ads.redexgen.p039X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.annotation.Nullable;
import androidx.core.view.ViewCompat;
import com.facebook.ads.RewardData;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.OO */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2668OO extends FrameLayout {

    @Nullable
    public AbstractC2566Mj A00;
    public final AbstractC127918 A01;
    public final C3247Xo A02;
    public final InterfaceC2567Mk A03;
    public final InterfaceC2667ON A04;

    @Nullable
    public final C2775Q8 A05;
    public final View[] A06;
    public static String[] A07 = {"Lu0oG19N", "JNY", "Ev6F9eDhg42RHlCeRuJfEtiFO07AluFn", "qSbaO4FE34QcNqD1YWxCxyT8wr5s9kWw", "hZddA1hSD7Y", "v9TnLSaOxYneacolptRVdRHaZQ0ab06L", "iyW9tyIIQvF7WQz3LOxNHXxa074IcWbN", "vzh"};

    public C2668OO(C2683Od c2683Od, AbstractC127918 abstractC127918, @Nullable C2775Q8 c2775q8, C2330In c2330In, AbstractC2657OD abstractC2657OD, InterfaceC2567Mk interfaceC2567Mk, InterfaceC2667ON interfaceC2667ON) {
        this(c2683Od, abstractC127918, c2775q8, interfaceC2567Mk, interfaceC2667ON, c2330In, abstractC2657OD);
    }

    public C2668OO(C2683Od c2683Od, AbstractC127918 abstractC127918, @Nullable C2775Q8 c2775q8, InterfaceC2567Mk interfaceC2567Mk, InterfaceC2667ON interfaceC2667ON, View... viewArr) {
        this(c2683Od.A05(), c2683Od.A08(), abstractC127918, c2775q8, interfaceC2567Mk, interfaceC2667ON, viewArr);
    }

    public C2668OO(C3247Xo c3247Xo, @Nullable AbstractC2566Mj abstractC2566Mj, AbstractC127918 abstractC127918, @Nullable C2775Q8 c2775q8, InterfaceC2567Mk interfaceC2567Mk, InterfaceC2667ON interfaceC2667ON, View... viewArr) {
        super(c3247Xo);
        this.A02 = c3247Xo;
        this.A00 = abstractC2566Mj;
        this.A01 = abstractC127918;
        this.A06 = viewArr;
        this.A03 = interfaceC2567Mk;
        this.A05 = c2775q8;
        this.A04 = interfaceC2667ON;
        A03();
    }

    private void A03() {
        String title;
        RewardData rewardDataA0L = this.A01.A0L();
        if (rewardDataA0L == null) {
            title = this.A01.A0P().A05();
        } else {
            title = this.A01.A0P().A06(rewardDataA0L.getCurrency(), rewardDataA0L.getQuantity());
        }
        C2576Mt c2576Mt = new C2576Mt(this.A02, -1, ViewCompat.MEASURED_STATE_MASK, title, null, this.A01.A0P().A04(), this.A01.A0P().A03(), C2551MU.A01(EnumC2550MT.REWARD_ICON));
        c2576Mt.A02.setOnClickListener(new ViewOnClickListenerC2665OL(this));
        c2576Mt.A01.setOnClickListener(new ViewOnClickListenerC2666OM(this));
        addView(c2576Mt, new RelativeLayout.LayoutParams(-1, -1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A04() {
        C2775Q8 c2775q8 = this.A05;
        if (c2775q8 != null) {
            c2775q8.A0a(EnumC2761Pu.A07);
        }
        this.A04.A9v();
        if (!this.A01.A0N().A0O()) {
            this.A01.A0f(this.A03);
        }
    }

    public final void A07(ViewGroup viewGroup) {
        C2775Q8 c2775q8 = this.A05;
        if (c2775q8 != null && !c2775q8.A0j()) {
            this.A05.A0f(false, false, 11);
            C2542ML.A0N(this.A05, 4);
        }
        AbstractC2566Mj abstractC2566Mj = this.A00;
        String[] strArr = A07;
        if (strArr[7].length() != strArr[1].length()) {
            throw new RuntimeException();
        }
        A07[0] = "vGH3jzSu";
        if (abstractC2566Mj != null) {
            C2542ML.A0H(abstractC2566Mj);
        }
        for (View view : this.A06) {
            view.clearAnimation();
            C2542ML.A0N(view, 4);
        }
        viewGroup.addView(this, new RelativeLayout.LayoutParams(-1, -1));
        this.A04.ABN();
    }
}
