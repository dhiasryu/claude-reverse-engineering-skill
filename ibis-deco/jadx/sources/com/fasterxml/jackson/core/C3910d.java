package com.fasterxml.jackson.core;

import com.tapjoy.TJAdUnitConstants;
import java.io.Serializable;
import java.nio.charset.Charset;

/* JADX INFO: renamed from: com.fasterxml.jackson.core.d */
/* JADX INFO: loaded from: classes.dex */
public class C3910d implements Serializable {
    private static final long serialVersionUID = 1;

    /* JADX INFO: renamed from: a */
    protected final long f4079a;

    /* JADX INFO: renamed from: b */
    protected final long f4080b;

    /* JADX INFO: renamed from: c */
    protected final int f4081c;

    /* JADX INFO: renamed from: d */
    protected final int f4082d;

    /* JADX INFO: renamed from: e */
    final transient Object f4083e;

    static {
        new C3910d(null, -1L, -1L, -1, -1);
    }

    public C3910d(Object obj, long j9, int i9, int i10) {
        this(obj, -1L, j9, i9, i10);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj == null || !(obj instanceof C3910d)) {
            return false;
        }
        C3910d c3910d = (C3910d) obj;
        Object obj2 = this.f4083e;
        if (obj2 == null) {
            if (c3910d.f4083e != null) {
                return false;
            }
        } else if (!obj2.equals(c3910d.f4083e)) {
            return false;
        }
        return this.f4081c == c3910d.f4081c && this.f4082d == c3910d.f4082d && this.f4080b == c3910d.f4080b && m3219c() == c3910d.m3219c();
    }

    public int hashCode() {
        Object obj = this.f4083e;
        return ((((obj == null ? 1 : obj.hashCode()) ^ this.f4081c) + this.f4082d) ^ ((int) this.f4080b)) + ((int) this.f4079a);
    }

    /* JADX INFO: renamed from: a */
    private int m3217a(StringBuilder sb, String str) {
        sb.append('\"');
        sb.append(str);
        sb.append('\"');
        return str.length();
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0098  */
    /* JADX INFO: renamed from: b */
    protected StringBuilder m3218b(StringBuilder sb) {
        int length;
        int iM3217a;
        Object obj = this.f4083e;
        if (obj == null) {
            sb.append("UNKNOWN");
            return sb;
        }
        Class<?> cls = obj instanceof Class ? (Class) obj : obj.getClass();
        String name = cls.getName();
        if (name.startsWith("java.")) {
            name = cls.getSimpleName();
        } else if (obj instanceof byte[]) {
            name = "byte[]";
        } else if (obj instanceof char[]) {
            name = "char[]";
        }
        sb.append('(');
        sb.append(name);
        sb.append(')');
        int length2 = 0;
        String str = " chars";
        if (!(obj instanceof CharSequence)) {
            if (obj instanceof char[]) {
                char[] cArr = (char[]) obj;
                length = cArr.length;
                iM3217a = m3217a(sb, new String(cArr, 0, Math.min(length, TJAdUnitConstants.DEFAULT_VOLUME_CHECK_INTERVAL)));
            } else if (obj instanceof byte[]) {
                byte[] bArr = (byte[]) obj;
                int iMin = Math.min(bArr.length, TJAdUnitConstants.DEFAULT_VOLUME_CHECK_INTERVAL);
                m3217a(sb, new String(bArr, 0, iMin, Charset.forName("UTF-8")));
                length2 = bArr.length - iMin;
                str = " bytes";
            }
            if (length2 > 0) {
                sb.append("[truncated ");
                sb.append(length2);
                sb.append(str);
                sb.append(']');
            }
            return sb;
        }
        CharSequence charSequence = (CharSequence) obj;
        length = charSequence.length();
        iM3217a = m3217a(sb, charSequence.subSequence(0, Math.min(length, TJAdUnitConstants.DEFAULT_VOLUME_CHECK_INTERVAL)).toString());
        length2 = length - iM3217a;
        if (length2 > 0) {
            sb.append("[truncated ");
            sb.append(length2);
            sb.append(str);
            sb.append(']');
        }
        return sb;
    }

    /* JADX INFO: renamed from: c */
    public long m3219c() {
        return this.f4079a;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder(80);
        sb.append("[Source: ");
        m3218b(sb);
        sb.append("; line: ");
        sb.append(this.f4081c);
        sb.append(", column: ");
        sb.append(this.f4082d);
        sb.append(']');
        return sb.toString();
    }

    public C3910d(Object obj, long j9, long j10, int i9, int i10) {
        this.f4083e = obj;
        this.f4079a = j9;
        this.f4080b = j10;
        this.f4081c = i9;
        this.f4082d = i10;
    }
}
