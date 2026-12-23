package jp.fluct.fluctsdk.internal.obfuscated;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.q1 */
/* JADX INFO: loaded from: classes4.dex */
public enum EnumC4840q1 {
    MRAID2(EnumC4802e.MRAID2),
    MRAID3(EnumC4802e.MRAID3),
    OMID1(EnumC4802e.OMID1);


    /* JADX INFO: renamed from: a */
    private final EnumC4802e f43662a;

    EnumC4840q1(EnumC4802e enumC4802e) {
        this.f43662a = enumC4802e;
    }

    /* JADX INFO: renamed from: a */
    public static String m28552a(boolean z) {
        return z ? EnumC4802e.m28318a(MRAID2.f43662a, MRAID3.f43662a, OMID1.f43662a) : EnumC4802e.m28318a(MRAID2.f43662a, MRAID3.f43662a);
    }
}
