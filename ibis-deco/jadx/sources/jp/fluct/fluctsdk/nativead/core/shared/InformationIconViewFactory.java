package jp.fluct.fluctsdk.nativead.core.shared;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageButton;
import android.widget.ImageView;
import java.util.WeakHashMap;
import jp.fluct.fluctsdk.nativead.core.R$dimen;
import jp.fluct.fluctsdk.nativead.core.R$drawable;
import jp.fluct.fluctsdk.nativead.core.internal.obfuscated.C4881n;
import p000.oa3;

/* JADX INFO: loaded from: classes4.dex */
public class InformationIconViewFactory {
    private final CoreInformationIconPlacement placement;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.nativead.core.shared.InformationIconViewFactory$1 */
    public static /* synthetic */ class C48951 {

        /* JADX INFO: renamed from: $SwitchMap$jp$fluct$fluctsdk$nativead$core$shared$CoreInformationIconPlacement */
        static final /* synthetic */ int[] f44099x69a2f37b;

        static {
            int[] iArr = new int[CoreInformationIconPlacement.values().length];
            f44099x69a2f37b = iArr;
            try {
                iArr[CoreInformationIconPlacement.TOP_LEFT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f44099x69a2f37b[CoreInformationIconPlacement.BOTTOM_RIGHT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f44099x69a2f37b[CoreInformationIconPlacement.BOTTOM_LEFT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f44099x69a2f37b[CoreInformationIconPlacement.TOP_RIGHT.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f44099x69a2f37b[CoreInformationIconPlacement.UNSPECIFIED.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
        }
    }

    public InformationIconViewFactory(CoreInformationIconPlacement coreInformationIconPlacement) {
        this.placement = coreInformationIconPlacement;
    }

    private void applyPaddingForPlacement(ImageButton imageButton, int i, int i2) {
        int i3 = C48951.f44099x69a2f37b[this.placement.ordinal()];
        if (i3 == 1) {
            WeakHashMap weakHashMap = oa3.f48967a;
            imageButton.setPaddingRelative(i, i, i2, i2);
        } else if (i3 == 2) {
            WeakHashMap weakHashMap2 = oa3.f48967a;
            imageButton.setPaddingRelative(i2, i2, i, i);
        } else if (i3 != 3) {
            WeakHashMap weakHashMap3 = oa3.f48967a;
            imageButton.setPaddingRelative(i2, i, i, i2);
        } else {
            WeakHashMap weakHashMap4 = oa3.f48967a;
            imageButton.setPaddingRelative(i, i2, i2, i);
        }
    }

    public View create(Context context) {
        C4881n c4881n = new C4881n(context);
        int iM28797a = c4881n.m28797a(R$dimen.fluctsdk_nativead_information_button_size);
        int iM28797a2 = c4881n.m28797a(R$dimen.fluctsdk_nativead_information_button_padding_short);
        int iM28797a3 = c4881n.m28797a(R$dimen.fluctsdk_nativead_information_button_padding_long);
        ImageButton imageButton = new ImageButton(context);
        imageButton.setImageResource(R$drawable.fluctsdk_ic_information);
        imageButton.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        imageButton.setBackground(null);
        applyPaddingForPlacement(imageButton, iM28797a2, iM28797a3);
        imageButton.setLayoutParams(new ViewGroup.LayoutParams(iM28797a, iM28797a));
        return imageButton;
    }
}
