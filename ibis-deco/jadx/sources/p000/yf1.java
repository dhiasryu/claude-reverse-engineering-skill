package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class yf1 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int[] f57315a;

    static {
        int[] iArr = new int[zf1.values().length];
        try {
            iArr[zf1.ON_CREATE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[zf1.ON_STOP.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[zf1.ON_START.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[zf1.ON_PAUSE.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[zf1.ON_RESUME.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[zf1.ON_DESTROY.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[zf1.ON_ANY.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        f57315a = iArr;
    }
}
