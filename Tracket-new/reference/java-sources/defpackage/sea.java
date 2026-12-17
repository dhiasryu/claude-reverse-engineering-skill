package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class sea {
    public static final sea a = new sea();

    public static tea a() {
        float fB = b(250L, "editor_stabilizer_extend_max_outside_edge_ratio_milli");
        float f = fB < 0.0f ? 0.0f : fB;
        float fB2 = b(1250L, "editor_stabilizer_safe_crop_max_scale_milli");
        float f2 = fB2 < 1.0f ? 1.0f : fB2;
        float fH = anh.h(b(950L, "editor_stabilizer_recommended_attenuation_floor_milli"), 0.0f, 1.0f);
        float fH2 = anh.h(b(150L, "editor_stabilizer_recommended_max_fallback_frame_ratio_milli"), 0.0f, 1.0f);
        float fH3 = anh.h(b(20L, "editor_stabilizer_recommended_max_identity_frame_ratio_milli"), 0.0f, 1.0f);
        il8 il8Var = il8.a;
        long jC = il8.c("editor_stabilizer_recommended_max_fallback_segment_ms");
        Long lValueOf = Long.valueOf(jC);
        if (jC <= 0) {
            lValueOf = null;
        }
        long jLongValue = lValueOf != null ? lValueOf.longValue() : 500L;
        float fH4 = anh.h(b(150L, "editor_stabilizer_recommended_max_motion_source_switch_ratio_milli"), 0.0f, 1.0f);
        float fB3 = b(3L, "editor_stabilizer_local_fallback_min_motion_difference_ratio_milli");
        if (fB3 < 0.0f) {
            fB3 = 0.0f;
        }
        float fH5 = anh.h(b(100L, "editor_stabilizer_local_fallback_min_reprojection_error_gain_ratio_milli"), 0.0f, 1.0f);
        long jC2 = il8.c("editor_stabilizer_feature_detection_parallelism");
        Long lValueOf2 = jC2 > 0 ? Long.valueOf(jC2) : null;
        return new tea(f, f2, fH, fH2, fH3, jLongValue, fH4, fB3, fH5, lValueOf2 != null ? anh.i((int) lValueOf2.longValue(), 1, 8) : 4, il8.b("editor_stabilizer_spatial_motion_guard_enabled"));
    }

    public static float b(long j, String str) {
        il8 il8Var = il8.a;
        long jC = il8.c(str);
        Long lValueOf = Long.valueOf(jC);
        if (jC == 0) {
            lValueOf = null;
        }
        if (lValueOf != null) {
            j = lValueOf.longValue();
        }
        return j / 1000.0f;
    }
}
