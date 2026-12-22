package jp.p155ne.ibis.ibispaintx.app.glwtk;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public enum TouchType {
    None(0),
    Began(1),
    Moved(2),
    Ended(3),
    Cancelled(4),
    Stayed(5),
    Unknown(6);


    /* JADX INFO: renamed from: a */
    private int f32516a;

    /* JADX INFO: renamed from: b */
    private static Map<Integer, TouchType> f32514b = new HashMap();

    static {
        for (TouchType touchType : values()) {
            f32514b.put(Integer.valueOf(touchType.f32516a), touchType);
        }
    }

    TouchType(int i9) {
        this.f32516a = i9;
    }

    public static TouchType get(int i9) {
        TouchType touchType = f32514b.get(Integer.valueOf(i9));
        return touchType != null ? touchType : None;
    }

    public int getValue() {
        return this.f32516a;
    }
}
