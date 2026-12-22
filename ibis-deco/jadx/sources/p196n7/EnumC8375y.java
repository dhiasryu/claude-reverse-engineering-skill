package p196n7;

import java.io.IOException;

/* JADX INFO: renamed from: n7.y */
/* JADX INFO: loaded from: classes2.dex */
public enum EnumC8375y {
    HTTP_1_0("http/1.0"),
    HTTP_1_1("http/1.1"),
    SPDY_3("spdy/3.1"),
    HTTP_2("h2"),
    QUIC("quic");


    /* JADX INFO: renamed from: a */
    private final String f34301a;

    EnumC8375y(String str) {
        this.f34301a = str;
    }

    /* JADX INFO: renamed from: a */
    public static EnumC8375y m27227a(String str) throws IOException {
        EnumC8375y enumC8375y = HTTP_1_0;
        if (str.equals(enumC8375y.f34301a)) {
            return enumC8375y;
        }
        EnumC8375y enumC8375y2 = HTTP_1_1;
        if (str.equals(enumC8375y2.f34301a)) {
            return enumC8375y2;
        }
        EnumC8375y enumC8375y3 = HTTP_2;
        if (str.equals(enumC8375y3.f34301a)) {
            return enumC8375y3;
        }
        EnumC8375y enumC8375y4 = SPDY_3;
        if (str.equals(enumC8375y4.f34301a)) {
            return enumC8375y4;
        }
        EnumC8375y enumC8375y5 = QUIC;
        if (str.equals(enumC8375y5.f34301a)) {
            return enumC8375y5;
        }
        throw new IOException("Unexpected protocol: " + str);
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.f34301a;
    }
}
