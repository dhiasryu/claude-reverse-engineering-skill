package p266s6;

/* JADX INFO: renamed from: s6.c */
/* JADX INFO: loaded from: classes2.dex */
public enum EnumC8901c {
    ON,
    TEMPORARY_OFF,
    OFF;


    /* JADX INFO: renamed from: d */
    public static final EnumC8901c f37805d = ON;

    /* JADX INFO: renamed from: e */
    private static EnumC8901c[] f37806e = values();

    /* JADX INFO: renamed from: a */
    public static EnumC8901c m30170a(int i9) {
        if (i9 >= 0) {
            EnumC8901c[] enumC8901cArr = f37806e;
            if (i9 < enumC8901cArr.length) {
                return enumC8901cArr[i9];
            }
        }
        throw new IllegalArgumentException("A value is out of range: " + i9);
    }
}
