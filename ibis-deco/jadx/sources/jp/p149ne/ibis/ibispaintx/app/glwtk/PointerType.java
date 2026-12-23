package jp.p149ne.ibis.ibispaintx.app.glwtk;

import java.util.HashMap;

/* JADX INFO: loaded from: classes4.dex */
public enum PointerType {
    None(0),
    Began(1),
    Moved(2),
    Ended(3),
    Cancelled(4),
    Stayed(5),
    Unknown(6);


    /* JADX INFO: renamed from: a */
    public final int f44562a;

    /* JADX INFO: renamed from: b */
    public static final HashMap f44560b = new HashMap();

    static {
        for (PointerType pointerType : values()) {
            f44560b.put(Integer.valueOf(pointerType.f44562a), pointerType);
        }
    }

    PointerType(int i) {
        this.f44562a = i;
    }

    public static PointerType get(int i) {
        PointerType pointerType = (PointerType) f44560b.get(Integer.valueOf(i));
        return pointerType != null ? pointerType : None;
    }

    public int getValue() {
        return this.f44562a;
    }
}
