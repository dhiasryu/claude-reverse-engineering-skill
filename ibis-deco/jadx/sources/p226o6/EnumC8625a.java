package p226o6;

/* JADX INFO: renamed from: o6.a */
/* JADX INFO: loaded from: classes2.dex */
public enum EnumC8625a {
    Unknown(-1),
    Under13(0),
    Under16(13),
    Aged16OrOver(16);


    /* JADX INFO: renamed from: a */
    private final int f35729a;

    EnumC8625a(int i9) {
        this.f35729a = i9;
    }

    /* JADX INFO: renamed from: a */
    public static EnumC8625a m28556a(int i9) {
        for (EnumC8625a enumC8625a : values()) {
            if (enumC8625a.f35729a == i9) {
                return enumC8625a;
            }
        }
        throw new IllegalArgumentException("A value is not found: " + i9);
    }
}
