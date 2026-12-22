package p226o6;

/* JADX INFO: renamed from: o6.d */
/* JADX INFO: loaded from: classes2.dex */
public enum EnumC8628d {
    Twitter,
    Facebook,
    Apple;


    /* JADX INFO: renamed from: d */
    private static EnumC8628d[] f35785d = values();

    /* JADX INFO: renamed from: a */
    public static EnumC8628d m28562a(int i9) {
        if (i9 >= 0) {
            EnumC8628d[] enumC8628dArr = f35785d;
            if (i9 < enumC8628dArr.length) {
                return enumC8628dArr[i9];
            }
        }
        throw new IllegalArgumentException("A value is out of range: " + i9);
    }
}
