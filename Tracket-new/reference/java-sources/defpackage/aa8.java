package defpackage;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.gms.ads.nativead.NativeAd;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class aa8 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ NativeAd B;

    public /* synthetic */ aa8(NativeAd nativeAd, byte b) {
        this.A = b;
        this.B = nativeAd;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        String strH = null;
        int i = 8;
        NativeAd nativeAd = this.B;
        sq6 sq6Var = (sq6) obj;
        switch (b) {
            case 0:
                sq6Var.getClass();
                if (sq6Var.getTag() != nativeAd) {
                    sq6Var.setTag(nativeAd);
                    View iconView = sq6Var.getIconView();
                    iconView.getClass();
                    ImageView imageView = (ImageView) iconView;
                    lm8 lm8VarE = nativeAd.e();
                    imageView.setImageDrawable(lm8VarE != null ? (Drawable) lm8VarE.D : null);
                    imageView.setVisibility(nativeAd.e() == null ? 8 : 0);
                    View advertiserView = sq6Var.getAdvertiserView();
                    advertiserView.getClass();
                    TextView textView = (TextView) advertiserView;
                    String strA = nativeAd.a();
                    if (strA == null && (strA = nativeAd.i()) == null) {
                        strA = "";
                    }
                    textView.setText(strA);
                    CharSequence text = textView.getText();
                    textView.setVisibility((text == null || kpa.O(text)) ? 8 : 0);
                    View starRatingView = sq6Var.getStarRatingView();
                    starRatingView.getClass();
                    TextView textView2 = (TextView) starRatingView;
                    Double dH = nativeAd.h();
                    if (dH != null) {
                        double dDoubleValue = dH.doubleValue();
                        List list = rq6.a;
                        if (Math.abs(dDoubleValue) > Double.MAX_VALUE || dDoubleValue <= 0.0d) {
                            strH = "";
                        } else {
                            if (dDoubleValue > 5.0d) {
                                dDoubleValue = 5.0d;
                            }
                            int iE = y86.e(dDoubleValue * 10.0d);
                            strH = ma5.h(iE / 10, iE % 10, "★ ", ".");
                        }
                    }
                    if (strH == null) {
                        strH = "";
                    }
                    textView2.setText(strH);
                    CharSequence text2 = textView2.getText();
                    textView2.setVisibility((text2 == null || kpa.O(text2)) ? 8 : 0);
                    View headlineView = sq6Var.getHeadlineView();
                    headlineView.getClass();
                    ((TextView) headlineView).setText(nativeAd.d());
                    View bodyView = sq6Var.getBodyView();
                    bodyView.getClass();
                    TextView textView3 = (TextView) bodyView;
                    String strB = nativeAd.b();
                    if (strB == null) {
                        strB = "";
                    }
                    textView3.setText(strB);
                    String strB2 = nativeAd.b();
                    textView3.setVisibility((strB2 == null || kpa.O(strB2)) ? 8 : 0);
                    View callToActionView = sq6Var.getCallToActionView();
                    callToActionView.getClass();
                    Button button = (Button) callToActionView;
                    String strC = nativeAd.c();
                    button.setText(strC != null ? strC : "");
                    String strC2 = nativeAd.c();
                    if (strC2 != null && !kpa.O(strC2)) {
                        i = 0;
                    }
                    button.setVisibility(i);
                    kd6 mediaView = sq6Var.getMediaView();
                    if (mediaView != null) {
                        mediaView.setMediaContent(nativeAd.f());
                    }
                    sq6Var.setNativeAd(nativeAd);
                }
                break;
            default:
                sq6Var.getClass();
                if (sq6Var.getTag() != nativeAd) {
                    sq6Var.setTag(nativeAd);
                    View iconView2 = sq6Var.getIconView();
                    iconView2.getClass();
                    ImageView imageView2 = (ImageView) iconView2;
                    lm8 lm8VarE2 = nativeAd.e();
                    imageView2.setImageDrawable(lm8VarE2 != null ? (Drawable) lm8VarE2.D : null);
                    imageView2.setVisibility(nativeAd.e() == null ? 8 : 0);
                    View headlineView2 = sq6Var.getHeadlineView();
                    headlineView2.getClass();
                    ((TextView) headlineView2).setText(nativeAd.d());
                    View advertiserView2 = sq6Var.getAdvertiserView();
                    advertiserView2.getClass();
                    TextView textView4 = (TextView) advertiserView2;
                    String strA2 = nativeAd.a();
                    if (strA2 == null && (strA2 = nativeAd.i()) == null) {
                        strA2 = "";
                    }
                    textView4.setText(strA2);
                    View callToActionView2 = sq6Var.getCallToActionView();
                    callToActionView2.getClass();
                    Button button2 = (Button) callToActionView2;
                    String strC3 = nativeAd.c();
                    button2.setText(strC3 != null ? strC3 : "");
                    String strC4 = nativeAd.c();
                    if (strC4 != null && !kpa.O(strC4)) {
                        i = 0;
                    }
                    button2.setVisibility(i);
                    sq6Var.setNativeAd(nativeAd);
                }
                break;
        }
        return y2cVar;
    }
}
