package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class l73 {

    /* JADX INFO: renamed from: a */
    public static final gs2 f46330a;

    static {
        f46330a = (x63.f56276e && x63.f56275d && !AbstractC5556v8.m32897a()) ? new j73(1) : new j73(0);
    }

    /* JADX INFO: renamed from: a */
    public static int m29666a(String str) {
        int length = str.length();
        int i = 0;
        while (i < length && str.charAt(i) < 128) {
            i++;
        }
        int i2 = length;
        while (i < length) {
            char cCharAt = str.charAt(i);
            if (cCharAt >= 2048) {
                int length2 = str.length();
                int i3 = 0;
                while (i < length2) {
                    char cCharAt2 = str.charAt(i);
                    if (cCharAt2 < 2048) {
                        i3 += (127 - cCharAt2) >>> 31;
                    } else {
                        i3 += 2;
                        if (55296 <= cCharAt2 && cCharAt2 <= 57343) {
                            if (Character.codePointAt(str, i) < 65536) {
                                throw new k73(i, length2);
                            }
                            i++;
                        }
                    }
                    i++;
                }
                i2 += i3;
                break;
            }
            i2 += (127 - cCharAt) >>> 31;
            i++;
        }
        if (i2 >= length) {
            return i2;
        }
        oi3.m30817d(((long) i2) + 4294967296L, "UTF-8 length does not fit in int: ");
        return 0;
    }
}
