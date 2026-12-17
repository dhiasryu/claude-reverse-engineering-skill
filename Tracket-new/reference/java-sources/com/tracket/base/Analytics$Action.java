package com.tracket.base;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public enum Analytics$Action {
    ADD_OVERLAY("add_overlay"),
    /* JADX INFO: Fake field, exist only in values array */
    ASPECT_RATIO("aspect_ratio"),
    ADD_AUDIO("add_audio"),
    ADD_TEXT("add_text"),
    ADD_SHAPE("add_shape"),
    ADD_STICKER("add_sticker"),
    ADD_CLIP("add_clip"),
    ADD_COMPOSITION("add_composition"),
    ADD_NULL("add_null"),
    MARKERS("markers"),
    /* JADX INFO: Fake field, exist only in values array */
    EDIT_CLIP("edit_clip"),
    SPLIT("split"),
    CONNECT("connect"),
    DELETE("delete"),
    FILTER("filter"),
    CLEAR("clear"),
    EDIT("edit"),
    STYLE("style"),
    ANALYZE("analyze"),
    COPY("copy"),
    COPY_TO_MAIN("copy_main"),
    COPY_TO_OVERLAY("copy_overlay"),
    MOVE_TO_SEQUENCE("move_sequence"),
    MOVE_TO_OVERLAY("move_overlay"),
    CHAIN("chain"),
    REPLACE("replace"),
    REPLACE_OVERLAY("replace_overlay"),
    REPLACE_TEXT("replace_text"),
    REPLACE_SHAPE("replace_shape"),
    REPLACE_STICKER("replace_sticker"),
    REPLACE_NULL("replace_null"),
    REPLACE_COMPOSITION("replace_composition"),
    SPEED("speed"),
    BLEND("blend"),
    VOLUME("volume"),
    EXTRACT_AUDIO("extract_audio"),
    FADE("fade"),
    EFFECTS("effects"),
    ANIMATIONS("animations"),
    MASK("cutout"),
    CAMERA_TRACKING("camera_tracking"),
    MOTION_TRACKING("motion_tracking"),
    MOTION_BLUR("motion_blur"),
    CAMERA_TRACKER_3D("camera_tracker_3d"),
    STABILIZER("stabilizer"),
    POSE("pose"),
    CROP("crop"),
    ADJUST("adjust"),
    FLIP_HORIZONTAL("flip_horizontal"),
    FLIP_VERTICAL("flip_vertical"),
    FREEZE("freeze"),
    REVERSE("reverse");

    public final String A;

    Analytics$Action(String str) {
        this.A = str;
    }
}
