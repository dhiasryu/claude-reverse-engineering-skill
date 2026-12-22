package com.facebook.ads.redexgen.p039X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import androidx.annotation.Nullable;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Sr */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class ViewOnClickListenerC2944Sr extends C2664OK implements View.OnClickListener {
    public int A00;
    public int A01;

    @Nullable
    public Bitmap A02;

    @Nullable
    public Paint A03;

    @Nullable
    public Rect A04;
    public C3247Xo A05;

    @Nullable
    public String A06;

    @Nullable
    public String A07;
    public boolean A08;
    public final C2661OH A09;
    public final Map<String, String> A0A;
    public static byte[] A0B;
    public static final int A0D;
    public static String[] A0C = {"idQnrwKrPQs0c3zYYHT6WTvW1aXoRMqQ", "Gekt1WHQiHnIJqxdwB9j8FzDtIJy1cfJ", "sF2V", "CdtBVDHmuEaNC9R8", "jtmNaJ8NDkAfiILRFeCM3WK", "aXO2Ks7stxeTyHMnCxwSATKtkmhK3bmt", "xmLEl9t0StR", ""};

    public static String A04(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0B, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            int i13 = bArrCopyOfRange[i12] ^ i11;
            if (A0C[2].length() != 4) {
                throw new RuntimeException();
            }
            A0C[3] = "DG";
            bArrCopyOfRange[i12] = (byte) (i13 ^ 83);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A06() {
        A0B = new byte[]{6, 2, 77, 13, 5, 19, 19, 5, 14, 7, 5, 18};
    }

    static {
        A06();
        A0D = (int) (C2507Lm.A00 * 24.0f);
    }

    public ViewOnClickListenerC2944Sr(C3247Xo c3247Xo, String str, C12911K c12911k, InterfaceC2383Jg interfaceC2383Jg, InterfaceC2567Mk interfaceC2567Mk, C2818Qp c2818Qp, C2534MD c2534md) {
        this(c3247Xo, str, c12911k, false, interfaceC2383Jg, interfaceC2567Mk, c2818Qp, c2534md);
    }

    public ViewOnClickListenerC2944Sr(C3247Xo c3247Xo, String str, C12911K c12911k, boolean z8, InterfaceC2383Jg interfaceC2383Jg, InterfaceC2567Mk interfaceC2567Mk, C2818Qp c2818Qp, C2534MD c2534md) {
        super(c3247Xo, c12911k);
        this.A0A = new HashMap();
        this.A05 = c3247Xo;
        this.A08 = z8;
        this.A09 = new C2661OH(c3247Xo, str, c2818Qp, c2534md, interfaceC2383Jg, interfaceC2567Mk);
        setOnClickListener(this);
        C2542ML.A0G(1001, this);
    }

    @Nullable
    public static Bitmap A03(Drawable drawable) {
        if (drawable instanceof BitmapDrawable) {
            return ((BitmapDrawable) drawable).getBitmap();
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        drawable.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
        drawable.draw(canvas);
        return bitmapCreateBitmap;
    }

    private void A05() {
        String str;
        if (this.A08 && (str = this.A07) != null) {
            this.A02 = A03(C2551MU.A03(this.A05, str.contains(A04(0, 12, 51)) ? EnumC2550MT.MESSENGER : EnumC2550MT.WHATSAPP));
            this.A03 = new Paint();
            int i9 = A0D;
            setPadding(i9, 0, i9, 0);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            if (!TextUtils.isEmpty(this.A06) && !TextUtils.isEmpty(this.A07)) {
                this.A09.A08(this.A06, this.A07, this.A0A);
            }
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        Bitmap bitmap = this.A02;
        if (bitmap != null) {
            this.A04 = new Rect(0, 0, bitmap.getWidth(), this.A02.getHeight());
            this.A01 = this.A02.getWidth();
            this.A00 = 12;
            int i9 = (this.A01 + this.A00) / 2;
            canvas.save();
            canvas.translate(i9, 0.0f);
        }
        super.onDraw(canvas);
        if (this.A02 != null) {
            int width = (int) ((((getWidth() / 2.0f) - ((getPaint().measureText((String) getText()) + 10.0f) / 2.0f)) - this.A01) - this.A00);
            int height = getHeight() / 2;
            int i10 = this.A01;
            int i11 = height - (i10 / 2);
            int top = width + i10;
            Rect destRect = new Rect(width, i11, top, i10 + i11);
            canvas.drawBitmap(this.A02, this.A04, destRect, this.A03);
            canvas.restore();
        }
    }

    public void setCta(C12921L c12921l, String str, Map<String, String> map) {
        setCta(c12921l, str, map, null);
    }

    public void setCta(C12921L c12921l, String str, Map<String, String> map, @Nullable InterfaceC2660OG interfaceC2660OG) {
        this.A06 = str;
        this.A07 = c12921l.A05();
        Map<String, String> extraData = this.A0A;
        extraData.putAll(map);
        this.A09.A07(interfaceC2660OG);
        String strA04 = c12921l.A04();
        if (TextUtils.isEmpty(strA04) || TextUtils.isEmpty(this.A07)) {
            setVisibility(8);
        } else {
            setText(strA04);
            A05();
        }
    }

    public void setIsInAppBrowser(boolean z8) {
        this.A09.A09(z8);
    }
}
