package jp.fluct.fluctsdk.nativead.core.internal.obfuscated;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.nativead.core.internal.obfuscated.j */
/* JADX INFO: loaded from: classes4.dex */
enum EnumC4877j {
    ICON(1, "icon", false),
    MAIN(3, "main", false);


    /* JADX INFO: renamed from: a */
    private final int f43968a;

    /* JADX INFO: renamed from: b */
    private final String f43969b;

    /* JADX INFO: renamed from: c */
    private final boolean f43970c;

    EnumC4877j(int i, String str, boolean z) {
        this.f43968a = i;
        this.f43969b = str;
        this.f43970c = z;
    }

    /* JADX INFO: renamed from: a */
    public static EnumC4877j m28767a(int i) {
        for (EnumC4877j enumC4877j : values()) {
            if (enumC4877j.m28769b() == i) {
                return enumC4877j;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public int m28769b() {
        return this.f43968a;
    }
}
