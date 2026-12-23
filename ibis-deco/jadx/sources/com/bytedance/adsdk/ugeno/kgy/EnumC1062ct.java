package com.bytedance.adsdk.ugeno.kgy;

/* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.kgy.ct */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC1062ct {
    TRANSLATE("translate", "translation", "point"),
    TRANSLATE_X("translateX", "translationX", "float"),
    TRANSLATE_Y("translateY", "translationY", "float"),
    ROTATE_X("rotateX", "rotationX", "float"),
    ROTATE_Y("rotateY", "rotationY", "float"),
    ROTATE_Z("rotateZ", "rotation", "float"),
    SCALE("scale", "scale", "point"),
    SCALE_X("scaleX", "scaleX", "float"),
    SCALE_Y("scaleY", "scaleY", "float"),
    ALPHA("opacity", "alpha", "float"),
    BACKGROUND_COLOR("backgroundColor", "backgroundColor", "int"),
    BORDER_RADIUS("borderRadius", "borderRadius", "float"),
    RIPPLE("ripple", "ripple", "float"),
    SHINE("shine", "shine", "float");


    /* JADX INFO: renamed from: dg */
    private final String f8592dg;

    /* JADX INFO: renamed from: vs */
    private final String f8593vs;

    /* JADX INFO: renamed from: xh */
    private final String f8594xh;

    EnumC1062ct(String str, String str2, String str3) {
        this.f8593vs = str;
        this.f8592dg = str2;
        this.f8594xh = str3;
    }

    public String ahm() {
        return this.f8592dg;
    }

    public static EnumC1062ct kgy(String str) {
        str.getClass();
        switch (str) {
            case "translateX":
                return TRANSLATE_X;
            case "translateY":
                return TRANSLATE_Y;
            case "opacity":
                return ALPHA;
            case "ripple":
                return RIPPLE;
            case "scaleX":
                return SCALE_X;
            case "scaleY":
                return SCALE_Y;
            case "scale":
                return SCALE;
            case "translate":
                return TRANSLATE;
            case "backgroundColor":
                return BACKGROUND_COLOR;
            case "borderRadius":
                return BORDER_RADIUS;
            case "rotateX":
                return ROTATE_X;
            case "rotateY":
                return ROTATE_Y;
            case "rotateZ":
                return ROTATE_Z;
            default:
                return TRANSLATE_X;
        }
    }

    /* JADX INFO: renamed from: rz */
    public String m8002rz() {
        return this.f8594xh;
    }

    public String kgy() {
        return this.f8593vs;
    }
}
