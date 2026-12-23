package jp.fluct.fluctsdk.nativead.core.internal.obfuscated;

import com.facebook.appevents.integrity.IntegrityManager;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.nativead.core.internal.obfuscated.f */
/* JADX INFO: loaded from: classes4.dex */
enum EnumC4873f {
    SPONSORED(1, "sponsored", true),
    DESC(2, "desc", false),
    RATING(3, "rating", false),
    LIKES(4, "likes", false),
    DOWNLOADS(5, "downloads", false),
    PRICE(6, "price", false),
    SALEPRICE(7, "saleprice", false),
    PHONE(8, "phone", false),
    ADDRESS(9, IntegrityManager.INTEGRITY_TYPE_ADDRESS, false),
    DESC2(10, "desc2", false),
    DISPLAYURL(11, "displayurl", false),
    CTATEXT(12, "ctatext", false);


    /* JADX INFO: renamed from: a */
    private final int f43950a;

    /* JADX INFO: renamed from: b */
    private final String f43951b;

    /* JADX INFO: renamed from: c */
    private final boolean f43952c;

    EnumC4873f(int i, String str, boolean z) {
        this.f43950a = i;
        this.f43951b = str;
        this.f43952c = z;
    }

    /* JADX INFO: renamed from: b */
    public int m28744b() {
        return this.f43950a;
    }

    /* JADX INFO: renamed from: c */
    public boolean m28745c() {
        return this.f43952c;
    }

    /* JADX INFO: renamed from: a */
    public static EnumC4873f m28742a(int i) {
        for (EnumC4873f enumC4873f : values()) {
            if (enumC4873f.m28744b() == i) {
                return enumC4873f;
            }
        }
        return null;
    }
}
