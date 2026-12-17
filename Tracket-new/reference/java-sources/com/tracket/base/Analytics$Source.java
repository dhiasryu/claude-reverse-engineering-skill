package com.tracket.base;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public enum Analytics$Source {
    TOOLBAR_ROOT("tb_root"),
    TOOLBAR_CLIP("tb_clip"),
    TOOLBAR_OVERLAY("tb_overlay"),
    TOOLBAR_AUDIO("tb_audio"),
    TOOLBAR_TRACKING("tb_tracking"),
    TOOLBAR_CUTOUT("tb_cutout"),
    TOOLBAR_STABILIZER("tb_stabilizer"),
    TOOLBAR_MOTION_BLUR("tb_motion_blur"),
    TOOLBAR_CAMERA_TRACKER_3D("tb_camera_tracker_3d"),
    TOOLBAR_DEPTH("tb_depth");

    public final String A;

    Analytics$Source(String str) {
        this.A = str;
    }
}
