package jp.p149ne.ibis.ibispaintx.app.glwtk;

import java.util.HashMap;

/* JADX INFO: loaded from: classes4.dex */
public enum ToolType {
    FingerTouch(0),
    MouseClick(1),
    StylusTouch(2),
    StylusHover(3),
    StylusEraser(4),
    StylusHoverEraser(5),
    Unknown(6);


    /* JADX INFO: renamed from: a */
    public final int f44565a;

    /* JADX INFO: renamed from: b */
    public static final HashMap f44563b = new HashMap();

    static {
        for (ToolType toolType : values()) {
            f44563b.put(Integer.valueOf(toolType.f44565a), toolType);
        }
    }

    ToolType(int i) {
        this.f44565a = i;
    }

    public static ToolType get(int i) {
        ToolType toolType = (ToolType) f44563b.get(Integer.valueOf(i));
        return toolType != null ? toolType : Unknown;
    }

    public static ToolType getFromEventToolType(int i, boolean z, boolean z2) {
        if (i == 1) {
            return z ? MouseClick : FingerTouch;
        }
        if (i == 2) {
            return z ? StylusHover : StylusTouch;
        }
        if (i == 3) {
            return MouseClick;
        }
        if (i != 4) {
            return Unknown;
        }
        return (z && z2) ? StylusHoverEraser : StylusEraser;
    }

    public int getValue() {
        return this.f44565a;
    }
}
