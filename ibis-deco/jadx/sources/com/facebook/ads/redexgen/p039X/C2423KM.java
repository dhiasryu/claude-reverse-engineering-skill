package com.facebook.ads.redexgen.p039X;

import android.animation.AnimatorListenerAdapter;
import android.annotation.TargetApi;
import android.os.Handler;
import android.view.View;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.KM */
/* JADX INFO: loaded from: assets/audience_network.dex */
@TargetApi(12)
public final class C2423KM implements InterfaceC2767Q0 {
    public View A00;

    @Nullable
    public C2775Q8 A01;

    @Nullable
    public EnumC2779QC A02;
    public boolean A03;
    public final Handler A04;
    public final AbstractC2583N0 A05;
    public final AbstractC2535ME A06;
    public final AbstractC2476LF A07;
    public final AbstractC2439Kc A08;
    public final boolean A09;
    public final boolean A0A;
    public static String[] A0B = {"82Zz8oCZg8zkkbzw8opl2Yz4CtrF2SDp", "9Qv", "sj5N5SmrmBRQmWue5o8rJw6ys3alFtJa", "lBA7odrZYL425", "CSSBUKaIJSWMhqfJuWGnuyX4cipoTk5I", "IDQP5gLMbSSnC18VVbdsGZXvkzghwpNg", "Yf1MSxzKxHs57zUlY7hI2xykX4pHUq1P", "T3bn0lMwtbok5v0PvXD6574OGDOrX6LS"};

    public C2423KM(View view, EnumC2779QC enumC2779QC, boolean z8) {
        this(view, enumC2779QC, z8, false);
    }

    public C2423KM(View view, @Nullable EnumC2779QC enumC2779QC, boolean z8, boolean z9) {
        this.A06 = new AbstractC2535ME() { // from class: com.facebook.ads.redexgen.X.7r
            /* JADX INFO: Access modifiers changed from: private */
            @Override // com.facebook.ads.redexgen.p039X.AbstractC17879c
            /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
            public final void A03(C169985 c169985) {
                C2423KM.this.A06(1, 0);
            }
        };
        this.A07 = new AbstractC2476LF() { // from class: com.facebook.ads.redexgen.X.7q
            /* JADX INFO: Access modifiers changed from: private */
            @Override // com.facebook.ads.redexgen.p039X.AbstractC17879c
            /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
            public final void A03(C2499Le c2499Le) {
                if (!C2423KM.this.A03) {
                    return;
                }
                if (C2423KM.this.A02 == EnumC2779QC.A03 || C2423KM.this.A09) {
                    C2423KM.this.A02 = null;
                    C2423KM.this.A05();
                } else {
                    C2423KM.this.A06(0, 8);
                }
            }
        };
        this.A05 = new AbstractC2583N0() { // from class: com.facebook.ads.redexgen.X.7p
            /* JADX INFO: Access modifiers changed from: private */
            @Override // com.facebook.ads.redexgen.p039X.AbstractC17879c
            /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
            public final void A03(C170086 c170086) {
                if (C2423KM.this.A02 == EnumC2779QC.A04) {
                    return;
                }
                C2423KM.this.A00.setAlpha(1.0f);
                C2423KM.this.A00.setVisibility(0);
            }
        };
        this.A08 = new C16857o(this);
        this.A03 = true;
        this.A04 = new Handler();
        this.A09 = z8;
        this.A0A = z9;
        A08(view, enumC2779QC);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A05() {
        this.A00.animate().alpha(0.0f).setDuration(500L).setListener(new C2778QB(this));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A06(int i9, int i10) {
        this.A04.removeCallbacksAndMessages(null);
        this.A00.clearAnimation();
        this.A00.setAlpha(i9);
        this.A00.setVisibility(i10);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A07(AnimatorListenerAdapter animatorListenerAdapter) {
        this.A00.setVisibility(0);
        this.A00.animate().alpha(1.0f).setDuration(500L).setListener(animatorListenerAdapter);
    }

    private final void A08(View view, EnumC2779QC enumC2779QC) {
        this.A02 = enumC2779QC;
        this.A00 = view;
        this.A00.clearAnimation();
        if (enumC2779QC == EnumC2779QC.A04) {
            this.A00.setAlpha(0.0f);
            String[] strArr = A0B;
            if (strArr[5].charAt(26) == strArr[0].charAt(26)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0B;
            strArr2[5] = "3OWa54Sl5zOXBo6RskK22JrE4LW5JWKj";
            strArr2[0] = "lt7hksMEFpJVhV2333OBcIopOVPW9bfy";
            this.A00.setVisibility(8);
            return;
        }
        this.A00.setAlpha(1.0f);
        this.A00.setVisibility(0);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2767Q0
    public final void A8o(C2775Q8 c2775q8) {
        this.A01 = c2775q8;
        c2775q8.getEventBus().A03(this.A06, this.A07, this.A08, this.A05);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2767Q0
    public final void AFL(C2775Q8 c2775q8) {
        A06(1, 0);
        c2775q8.getEventBus().A04(this.A05, this.A08, this.A07, this.A06);
        this.A01 = null;
    }
}
