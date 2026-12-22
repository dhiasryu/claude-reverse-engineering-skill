package com.facebook.ads.redexgen.p039X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.widget.ImageView;
import androidx.annotation.Nullable;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Jm */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2389Jm extends ImageView implements InterfaceC2767Q0 {

    @Nullable
    public C2775Q8 A00;
    public final Paint A01;
    public final C3247Xo A02;
    public final C2391Jo A03;
    public final AbstractC2437Ka A04;
    public static byte[] A05;
    public static final int A07;
    public static String[] A06 = {"CZ6R6baQKTb1E5sAmpDqVkfMXF7zVnG4", "nQZGX73N3q5NRRZlZyP90gUTrDeeLYBu", "LfCM6PYFJNbwOvLH4thVDQon3h1Zk2zk", "bpUakkTElIOqaP65ISNG9oh", "gJtMODfbj2e7z8MJG7ZRKfD", "8rYwk9o7IGDDsMQbyUTj4ra1LUt9E6qX", "3WiLQHXTUUJ8WctEatoRQ", "Xo7nIXQ5hsw2R0tzDjIU8fyfjH4jtFIR"};

    public static String A03(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A05, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 19);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A06() {
        A05 = new byte[]{101, 93, 92, 77, 8, 105, 76};
    }

    static {
        A06();
        A07 = (int) (C2507Lm.A00 * 4.0f);
    }

    public C2389Jm(C3247Xo c3247Xo, C2391Jo c2391Jo) {
        super(c3247Xo);
        this.A04 = new AbstractC2437Ka() { // from class: com.facebook.ads.redexgen.X.7n
            /* JADX INFO: Access modifiers changed from: private */
            @Override // com.facebook.ads.redexgen.p039X.AbstractC17879c
            /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
            public final void A03(C2438Kb c2438Kb) {
                C2389Jm.this.A09();
            }
        };
        this.A03 = c2391Jo;
        this.A02 = c3247Xo;
        this.A01 = new Paint();
        this.A01.setColor(-1728053248);
        setColorFilter(-1);
        int i9 = A07;
        setPadding(i9, i9, i9, i9);
        setContentDescription(A03(0, 7, 59));
        A05();
        setOnClickListener(new ViewOnClickListenerC2781QE(this));
    }

    private void A04() {
        setImageBitmap(C2551MU.A01(EnumC2550MT.SOUND_OFF));
    }

    private void A05() {
        setImageBitmap(C2551MU.A01(EnumC2550MT.SOUND_ON));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean A07() {
        C2775Q8 c2775q8 = this.A00;
        if (c2775q8 != null) {
            float volume = c2775q8.getVolume();
            String[] strArr = A06;
            if (strArr[5].charAt(12) == strArr[1].charAt(12)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A06;
            strArr2[3] = "7LwdJMyLjSlNEKSwxkcw7Q3";
            strArr2[6] = "d5nTRpYYugpReKnwSxkEX";
            if (volume == 0.0f) {
                return true;
            }
        }
        return false;
    }

    public final void A09() {
        if (this.A00 == null) {
            return;
        }
        if (A07()) {
            A04();
        } else {
            A05();
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2767Q0
    public final void A8o(C2775Q8 c2775q8) {
        this.A00 = c2775q8;
        C2775Q8 c2775q9 = this.A00;
        if (c2775q9 != null) {
            c2775q9.getEventBus().A05(this.A04);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2767Q0
    public final void AFL(C2775Q8 c2775q8) {
        C2775Q8 c2775q9 = this.A00;
        if (c2775q9 != null) {
            c2775q9.getEventBus().A06(this.A04);
        }
        this.A00 = null;
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDraw(Canvas canvas) {
        int width = getWidth() / 2;
        int height = getHeight() / 2;
        canvas.drawCircle(width, height, Math.min(width, height), this.A01);
        super.onDraw(canvas);
    }
}
