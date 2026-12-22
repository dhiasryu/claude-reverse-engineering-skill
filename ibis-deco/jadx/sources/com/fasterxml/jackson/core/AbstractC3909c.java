package com.fasterxml.jackson.core;

import java.io.Closeable;
import java.io.Flushable;
import java.io.IOException;
import java.math.BigDecimal;
import java.math.BigInteger;
import p014b0.C0787k;

/* JADX INFO: renamed from: com.fasterxml.jackson.core.c */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3909c implements Closeable, Flushable {

    /* JADX INFO: renamed from: a */
    protected InterfaceC3915i f4065a;

    protected AbstractC3909c() {
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public abstract void close() throws IOException;

    @Override // java.io.Flushable
    public abstract void flush() throws IOException;

    /* JADX INFO: renamed from: c */
    protected void m3204c(String str) throws JsonGenerationException {
        throw new JsonGenerationException(str, this);
    }

    /* JADX INFO: renamed from: e */
    protected final void m3205e() {
        C0787k.m554a();
    }

    /* JADX INFO: renamed from: t */
    public InterfaceC3915i m3206t() {
        return this.f4065a;
    }

    /* JADX INFO: renamed from: u */
    public AbstractC3909c m3207u(InterfaceC3915i interfaceC3915i) {
        this.f4065a = interfaceC3915i;
        return this;
    }

    /* JADX INFO: renamed from: A */
    public abstract void mo3190A() throws IOException;

    /* JADX INFO: renamed from: B */
    public abstract void mo3191B(double d9) throws IOException;

    /* JADX INFO: renamed from: C */
    public abstract void mo3192C(float f9) throws IOException;

    /* JADX INFO: renamed from: D */
    public abstract void mo3193D(int i9) throws IOException;

    /* JADX INFO: renamed from: G */
    public abstract void mo3194G(long j9) throws IOException;

    /* JADX INFO: renamed from: H0 */
    public abstract void mo3195H0(char c9) throws IOException;

    /* JADX INFO: renamed from: I0 */
    public void mo3196I0(InterfaceC3925j interfaceC3925j) throws IOException {
        mo3197J0(interfaceC3925j.getValue());
    }

    /* JADX INFO: renamed from: J0 */
    public abstract void mo3197J0(String str) throws IOException;

    /* JADX INFO: renamed from: K0 */
    public abstract void mo3198K0(char[] cArr, int i9, int i10) throws IOException;

    /* JADX INFO: renamed from: L0 */
    public abstract void mo3199L0() throws IOException;

    /* JADX INFO: renamed from: M0 */
    public abstract void mo3200M0() throws IOException;

    /* JADX INFO: renamed from: N0 */
    public abstract void mo3201N0(String str) throws IOException;

    /* JADX INFO: renamed from: V */
    public abstract void mo3202V(BigDecimal bigDecimal) throws IOException;

    /* JADX INFO: renamed from: Z */
    public abstract void mo3203Z(BigInteger bigInteger) throws IOException;

    /* JADX INFO: renamed from: v */
    public abstract AbstractC3909c mo3208v();

    /* JADX INFO: renamed from: w */
    public abstract void mo3209w(boolean z8) throws IOException;

    /* JADX INFO: renamed from: x */
    public abstract void mo3210x() throws IOException;

    /* JADX INFO: renamed from: y */
    public abstract void mo3211y() throws IOException;

    /* JADX INFO: renamed from: z */
    public abstract void mo3212z(String str) throws IOException;

    /* JADX INFO: renamed from: com.fasterxml.jackson.core.c$a */
    public enum a {
        AUTO_CLOSE_TARGET(true),
        AUTO_CLOSE_JSON_CONTENT(true),
        FLUSH_PASSED_TO_STREAM(true),
        QUOTE_FIELD_NAMES(true),
        QUOTE_NON_NUMERIC_NUMBERS(true),
        WRITE_NUMBERS_AS_STRINGS(false),
        WRITE_BIGDECIMAL_AS_PLAIN(false),
        ESCAPE_NON_ASCII(false),
        STRICT_DUPLICATE_DETECTION(false),
        IGNORE_UNKNOWN(false);


        /* JADX INFO: renamed from: a */
        private final boolean f4077a;

        /* JADX INFO: renamed from: b */
        private final int f4078b = 1 << ordinal();

        a(boolean z8) {
            this.f4077a = z8;
        }

        /* JADX INFO: renamed from: a */
        public static int m3213a() {
            int iM3216d = 0;
            for (a aVar : values()) {
                if (aVar.m3214b()) {
                    iM3216d |= aVar.m3216d();
                }
            }
            return iM3216d;
        }

        /* JADX INFO: renamed from: b */
        public boolean m3214b() {
            return this.f4077a;
        }

        /* JADX INFO: renamed from: c */
        public boolean m3215c(int i9) {
            return (i9 & this.f4078b) != 0;
        }

        /* JADX INFO: renamed from: d */
        public int m3216d() {
            return this.f4078b;
        }
    }
}
