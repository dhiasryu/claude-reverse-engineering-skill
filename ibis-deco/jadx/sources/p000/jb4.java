package p000;

import android.webkit.ConsoleMessage;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class jb4 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int[] f42915a;

    static {
        int[] iArr = new int[ConsoleMessage.MessageLevel.values().length];
        f42915a = iArr;
        try {
            iArr[ConsoleMessage.MessageLevel.ERROR.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            f42915a[ConsoleMessage.MessageLevel.WARNING.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            f42915a[ConsoleMessage.MessageLevel.LOG.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            f42915a[ConsoleMessage.MessageLevel.TIP.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            f42915a[ConsoleMessage.MessageLevel.DEBUG.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
    }
}
