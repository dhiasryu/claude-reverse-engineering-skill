package com.fasterxml.jackson.core;

/* JADX INFO: renamed from: com.fasterxml.jackson.core.g */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC3913g {
    NOT_AVAILABLE(null, -1),
    START_OBJECT("{", 1),
    END_OBJECT("}", 2),
    START_ARRAY("[", 3),
    END_ARRAY("]", 4),
    FIELD_NAME(null, 5),
    VALUE_EMBEDDED_OBJECT(null, 12),
    VALUE_STRING(null, 6),
    VALUE_NUMBER_INT(null, 7),
    VALUE_NUMBER_FLOAT(null, 8),
    VALUE_TRUE("true", 9),
    VALUE_FALSE("false", 10),
    VALUE_NULL("null", 11);


    /* JADX INFO: renamed from: a */
    final String f4119a;

    /* JADX INFO: renamed from: b */
    final char[] f4120b;

    /* JADX INFO: renamed from: c */
    final byte[] f4121c;

    /* JADX INFO: renamed from: d */
    final int f4122d;

    /* JADX INFO: renamed from: e */
    final boolean f4123e;

    /* JADX INFO: renamed from: f */
    final boolean f4124f;

    EnumC3913g(String str, int i9) {
        if (str == null) {
            this.f4119a = null;
            this.f4120b = null;
            this.f4121c = null;
        } else {
            this.f4119a = str;
            char[] charArray = str.toCharArray();
            this.f4120b = charArray;
            int length = charArray.length;
            this.f4121c = new byte[length];
            for (int i10 = 0; i10 < length; i10++) {
                this.f4121c[i10] = (byte) this.f4120b[i10];
            }
        }
        this.f4122d = i9;
        if (i9 != 10) {
        }
        if (i9 != 7) {
        }
        this.f4123e = i9 == 1 || i9 == 3;
        this.f4124f = i9 == 2 || i9 == 4;
    }

    /* JADX INFO: renamed from: a */
    public final String m3247a() {
        return this.f4119a;
    }

    /* JADX INFO: renamed from: b */
    public final int m3248b() {
        return this.f4122d;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m3249c() {
        return this.f4124f;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m3250d() {
        return this.f4123e;
    }
}
