package defpackage;

import android.os.Handler;
import android.os.Looper;
import kotlin.jvm.functions.Function0;
import org.jetbrains.compose.resources.DensityQualifier;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class dw2 implements Function0 {
    public final /* synthetic */ byte A;

    public /* synthetic */ dw2(byte b) {
        this.A = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        DensityQualifier densityQualifier = DensityQualifier.XXXHDPI;
        DensityQualifier densityQualifier2 = DensityQualifier.XXHDPI;
        DensityQualifier densityQualifier3 = DensityQualifier.XHDPI;
        DensityQualifier densityQualifier4 = DensityQualifier.MDPI;
        DensityQualifier densityQualifier5 = DensityQualifier.HDPI;
        switch (b) {
            case 0:
                return new jw2("drawable:img_blend_color", jfe.e(new jq8(ph3.A, "composeResources/com.tracket.resources/drawable/img_blend_color.webp", -1L, -1L)));
            case 1:
                return new jw2("drawable:img_dual_tracker", c10.q0(new jq8[]{new jq8(jfe.e(densityQualifier5), "composeResources/com.tracket.resources/drawable-hdpi/img_dual_tracker.webp", -1L, -1L), new jq8(jfe.e(densityQualifier4), "composeResources/com.tracket.resources/drawable-mdpi/img_dual_tracker.webp", -1L, -1L), new jq8(jfe.e(densityQualifier3), "composeResources/com.tracket.resources/drawable-xhdpi/img_dual_tracker.webp", -1L, -1L), new jq8(jfe.e(densityQualifier2), "composeResources/com.tracket.resources/drawable-xxhdpi/img_dual_tracker.webp", -1L, -1L), new jq8(jfe.e(densityQualifier), "composeResources/com.tracket.resources/drawable-xxxhdpi/img_dual_tracker.webp", -1L, -1L)}));
            case 2:
                return new jw2("drawable:img_features_tracker", c10.q0(new jq8[]{new jq8(jfe.e(densityQualifier5), "composeResources/com.tracket.resources/drawable-hdpi/img_features_tracker.webp", -1L, -1L), new jq8(jfe.e(densityQualifier4), "composeResources/com.tracket.resources/drawable-mdpi/img_features_tracker.webp", -1L, -1L), new jq8(jfe.e(densityQualifier3), "composeResources/com.tracket.resources/drawable-xhdpi/img_features_tracker.webp", -1L, -1L), new jq8(jfe.e(densityQualifier2), "composeResources/com.tracket.resources/drawable-xxhdpi/img_features_tracker.webp", -1L, -1L), new jq8(jfe.e(densityQualifier), "composeResources/com.tracket.resources/drawable-xxxhdpi/img_features_tracker.webp", -1L, -1L)}));
            case 3:
                return new jw2("drawable:ic_volume_off", jfe.e(new jq8(ph3.A, "composeResources/com.tracket.resources/drawable/ic_volume_off.xml", -1L, -1L)));
            case 4:
                return new jw2("drawable:img_object_tracker", c10.q0(new jq8[]{new jq8(jfe.e(densityQualifier5), "composeResources/com.tracket.resources/drawable-hdpi/img_object_tracker.webp", -1L, -1L), new jq8(jfe.e(densityQualifier4), "composeResources/com.tracket.resources/drawable-mdpi/img_object_tracker.webp", -1L, -1L), new jq8(jfe.e(densityQualifier3), "composeResources/com.tracket.resources/drawable-xhdpi/img_object_tracker.webp", -1L, -1L), new jq8(jfe.e(densityQualifier2), "composeResources/com.tracket.resources/drawable-xxhdpi/img_object_tracker.webp", -1L, -1L), new jq8(jfe.e(densityQualifier), "composeResources/com.tracket.resources/drawable-xxxhdpi/img_object_tracker.webp", -1L, -1L)}));
            case 5:
                return new jw2("drawable:img_preview_rocket_teal", jfe.e(new jq8(ph3.A, "composeResources/com.tracket.resources/drawable/img_preview_rocket_teal.png", -1L, -1L)));
            case 6:
                return new jw2("drawable:img_segmenter_magic_touch", jfe.e(new jq8(ph3.A, "composeResources/com.tracket.resources/drawable/img_segmenter_magic_touch.webp", -1L, -1L)));
            case 7:
                return new jw2("drawable:img_segmenter_selfie", jfe.e(new jq8(ph3.A, "composeResources/com.tracket.resources/drawable/img_segmenter_selfie.webp", -1L, -1L)));
            case 8:
                return new jw2("drawable:img_segmenter_subject", jfe.e(new jq8(ph3.A, "composeResources/com.tracket.resources/drawable/img_segmenter_subject.webp", -1L, -1L)));
            case 9:
                return new jw2("drawable:img_subject_segmentation", c10.q0(new jq8[]{new jq8(jfe.e(densityQualifier5), "composeResources/com.tracket.resources/drawable-hdpi/img_subject_segmentation.webp", -1L, -1L), new jq8(jfe.e(densityQualifier4), "composeResources/com.tracket.resources/drawable-mdpi/img_subject_segmentation.webp", -1L, -1L), new jq8(jfe.e(densityQualifier3), "composeResources/com.tracket.resources/drawable-xhdpi/img_subject_segmentation.webp", -1L, -1L), new jq8(jfe.e(densityQualifier2), "composeResources/com.tracket.resources/drawable-xxhdpi/img_subject_segmentation.webp", -1L, -1L), new jq8(jfe.e(densityQualifier), "composeResources/com.tracket.resources/drawable-xxxhdpi/img_subject_segmentation.webp", -1L, -1L)}));
            case 10:
                return new jw2("drawable:placeholder_keyframes_curves", jfe.e(new jq8(ph3.A, "composeResources/com.tracket.resources/drawable/placeholder_keyframes_curves.xml", -1L, -1L)));
            case 11:
                return new jw2("drawable:img_blend_color_burn", jfe.e(new jq8(ph3.A, "composeResources/com.tracket.resources/drawable/img_blend_color_burn.webp", -1L, -1L)));
            case 12:
                return new jw2("drawable:placeholder_missing_file", jfe.e(new jq8(ph3.A, "composeResources/com.tracket.resources/drawable/placeholder_missing_file.webp", -1L, -1L)));
            case 13:
                return new jw2("drawable:volume_up_24dp_e8eaed_fill0_wght400_grad0_opsz24", jfe.e(new jq8(ph3.A, "composeResources/com.tracket.resources/drawable/volume_up_24dp_e8eaed_fill0_wght400_grad0_opsz24.xml", -1L, -1L)));
            case 14:
                return new jw2("drawable:watermark_long", jfe.e(new jq8(ph3.A, "composeResources/com.tracket.resources/drawable/watermark_long.webp", -1L, -1L)));
            case 15:
                return new jw2("drawable:ic_volume_up", jfe.e(new jq8(ph3.A, "composeResources/com.tracket.resources/drawable/ic_volume_up.xml", -1L, -1L)));
            case 16:
                return new jw2("drawable:ic_warning", jfe.e(new jq8(ph3.A, "composeResources/com.tracket.resources/drawable/ic_warning.xml", -1L, -1L)));
            case 17:
                return new jw2("drawable:ic_warp_corner_bottom_left", jfe.e(new jq8(ph3.A, "composeResources/com.tracket.resources/drawable/ic_warp_corner_bottom_left.xml", -1L, -1L)));
            case 18:
                return new jw2("drawable:ic_warp_corner_bottom_right", jfe.e(new jq8(ph3.A, "composeResources/com.tracket.resources/drawable/ic_warp_corner_bottom_right.xml", -1L, -1L)));
            case 19:
                return new jw2("drawable:ic_warp_corner_top_left", jfe.e(new jq8(ph3.A, "composeResources/com.tracket.resources/drawable/ic_warp_corner_top_left.xml", -1L, -1L)));
            case 20:
                return new jw2("drawable:ic_warp_corner_top_right", jfe.e(new jq8(ph3.A, "composeResources/com.tracket.resources/drawable/ic_warp_corner_top_right.xml", -1L, -1L)));
            case 21:
                return new jw2("drawable:ic_wifi_off", jfe.e(new jq8(ph3.A, "composeResources/com.tracket.resources/drawable/ic_wifi_off.xml", -1L, -1L)));
            case 22:
                return new jw2("drawable:img_blend_color_dodge", jfe.e(new jq8(ph3.A, "composeResources/com.tracket.resources/drawable/img_blend_color_dodge.webp", -1L, -1L)));
            case 23:
                return new jw2("drawable:img_blend_darken", jfe.e(new jq8(ph3.A, "composeResources/com.tracket.resources/drawable/img_blend_darken.webp", -1L, -1L)));
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return new jw2("drawable:img_blend_difference", jfe.e(new jq8(ph3.A, "composeResources/com.tracket.resources/drawable/img_blend_difference.webp", -1L, -1L)));
            case CharProperties.QUOTATION_MARK /* 25 */:
                return new jw2("drawable:img_blend_exclusion", jfe.e(new jq8(ph3.A, "composeResources/com.tracket.resources/drawable/img_blend_exclusion.webp", -1L, -1L)));
            case CharProperties.RADICAL /* 26 */:
                return new jw2("drawable:img_blend_hard_light", jfe.e(new jq8(ph3.A, "composeResources/com.tracket.resources/drawable/img_blend_hard_light.webp", -1L, -1L)));
            case 27:
                return new jw2("drawable:img_blend_hue", jfe.e(new jq8(ph3.A, "composeResources/com.tracket.resources/drawable/img_blend_hue.webp", -1L, -1L)));
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return new jw2("drawable:img_blend_lighten", jfe.e(new jq8(ph3.A, "composeResources/com.tracket.resources/drawable/img_blend_lighten.webp", -1L, -1L)));
            default:
                return new Handler(Looper.getMainLooper());
        }
    }
}
