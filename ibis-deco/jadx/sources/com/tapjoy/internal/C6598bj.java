package com.tapjoy.internal;

import java.io.EOFException;
import java.io.IOException;
import java.io.Reader;
import java.io.StringReader;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.tapjoy.internal.bj */
/* JADX INFO: loaded from: classes2.dex */
public final class C6598bj extends AbstractC6597bi {

    /* JADX INFO: renamed from: c */
    private final Reader f27073c;

    /* JADX INFO: renamed from: k */
    private EnumC6602bn f27081k;

    /* JADX INFO: renamed from: l */
    private String f27082l;

    /* JADX INFO: renamed from: m */
    private String f27083m;

    /* JADX INFO: renamed from: n */
    private int f27084n;

    /* JADX INFO: renamed from: o */
    private int f27085o;

    /* JADX INFO: renamed from: p */
    private boolean f27086p;

    /* JADX INFO: renamed from: a */
    public static final AbstractC6597bi.a f27071a = new AbstractC6597bi.a() { // from class: com.tapjoy.internal.bj.1
        @Override // com.tapjoy.internal.AbstractC6597bi.a
        /* JADX INFO: renamed from: a */
        public final AbstractC6597bi mo21542a(Reader reader) {
            return new C6598bj(reader);
        }

        @Override // com.tapjoy.internal.AbstractC6597bi.a
        /* JADX INFO: renamed from: a */
        public final AbstractC6597bi mo21543a(String str) {
            return new C6598bj(new StringReader(str));
        }
    };

    /* JADX INFO: renamed from: b */
    private final C6620ce f27072b = new C6620ce();

    /* JADX INFO: renamed from: d */
    private boolean f27074d = false;

    /* JADX INFO: renamed from: e */
    private final char[] f27075e = new char[1024];

    /* JADX INFO: renamed from: f */
    private int f27076f = 0;

    /* JADX INFO: renamed from: g */
    private int f27077g = 0;

    /* JADX INFO: renamed from: h */
    private int f27078h = 1;

    /* JADX INFO: renamed from: i */
    private int f27079i = 1;

    /* JADX INFO: renamed from: j */
    private final List<EnumC6600bl> f27080j = new ArrayList();

    /* JADX INFO: renamed from: com.tapjoy.internal.bj$2, reason: invalid class name */
    static /* synthetic */ class AnonymousClass2 {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f27087a;

        static {
            int[] iArr = new int[EnumC6600bl.values().length];
            f27087a = iArr;
            try {
                iArr[EnumC6600bl.EMPTY_DOCUMENT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f27087a[EnumC6600bl.EMPTY_ARRAY.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f27087a[EnumC6600bl.NONEMPTY_ARRAY.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f27087a[EnumC6600bl.EMPTY_OBJECT.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f27087a[EnumC6600bl.DANGLING_NAME.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f27087a[EnumC6600bl.NONEMPTY_OBJECT.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f27087a[EnumC6600bl.NONEMPTY_DOCUMENT.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                f27087a[EnumC6600bl.CLOSED.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
        }
    }

    public C6598bj(Reader reader) {
        m21551a(EnumC6600bl.EMPTY_DOCUMENT);
        this.f27086p = false;
        if (reader == null) {
            throw new NullPointerException("in == null");
        }
        this.f27073c = reader;
    }

    @Override // com.tapjoy.internal.InterfaceC6599bk, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f27083m = null;
        this.f27081k = null;
        this.f27080j.clear();
        this.f27080j.add(EnumC6600bl.CLOSED);
        this.f27073c.close();
    }

    /* JADX INFO: renamed from: A */
    private void m21544A() {
        char c9;
        do {
            if (this.f27076f >= this.f27077g && !m21553a(1)) {
                return;
            }
            int i9 = this.f27076f;
            this.f27076f = i9 + 1;
            c9 = this.f27075e[i9];
            if (c9 == '\r') {
                return;
            }
        } while (c9 != '\n');
    }

    /* JADX INFO: renamed from: B */
    private char m21545B() throws IOException {
        if (this.f27076f == this.f27077g && !m21553a(1)) {
            throw m21558e("Unterminated escape sequence");
        }
        int i9 = this.f27076f;
        int i10 = i9 + 1;
        this.f27076f = i10;
        char c9 = this.f27075e[i9];
        if (c9 == 'b') {
            return '\b';
        }
        if (c9 == 'f') {
            return '\f';
        }
        if (c9 == 'n') {
            return '\n';
        }
        if (c9 == 'r') {
            return '\r';
        }
        if (c9 == 't') {
            return '\t';
        }
        if (c9 != 'u') {
            return c9;
        }
        if (i10 + 4 > this.f27077g && !m21553a(4)) {
            throw m21558e("Unterminated escape sequence");
        }
        String strM21624a = this.f27072b.m21624a(this.f27075e, this.f27076f, 4);
        this.f27076f += 4;
        return (char) Integer.parseInt(strM21624a, 16);
    }

    /* JADX INFO: renamed from: C */
    private EnumC6602bn m21546C() throws IOException {
        this.f27083m = m21556c(true);
        if (this.f27085o == 0) {
            throw m21558e("Expected literal value");
        }
        EnumC6602bn enumC6602bnM21547D = m21547D();
        this.f27081k = enumC6602bnM21547D;
        if (enumC6602bnM21547D == EnumC6602bn.STRING) {
            m21565z();
        }
        return this.f27081k;
    }

    /* JADX INFO: renamed from: D */
    private EnumC6602bn m21547D() {
        int i9 = this.f27084n;
        if (i9 == -1) {
            return EnumC6602bn.STRING;
        }
        int i10 = this.f27085o;
        if (i10 == 4) {
            char[] cArr = this.f27075e;
            if (('n' == cArr[i9] || 'N' == cArr[i9]) && (('u' == cArr[i9 + 1] || 'U' == cArr[i9 + 1]) && (('l' == cArr[i9 + 2] || 'L' == cArr[i9 + 2]) && ('l' == cArr[i9 + 3] || 'L' == cArr[i9 + 3])))) {
                this.f27083m = "null";
                return EnumC6602bn.NULL;
            }
        }
        if (i10 == 4) {
            char[] cArr2 = this.f27075e;
            if (('t' == cArr2[i9] || 'T' == cArr2[i9]) && (('r' == cArr2[i9 + 1] || 'R' == cArr2[i9 + 1]) && (('u' == cArr2[i9 + 2] || 'U' == cArr2[i9 + 2]) && ('e' == cArr2[i9 + 3] || 'E' == cArr2[i9 + 3])))) {
                this.f27083m = "true";
                return EnumC6602bn.BOOLEAN;
            }
        }
        if (i10 == 5) {
            char[] cArr3 = this.f27075e;
            if (('f' == cArr3[i9] || 'F' == cArr3[i9]) && (('a' == cArr3[i9 + 1] || 'A' == cArr3[i9 + 1]) && (('l' == cArr3[i9 + 2] || 'L' == cArr3[i9 + 2]) && (('s' == cArr3[i9 + 3] || 'S' == cArr3[i9 + 3]) && ('e' == cArr3[i9 + 4] || 'E' == cArr3[i9 + 4]))))) {
                this.f27083m = "false";
                return EnumC6602bn.BOOLEAN;
            }
        }
        this.f27083m = this.f27072b.m21624a(this.f27075e, i9, i10);
        return m21549a(this.f27075e, this.f27084n, this.f27085o);
    }

    /* JADX INFO: renamed from: a */
    private void m21552a(EnumC6602bn enumC6602bn) throws IOException {
        mo21571k();
        if (this.f27081k == enumC6602bn) {
            m21559t();
            return;
        }
        throw new IllegalStateException("Expected " + enumC6602bn + " but was " + mo21571k());
    }

    /* JADX INFO: renamed from: b */
    private void m21555b(EnumC6600bl enumC6600bl) {
        List<EnumC6600bl> list = this.f27080j;
        list.set(list.size() - 1, enumC6600bl);
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:32:0x004a. Please report as an issue. */
    /* JADX INFO: renamed from: c */
    private String m21556c(boolean z8) throws IOException {
        this.f27084n = -1;
        int i9 = 0;
        this.f27085o = 0;
        String string = null;
        StringBuilder sb = null;
        while (true) {
            int i10 = 0;
            while (true) {
                int i11 = this.f27076f;
                if (i11 + i10 < this.f27077g) {
                    char c9 = this.f27075e[i11 + i10];
                    if (c9 != '\t' && c9 != '\n' && c9 != '\f' && c9 != '\r' && c9 != ' ') {
                        if (c9 != '#') {
                            if (c9 != ',') {
                                if (c9 != '/' && c9 != '=') {
                                    if (c9 != '{' && c9 != '}' && c9 != ':') {
                                        if (c9 != ';') {
                                            switch (c9) {
                                                case '[':
                                                case ']':
                                                    break;
                                                case '\\':
                                                    break;
                                                default:
                                                    i10++;
                                                    break;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        m21565z();
                    }
                    i9 = i10;
                } else if (i10 >= this.f27075e.length) {
                    if (sb == null) {
                        sb = new StringBuilder();
                    }
                    sb.append(this.f27075e, this.f27076f, i10);
                    this.f27085o += i10;
                    this.f27076f += i10;
                    if (!m21553a(1)) {
                    }
                } else if (!m21553a(i10 + 1)) {
                    this.f27075e[this.f27077g] = 0;
                    i9 = i10;
                }
                if (z8 && sb == null) {
                    this.f27084n = this.f27076f;
                } else if (this.f27086p) {
                    string = "skipped!";
                } else if (sb == null) {
                    string = this.f27072b.m21624a(this.f27075e, this.f27076f, i9);
                } else {
                    sb.append(this.f27075e, this.f27076f, i9);
                    string = sb.toString();
                }
                this.f27085o += i9;
                this.f27076f += i9;
                return string;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    private boolean m21557d(String str) {
        while (true) {
            if (this.f27076f + str.length() > this.f27077g && !m21553a(str.length())) {
                return false;
            }
            for (int i9 = 0; i9 < str.length(); i9++) {
                if (this.f27075e[this.f27076f + i9] != str.charAt(i9)) {
                    this.f27076f++;
                }
            }
            return true;
        }
    }

    /* JADX INFO: renamed from: e */
    private IOException m21558e(String str) throws C6604bp {
        throw new C6604bp(str + " at line " + m21562w() + " column " + m21563x());
    }

    /* JADX INFO: renamed from: t */
    private EnumC6602bn m21559t() throws IOException {
        mo21571k();
        EnumC6602bn enumC6602bn = this.f27081k;
        this.f27081k = null;
        this.f27083m = null;
        this.f27082l = null;
        return enumC6602bn;
    }

    /* JADX INFO: renamed from: u */
    private EnumC6600bl m21560u() {
        List<EnumC6600bl> list = this.f27080j;
        return list.remove(list.size() - 1);
    }

    /* JADX INFO: renamed from: v */
    private EnumC6602bn m21561v() throws IOException {
        int iM21564y = m21564y();
        if (iM21564y != 34) {
            if (iM21564y != 39) {
                if (iM21564y == 91) {
                    m21551a(EnumC6600bl.EMPTY_ARRAY);
                    EnumC6602bn enumC6602bn = EnumC6602bn.BEGIN_ARRAY;
                    this.f27081k = enumC6602bn;
                    return enumC6602bn;
                }
                if (iM21564y != 123) {
                    this.f27076f--;
                    return m21546C();
                }
                m21551a(EnumC6600bl.EMPTY_OBJECT);
                EnumC6602bn enumC6602bn2 = EnumC6602bn.BEGIN_OBJECT;
                this.f27081k = enumC6602bn2;
                return enumC6602bn2;
            }
            m21565z();
        }
        this.f27083m = m21550a((char) iM21564y);
        EnumC6602bn enumC6602bn3 = EnumC6602bn.STRING;
        this.f27081k = enumC6602bn3;
        return enumC6602bn3;
    }

    /* JADX INFO: renamed from: w */
    private int m21562w() {
        int i9 = this.f27078h;
        for (int i10 = 0; i10 < this.f27076f; i10++) {
            if (this.f27075e[i10] == '\n') {
                i9++;
            }
        }
        return i9;
    }

    /* JADX INFO: renamed from: x */
    private int m21563x() {
        int i9 = this.f27079i;
        for (int i10 = 0; i10 < this.f27076f; i10++) {
            i9 = this.f27075e[i10] == '\n' ? 1 : i9 + 1;
        }
        return i9;
    }

    /* JADX INFO: renamed from: y */
    private int m21564y() throws IOException {
        while (true) {
            if (this.f27076f >= this.f27077g && !m21553a(1)) {
                throw new EOFException("End of input");
            }
            int i9 = this.f27076f;
            int i10 = i9 + 1;
            this.f27076f = i10;
            char c9 = this.f27075e[i9];
            if (c9 != '\t' && c9 != '\n' && c9 != '\r' && c9 != ' ') {
                if (c9 == '#') {
                    m21565z();
                    m21544A();
                } else {
                    if (c9 != '/') {
                        return c9;
                    }
                    if (i10 == this.f27077g && !m21553a(1)) {
                        return c9;
                    }
                    m21565z();
                    int i11 = this.f27076f;
                    char c10 = this.f27075e[i11];
                    if (c10 == '*') {
                        this.f27076f = i11 + 1;
                        if (!m21557d("*/")) {
                            throw m21558e("Unterminated comment");
                        }
                        this.f27076f += 2;
                    } else {
                        if (c10 != '/') {
                            return c9;
                        }
                        this.f27076f = i11 + 1;
                        m21544A();
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: z */
    private void m21565z() throws IOException {
        if (!this.f27074d) {
            throw m21558e("Use JsonReader.setLenient(true) to accept malformed JSON");
        }
    }

    @Override // com.tapjoy.internal.InterfaceC6599bk
    /* JADX INFO: renamed from: f */
    public final void mo21566f() throws IOException {
        m21552a(EnumC6602bn.BEGIN_ARRAY);
    }

    @Override // com.tapjoy.internal.InterfaceC6599bk
    /* JADX INFO: renamed from: g */
    public final void mo21567g() throws IOException {
        m21552a(EnumC6602bn.END_ARRAY);
    }

    @Override // com.tapjoy.internal.InterfaceC6599bk
    /* JADX INFO: renamed from: h */
    public final void mo21568h() throws IOException {
        m21552a(EnumC6602bn.BEGIN_OBJECT);
    }

    @Override // com.tapjoy.internal.InterfaceC6599bk
    /* JADX INFO: renamed from: i */
    public final void mo21569i() throws IOException {
        m21552a(EnumC6602bn.END_OBJECT);
    }

    @Override // com.tapjoy.internal.InterfaceC6599bk
    /* JADX INFO: renamed from: j */
    public final boolean mo21570j() throws IOException {
        mo21571k();
        EnumC6602bn enumC6602bn = this.f27081k;
        return (enumC6602bn == EnumC6602bn.END_OBJECT || enumC6602bn == EnumC6602bn.END_ARRAY) ? false : true;
    }

    @Override // com.tapjoy.internal.InterfaceC6599bk
    /* JADX INFO: renamed from: k */
    public final EnumC6602bn mo21571k() throws IOException {
        EnumC6602bn enumC6602bn;
        EnumC6602bn enumC6602bn2 = this.f27081k;
        if (enumC6602bn2 != null) {
            return enumC6602bn2;
        }
        List<EnumC6600bl> list = this.f27080j;
        switch (AnonymousClass2.f27087a[list.get(list.size() - 1).ordinal()]) {
            case 1:
                m21555b(EnumC6600bl.NONEMPTY_DOCUMENT);
                EnumC6602bn enumC6602bnM21561v = m21561v();
                if (this.f27074d || (enumC6602bn = this.f27081k) == EnumC6602bn.BEGIN_ARRAY || enumC6602bn == EnumC6602bn.BEGIN_OBJECT) {
                    return enumC6602bnM21561v;
                }
                throw new IOException("Expected JSON document to start with '[' or '{' but was " + this.f27081k);
            case 2:
                return m21548a(true);
            case 3:
                return m21548a(false);
            case 4:
                return m21554b(true);
            case 5:
                int iM21564y = m21564y();
                if (iM21564y != 58) {
                    if (iM21564y != 61) {
                        throw m21558e("Expected ':'");
                    }
                    m21565z();
                    if (this.f27076f < this.f27077g || m21553a(1)) {
                        int i9 = this.f27076f;
                        if (this.f27075e[i9] == '>') {
                            this.f27076f = i9 + 1;
                        }
                    }
                }
                m21555b(EnumC6600bl.NONEMPTY_OBJECT);
                return m21561v();
            case 6:
                return m21554b(false);
            case 7:
                try {
                    EnumC6602bn enumC6602bnM21561v2 = m21561v();
                    if (this.f27074d) {
                        return enumC6602bnM21561v2;
                    }
                    throw m21558e("Expected EOF");
                } catch (EOFException unused) {
                    EnumC6602bn enumC6602bn3 = EnumC6602bn.END_DOCUMENT;
                    this.f27081k = enumC6602bn3;
                    return enumC6602bn3;
                }
            case 8:
                throw new IllegalStateException("JsonReader is closed");
            default:
                throw new AssertionError();
        }
    }

    @Override // com.tapjoy.internal.InterfaceC6599bk
    /* JADX INFO: renamed from: l */
    public final String mo21572l() throws IOException {
        mo21571k();
        if (this.f27081k == EnumC6602bn.NAME) {
            String str = this.f27082l;
            m21559t();
            return str;
        }
        throw new IllegalStateException("Expected a name but was " + mo21571k());
    }

    @Override // com.tapjoy.internal.InterfaceC6599bk
    /* JADX INFO: renamed from: m */
    public final String mo21573m() throws IOException {
        mo21571k();
        EnumC6602bn enumC6602bn = this.f27081k;
        if (enumC6602bn == EnumC6602bn.STRING || enumC6602bn == EnumC6602bn.NUMBER) {
            String str = this.f27083m;
            m21559t();
            return str;
        }
        throw new IllegalStateException("Expected a string but was " + mo21571k());
    }

    @Override // com.tapjoy.internal.InterfaceC6599bk
    /* JADX INFO: renamed from: n */
    public final boolean mo21574n() throws IOException {
        mo21571k();
        if (this.f27081k == EnumC6602bn.BOOLEAN) {
            boolean z8 = this.f27083m == "true";
            m21559t();
            return z8;
        }
        throw new IllegalStateException("Expected a boolean but was " + this.f27081k);
    }

    @Override // com.tapjoy.internal.InterfaceC6599bk
    /* JADX INFO: renamed from: o */
    public final void mo21575o() throws IOException {
        mo21571k();
        if (this.f27081k == EnumC6602bn.NULL) {
            m21559t();
        } else {
            throw new IllegalStateException("Expected null but was " + this.f27081k);
        }
    }

    @Override // com.tapjoy.internal.InterfaceC6599bk
    /* JADX INFO: renamed from: p */
    public final double mo21576p() throws IOException {
        mo21571k();
        EnumC6602bn enumC6602bn = this.f27081k;
        if (enumC6602bn == EnumC6602bn.STRING || enumC6602bn == EnumC6602bn.NUMBER) {
            double d9 = Double.parseDouble(this.f27083m);
            m21559t();
            return d9;
        }
        throw new IllegalStateException("Expected a double but was " + this.f27081k);
    }

    @Override // com.tapjoy.internal.InterfaceC6599bk
    /* JADX INFO: renamed from: q */
    public final long mo21577q() throws IOException {
        long j9;
        mo21571k();
        EnumC6602bn enumC6602bn = this.f27081k;
        if (enumC6602bn != EnumC6602bn.STRING && enumC6602bn != EnumC6602bn.NUMBER) {
            throw new IllegalStateException("Expected a long but was " + this.f27081k);
        }
        try {
            j9 = Long.parseLong(this.f27083m);
        } catch (NumberFormatException unused) {
            double d9 = Double.parseDouble(this.f27083m);
            long j10 = (long) d9;
            if (j10 != d9) {
                throw new NumberFormatException(this.f27083m);
            }
            j9 = j10;
        }
        m21559t();
        return j9;
    }

    @Override // com.tapjoy.internal.InterfaceC6599bk
    /* JADX INFO: renamed from: r */
    public final int mo21578r() throws IOException {
        int i9;
        mo21571k();
        EnumC6602bn enumC6602bn = this.f27081k;
        if (enumC6602bn != EnumC6602bn.STRING && enumC6602bn != EnumC6602bn.NUMBER) {
            throw new IllegalStateException("Expected an int but was " + this.f27081k);
        }
        try {
            i9 = Integer.parseInt(this.f27083m);
        } catch (NumberFormatException unused) {
            double d9 = Double.parseDouble(this.f27083m);
            int i10 = (int) d9;
            if (i10 != d9) {
                throw new NumberFormatException(this.f27083m);
            }
            i9 = i10;
        }
        m21559t();
        return i9;
    }

    @Override // com.tapjoy.internal.InterfaceC6599bk
    /* JADX INFO: renamed from: s */
    public final void mo21579s() throws IOException {
        mo21571k();
        EnumC6602bn enumC6602bn = this.f27081k;
        if (enumC6602bn == EnumC6602bn.END_ARRAY || enumC6602bn == EnumC6602bn.END_OBJECT) {
            throw new IllegalStateException("Expected a value but was " + this.f27081k);
        }
        this.f27086p = true;
        int i9 = 0;
        do {
            try {
                EnumC6602bn enumC6602bnM21559t = m21559t();
                if (enumC6602bnM21559t == EnumC6602bn.BEGIN_ARRAY || enumC6602bnM21559t == EnumC6602bn.BEGIN_OBJECT) {
                    i9++;
                } else if (enumC6602bnM21559t == EnumC6602bn.END_ARRAY || enumC6602bnM21559t == EnumC6602bn.END_OBJECT) {
                    i9--;
                }
            } finally {
                this.f27086p = false;
            }
        } while (i9 != 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(C6598bj.class.getSimpleName());
        sb.append(" near ");
        StringBuilder sb2 = new StringBuilder();
        int iMin = Math.min(this.f27076f, 20);
        sb2.append(this.f27075e, this.f27076f - iMin, iMin);
        sb2.append(this.f27075e, this.f27076f, Math.min(this.f27077g - this.f27076f, 20));
        sb.append((Object) sb2);
        return sb.toString();
    }

    /* JADX INFO: renamed from: b */
    private EnumC6602bn m21554b(boolean z8) throws IOException {
        if (!z8) {
            int iM21564y = m21564y();
            if (iM21564y != 44 && iM21564y != 59) {
                if (iM21564y != 125) {
                    throw m21558e("Unterminated object");
                }
                m21560u();
                EnumC6602bn enumC6602bn = EnumC6602bn.END_OBJECT;
                this.f27081k = enumC6602bn;
                return enumC6602bn;
            }
        } else {
            if (m21564y() == 125) {
                m21560u();
                EnumC6602bn enumC6602bn2 = EnumC6602bn.END_OBJECT;
                this.f27081k = enumC6602bn2;
                return enumC6602bn2;
            }
            this.f27076f--;
        }
        int iM21564y2 = m21564y();
        if (iM21564y2 == 34) {
            this.f27082l = m21550a((char) iM21564y2);
        } else if (iM21564y2 != 39) {
            m21565z();
            this.f27076f--;
            String strM21556c = m21556c(false);
            this.f27082l = strM21556c;
            if (strM21556c.length() == 0) {
                throw m21558e("Expected name");
            }
        } else {
            m21565z();
            this.f27082l = m21550a((char) iM21564y2);
        }
        m21555b(EnumC6600bl.DANGLING_NAME);
        EnumC6602bn enumC6602bn3 = EnumC6602bn.NAME;
        this.f27081k = enumC6602bn3;
        return enumC6602bn3;
    }

    /* JADX INFO: renamed from: a */
    private void m21551a(EnumC6600bl enumC6600bl) {
        this.f27080j.add(enumC6600bl);
    }

    /* JADX INFO: renamed from: a */
    private EnumC6602bn m21548a(boolean z8) throws IOException {
        if (z8) {
            m21555b(EnumC6600bl.NONEMPTY_ARRAY);
        } else {
            int iM21564y = m21564y();
            if (iM21564y != 44) {
                if (iM21564y != 59) {
                    if (iM21564y == 93) {
                        m21560u();
                        EnumC6602bn enumC6602bn = EnumC6602bn.END_ARRAY;
                        this.f27081k = enumC6602bn;
                        return enumC6602bn;
                    }
                    throw m21558e("Unterminated array");
                }
                m21565z();
            }
        }
        int iM21564y2 = m21564y();
        if (iM21564y2 != 44 && iM21564y2 != 59) {
            if (iM21564y2 != 93) {
                this.f27076f--;
                return m21561v();
            }
            if (z8) {
                m21560u();
                EnumC6602bn enumC6602bn2 = EnumC6602bn.END_ARRAY;
                this.f27081k = enumC6602bn2;
                return enumC6602bn2;
            }
        }
        m21565z();
        this.f27076f--;
        this.f27083m = "null";
        EnumC6602bn enumC6602bn3 = EnumC6602bn.NULL;
        this.f27081k = enumC6602bn3;
        return enumC6602bn3;
    }

    /* JADX INFO: renamed from: a */
    private boolean m21553a(int i9) throws IOException {
        int i10;
        int i11;
        int i12;
        int i13 = 0;
        while (true) {
            i10 = this.f27076f;
            if (i13 >= i10) {
                break;
            }
            if (this.f27075e[i13] == '\n') {
                this.f27078h++;
                this.f27079i = 1;
            } else {
                this.f27079i++;
            }
            i13++;
        }
        int i14 = this.f27077g;
        if (i14 != i10) {
            int i15 = i14 - i10;
            this.f27077g = i15;
            char[] cArr = this.f27075e;
            System.arraycopy(cArr, i10, cArr, 0, i15);
        } else {
            this.f27077g = 0;
        }
        this.f27076f = 0;
        do {
            char[] cArr2 = this.f27075e;
            int i16 = this.f27077g;
            int i17 = this.f27073c.read(cArr2, i16, cArr2.length - i16);
            if (i17 == -1) {
                return false;
            }
            i11 = this.f27077g + i17;
            this.f27077g = i11;
            if (this.f27078h == 1 && (i12 = this.f27079i) == 1 && i11 > 0 && this.f27075e[0] == 65279) {
                this.f27076f++;
                this.f27079i = i12 - 1;
            }
        } while (i11 < i9);
        return true;
    }

    /* JADX INFO: renamed from: a */
    private String m21550a(char c9) throws IOException {
        StringBuilder sb = null;
        do {
            int i9 = this.f27076f;
            while (true) {
                int i10 = this.f27076f;
                if (i10 < this.f27077g) {
                    char[] cArr = this.f27075e;
                    int i11 = i10 + 1;
                    this.f27076f = i11;
                    char c10 = cArr[i10];
                    if (c10 == c9) {
                        if (this.f27086p) {
                            return "skipped!";
                        }
                        if (sb == null) {
                            return this.f27072b.m21624a(cArr, i9, (i11 - i9) - 1);
                        }
                        sb.append(cArr, i9, (i11 - i9) - 1);
                        return sb.toString();
                    }
                    if (c10 == '\\') {
                        if (sb == null) {
                            sb = new StringBuilder();
                        }
                        sb.append(this.f27075e, i9, (this.f27076f - i9) - 1);
                        sb.append(m21545B());
                        i9 = this.f27076f;
                    }
                }
            }
            if (sb == null) {
                sb = new StringBuilder();
            }
            sb.append(this.f27075e, i9, this.f27076f - i9);
        } while (m21553a(1));
        throw m21558e("Unterminated string");
    }

    /* JADX INFO: renamed from: a */
    private static EnumC6602bn m21549a(char[] cArr, int i9, int i10) {
        int i11;
        int i12;
        char c9;
        char c10 = cArr[i9];
        if (c10 == '-') {
            int i13 = i9 + 1;
            i11 = i13;
            c10 = cArr[i13];
        } else {
            i11 = i9;
        }
        if (c10 == '0') {
            i12 = i11 + 1;
            c9 = cArr[i12];
        } else if (c10 >= '1' && c10 <= '9') {
            i12 = i11 + 1;
            c9 = cArr[i12];
            while (c9 >= '0' && c9 <= '9') {
                i12++;
                c9 = cArr[i12];
            }
        } else {
            return EnumC6602bn.STRING;
        }
        if (c9 == '.') {
            i12++;
            c9 = cArr[i12];
            while (c9 >= '0' && c9 <= '9') {
                i12++;
                c9 = cArr[i12];
            }
        }
        if (c9 == 'e' || c9 == 'E') {
            int i14 = i12 + 1;
            char c11 = cArr[i14];
            if (c11 == '+' || c11 == '-') {
                i14++;
                c11 = cArr[i14];
            }
            if (c11 >= '0' && c11 <= '9') {
                i12 = i14 + 1;
                char c12 = cArr[i12];
                while (c12 >= '0' && c12 <= '9') {
                    i12++;
                    c12 = cArr[i12];
                }
            } else {
                return EnumC6602bn.STRING;
            }
        }
        if (i12 == i9 + i10) {
            return EnumC6602bn.NUMBER;
        }
        return EnumC6602bn.STRING;
    }
}
