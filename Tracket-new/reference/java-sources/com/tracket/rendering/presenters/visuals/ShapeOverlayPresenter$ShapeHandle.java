package com.tracket.rendering.presenters.visuals;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'K' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ShapeOverlayPresenter$ShapeHandle {
    public static final ShapeOverlayPresenter$ShapeHandle D;
    public static final ShapeOverlayPresenter$ShapeHandle E;
    public static final ShapeOverlayPresenter$ShapeHandle F;
    public static final ShapeOverlayPresenter$ShapeHandle G;
    public static final ShapeOverlayPresenter$ShapeHandle H;
    public static final ShapeOverlayPresenter$ShapeHandle I;
    public static final ShapeOverlayPresenter$ShapeHandle J;
    public static final ShapeOverlayPresenter$ShapeHandle K;
    public static final ShapeOverlayPresenter$ShapeHandle L;
    public static final ShapeOverlayPresenter$ShapeHandle M;
    public static final ShapeOverlayPresenter$ShapeHandle N;
    public static final /* synthetic */ ShapeOverlayPresenter$ShapeHandle[] O;
    public final int A;
    public final int B;

    static {
        ShapeOverlayPresenter$ShapeHandle shapeOverlayPresenter$ShapeHandle = new ShapeOverlayPresenter$ShapeHandle("TOP_LEFT", 0, -1, -1);
        D = shapeOverlayPresenter$ShapeHandle;
        ShapeOverlayPresenter$ShapeHandle shapeOverlayPresenter$ShapeHandle2 = new ShapeOverlayPresenter$ShapeHandle("TOP", 1, 0, -1, 1);
        E = shapeOverlayPresenter$ShapeHandle2;
        ShapeOverlayPresenter$ShapeHandle shapeOverlayPresenter$ShapeHandle3 = new ShapeOverlayPresenter$ShapeHandle("TOP_RIGHT", 2, 1, -1);
        F = shapeOverlayPresenter$ShapeHandle3;
        ShapeOverlayPresenter$ShapeHandle shapeOverlayPresenter$ShapeHandle4 = new ShapeOverlayPresenter$ShapeHandle("RIGHT", 3, 1, 0, 2);
        G = shapeOverlayPresenter$ShapeHandle4;
        ShapeOverlayPresenter$ShapeHandle shapeOverlayPresenter$ShapeHandle5 = new ShapeOverlayPresenter$ShapeHandle("BOTTOM_RIGHT", 4, 1, 1);
        H = shapeOverlayPresenter$ShapeHandle5;
        ShapeOverlayPresenter$ShapeHandle shapeOverlayPresenter$ShapeHandle6 = new ShapeOverlayPresenter$ShapeHandle("BOTTOM", 5, 0, 1, 1);
        I = shapeOverlayPresenter$ShapeHandle6;
        ShapeOverlayPresenter$ShapeHandle shapeOverlayPresenter$ShapeHandle7 = new ShapeOverlayPresenter$ShapeHandle("BOTTOM_LEFT", 6, -1, 1);
        J = shapeOverlayPresenter$ShapeHandle7;
        int i = 0;
        ShapeOverlayPresenter$ShapeHandle shapeOverlayPresenter$ShapeHandle8 = new ShapeOverlayPresenter$ShapeHandle("LEFT", 7, -1, i, 2);
        K = shapeOverlayPresenter$ShapeHandle8;
        int i2 = 0;
        ShapeOverlayPresenter$ShapeHandle shapeOverlayPresenter$ShapeHandle9 = new ShapeOverlayPresenter$ShapeHandle("FEATHER", 8, i, i2, 3);
        L = shapeOverlayPresenter$ShapeHandle9;
        int i3 = 0;
        int i4 = 3;
        ShapeOverlayPresenter$ShapeHandle shapeOverlayPresenter$ShapeHandle10 = new ShapeOverlayPresenter$ShapeHandle("CORNER_RADIUS", 9, i2, i3, i4);
        M = shapeOverlayPresenter$ShapeHandle10;
        ShapeOverlayPresenter$ShapeHandle shapeOverlayPresenter$ShapeHandle11 = new ShapeOverlayPresenter$ShapeHandle("LINE_OFFSET", 10, i2, i3, i4);
        N = shapeOverlayPresenter$ShapeHandle11;
        O = new ShapeOverlayPresenter$ShapeHandle[]{shapeOverlayPresenter$ShapeHandle, shapeOverlayPresenter$ShapeHandle2, shapeOverlayPresenter$ShapeHandle3, shapeOverlayPresenter$ShapeHandle4, shapeOverlayPresenter$ShapeHandle5, shapeOverlayPresenter$ShapeHandle6, shapeOverlayPresenter$ShapeHandle7, shapeOverlayPresenter$ShapeHandle8, shapeOverlayPresenter$ShapeHandle9, shapeOverlayPresenter$ShapeHandle10, shapeOverlayPresenter$ShapeHandle11};
    }

    public /* synthetic */ ShapeOverlayPresenter$ShapeHandle(String str, int i, int i2, int i3, int i4) {
        this(str, i, (i4 & 1) != 0 ? 0 : i2, (i4 & 2) != 0 ? 0 : i3);
    }

    public static ShapeOverlayPresenter$ShapeHandle valueOf(String str) {
        return (ShapeOverlayPresenter$ShapeHandle) Enum.valueOf(ShapeOverlayPresenter$ShapeHandle.class, str);
    }

    public static ShapeOverlayPresenter$ShapeHandle[] values() {
        return (ShapeOverlayPresenter$ShapeHandle[]) O.clone();
    }

    public ShapeOverlayPresenter$ShapeHandle(String str, int i, int i2, int i3) {
        super(str, i);
        this.A = i2;
        this.B = i3;
    }
}
