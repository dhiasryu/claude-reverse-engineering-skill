package p000;

import jp.p149ne.ibis.ibispaintx.app.glwtk.PointerType;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class tf0 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int[] f53163a;

    static {
        int[] iArr = new int[PointerType.values().length];
        f53163a = iArr;
        try {
            iArr[PointerType.Began.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            f53163a[PointerType.Ended.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            f53163a[PointerType.Cancelled.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            f53163a[PointerType.Moved.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            f53163a[PointerType.Stayed.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
    }
}
