package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class di7 {
    public static final List a = pc1.o("x", "y", "scale", "rotation", "depth", "tilt", "pivot", "warp");
    public static final List b = pc1.o("x", "y", "scale", "rotation", "pivot", "warp");
    public static final List c = pc1.o("shape_width", "shape_height", "shape_corner_radius", "shape_thickness", "shape_roundness", "shape_detail", "shape_offset");
    public static final List d = pc1.o("shape_feather", "shape_expansion", "shape_fill", "shape_stroke", "shape_stroke_width", "shape_shadow", "shape_glow");
    public static final List e = pc1.o("shape_feather", "shape_expansion");
    public static final List f = pc1.o("crop_width", "crop_height", "crop_x", "crop_y");
    public static final List g;
    public static final List h;
    public static final ArrayList i;

    static {
        List listO = pc1.o("exposure", "brightness", "contrast", "highlights", "shadows", "whites", "blacks", "temperature", "tint", "saturation", "vibrance", "hue", "fade");
        g = listO;
        List listO2 = pc1.o("curves", "wheels", "hsl", "hue_curves");
        h = listO2;
        i = oc1.l0(listO2, listO);
    }
}
