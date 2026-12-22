package com.fasterxml.jackson.core;

import java.io.Closeable;
import java.io.IOException;
import java.math.BigDecimal;
import java.math.BigInteger;
import p014b0.C0783g;

/* JADX INFO: renamed from: com.fasterxml.jackson.core.e */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3911e implements Closeable {

    /* JADX INFO: renamed from: a */
    protected int f4084a;

    /* JADX INFO: renamed from: b */
    protected transient C0783g f4085b;

    protected AbstractC3911e() {
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public abstract void close() throws IOException;

    /* JADX INFO: renamed from: C */
    public short m3222C() throws IOException {
        int iMo3220A = mo3220A();
        if (iMo3220A >= -32768 && iMo3220A <= 32767) {
            return (short) iMo3220A;
        }
        throw m3227c("Numeric value (" + mo3223D() + ") out of range of Java short");
    }

    /* JADX INFO: renamed from: G */
    public boolean m3224G(a aVar) {
        return aVar.m3238c(this.f4084a);
    }

    /* JADX INFO: renamed from: c */
    protected JsonParseException m3227c(String str) {
        return new JsonParseException(this, str).m3157c(this.f4085b);
    }

    /* JADX INFO: renamed from: t */
    public byte m3229t() throws IOException {
        int iMo3220A = mo3220A();
        if (iMo3220A >= -128 && iMo3220A <= 255) {
            return (byte) iMo3220A;
        }
        throw m3227c("Numeric value (" + mo3223D() + ") out of range of Java byte");
    }

    /* JADX INFO: renamed from: A */
    public abstract int mo3220A() throws IOException;

    /* JADX INFO: renamed from: B */
    public abstract long mo3221B() throws IOException;

    /* JADX INFO: renamed from: D */
    public abstract String mo3223D() throws IOException;

    /* JADX INFO: renamed from: V */
    public abstract EnumC3913g mo3225V() throws IOException;

    /* JADX INFO: renamed from: Z */
    public abstract AbstractC3911e mo3226Z() throws IOException;

    /* JADX INFO: renamed from: e */
    public abstract BigInteger mo3228e() throws IOException;

    /* JADX INFO: renamed from: u */
    public abstract C3910d mo3230u();

    /* JADX INFO: renamed from: v */
    public abstract String mo3231v() throws IOException;

    /* JADX INFO: renamed from: w */
    public abstract EnumC3913g mo3232w();

    /* JADX INFO: renamed from: x */
    public abstract BigDecimal mo3233x() throws IOException;

    /* JADX INFO: renamed from: y */
    public abstract double mo3234y() throws IOException;

    /* JADX INFO: renamed from: z */
    public abstract float mo3235z() throws IOException;

    /* JADX INFO: renamed from: com.fasterxml.jackson.core.e$a */
    public enum a {
        AUTO_CLOSE_SOURCE(true),
        ALLOW_COMMENTS(false),
        ALLOW_YAML_COMMENTS(false),
        ALLOW_UNQUOTED_FIELD_NAMES(false),
        ALLOW_SINGLE_QUOTES(false),
        ALLOW_UNQUOTED_CONTROL_CHARS(false),
        ALLOW_BACKSLASH_ESCAPING_ANY_CHARACTER(false),
        ALLOW_NUMERIC_LEADING_ZEROS(false),
        ALLOW_NON_NUMERIC_NUMBERS(false),
        ALLOW_MISSING_VALUES(false),
        ALLOW_TRAILING_COMMA(false),
        STRICT_DUPLICATE_DETECTION(false),
        IGNORE_UNDEFINED(false),
        INCLUDE_SOURCE_IN_LOCATION(true);


        /* JADX INFO: renamed from: a */
        private final boolean f4101a;

        /* JADX INFO: renamed from: b */
        private final int f4102b = 1 << ordinal();

        a(boolean z8) {
            this.f4101a = z8;
        }

        /* JADX INFO: renamed from: a */
        public static int m3236a() {
            int iM3239d = 0;
            for (a aVar : values()) {
                if (aVar.m3237b()) {
                    iM3239d |= aVar.m3239d();
                }
            }
            return iM3239d;
        }

        /* JADX INFO: renamed from: b */
        public boolean m3237b() {
            return this.f4101a;
        }

        /* JADX INFO: renamed from: c */
        public boolean m3238c(int i9) {
            return (i9 & this.f4102b) != 0;
        }

        /* JADX INFO: renamed from: d */
        public int m3239d() {
            return this.f4102b;
        }
    }

    protected AbstractC3911e(int i9) {
        this.f4084a = i9;
    }
}
