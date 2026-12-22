package jp.maio.sdk.android;

/* JADX INFO: renamed from: jp.maio.sdk.android.e0 */
/* JADX INFO: loaded from: classes2.dex */
enum EnumC7898e0 {
    PORTRAIT,
    LANDSCAPE,
    USER;

    /* JADX INFO: renamed from: a */
    static EnumC7898e0 m25319a(int i9) {
        if (i9 != 1) {
            return i9 != 3 ? LANDSCAPE : USER;
        }
        return PORTRAIT;
    }
}
