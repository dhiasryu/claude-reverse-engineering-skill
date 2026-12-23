package p000;

import android.opengl.GLES20;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import com.applovin.shadow.okio.internal.Buffer;
import com.google.android.gms.internal.ads.zzagr;
import com.google.android.gms.internal.ads.zzaqf;
import com.google.android.gms.internal.ads.zzaqi;
import com.google.android.gms.internal.ads.zzaql;
import com.google.android.gms.internal.ads.zzaqm;
import com.google.android.gms.internal.ads.zzaqn;
import com.google.android.gms.internal.ads.zzaqo;
import com.google.android.gms.internal.ads.zzaqr;
import com.google.android.gms.internal.ads.zzaqu;
import com.google.android.gms.internal.ads.zzaqw;
import com.google.android.gms.internal.ads.zzaqy;
import com.google.android.gms.internal.ads.zzaqz;
import com.google.android.gms.internal.ads.zzara;
import com.google.android.gms.internal.ads.zzarb;
import com.google.android.gms.internal.ads.zzarc;
import com.google.android.gms.internal.ads.zzarh;
import com.google.android.gms.internal.ads.zzari;
import com.google.android.gms.internal.ads.zzarp;
import com.google.android.gms.internal.ads.zzarq;
import com.google.android.gms.internal.ads.zzars;
import com.google.android.gms.internal.ads.zzarz;
import com.google.android.gms.internal.ads.zzasa;
import com.google.android.gms.internal.ads.zzasb;
import com.google.android.gms.internal.ads.zzasd;
import com.google.android.gms.internal.ads.zzase;
import com.google.android.gms.internal.ads.zzet;
import com.google.android.gms.internal.ads.zzey;
import com.google.android.gms.internal.ads.zzfn;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.IOException;
import java.io.InputStream;
import java.io.Serializable;
import java.net.HttpURLConnection;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public class w13 implements yh2, zh2, zzarp {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f55313a;

    /* JADX INFO: renamed from: b */
    public int f55314b;

    /* JADX INFO: renamed from: c */
    public final Object f55315c;

    /* JADX INFO: renamed from: d */
    public final Object f55316d;

    /* JADX INFO: renamed from: e */
    public Object f55317e;

    /* JADX INFO: renamed from: f */
    public final Object f55318f;

    public w13(String str, String str2) {
        this.f55313a = 2;
        int iGlCreateProgram = GLES20.glCreateProgram();
        this.f55314b = iGlCreateProgram;
        i60.m27258h();
        m33107a(iGlCreateProgram, 35633, str);
        m33107a(iGlCreateProgram, 35632, str2);
        GLES20.glLinkProgram(iGlCreateProgram);
        int[] iArr = {0};
        GLES20.glGetProgramiv(iGlCreateProgram, 35714, iArr, 0);
        if (iArr[0] != 1) {
            GLES20.glGetProgramInfoLog(iGlCreateProgram);
            gs2.m26732p();
        }
        GLES20.glUseProgram(iGlCreateProgram);
        this.f55318f = new HashMap();
        int[] iArr2 = new int[1];
        GLES20.glGetProgramiv(iGlCreateProgram, 35721, iArr2, 0);
        this.f55316d = new c20[iArr2[0]];
        for (int i = 0; i < iArr2[0]; i++) {
            int i2 = this.f55314b;
            int[] iArr3 = new int[1];
            GLES20.glGetProgramiv(i2, 35722, iArr3, 0);
            int i3 = iArr3[0];
            byte[] bArr = new byte[i3];
            GLES20.glGetActiveAttrib(i2, i, i3, new int[1], 0, new int[1], 0, new int[1], 0, bArr, 0);
            for (int i4 = 0; i4 < i3; i4++) {
                if (bArr[i4] == 0) {
                    i3 = i4;
                    break;
                }
            }
            String str3 = new String(bArr, 0, i3);
            GLES20.glGetAttribLocation(i2, str3);
            c20 c20Var = new c20(19);
            ((c20[]) this.f55316d)[i] = c20Var;
            ((HashMap) this.f55318f).put(str3, c20Var);
        }
        this.f55315c = new HashMap();
        int[] iArr4 = new int[1];
        GLES20.glGetProgramiv(this.f55314b, 35718, iArr4, 0);
        this.f55317e = new b20[iArr4[0]];
        for (int i5 = 0; i5 < iArr4[0]; i5++) {
            int i6 = this.f55314b;
            int[] iArr5 = new int[1];
            GLES20.glGetProgramiv(i6, 35719, iArr5, 0);
            int i7 = iArr5[0];
            byte[] bArr2 = new byte[i7];
            GLES20.glGetActiveUniform(i6, i5, i7, new int[1], 0, new int[1], 0, new int[1], 0, bArr2, 0);
            for (int i8 = 0; i8 < i7; i8++) {
                if (bArr2[i8] == 0) {
                    i7 = i8;
                    break;
                }
            }
            String str4 = new String(bArr2, 0, i7);
            GLES20.glGetUniformLocation(i6, str4);
            b20 b20Var = new b20(20);
            ((b20[]) this.f55317e)[i5] = b20Var;
            ((HashMap) this.f55315c).put(str4, b20Var);
        }
        i60.m27258h();
    }

    /* JADX INFO: renamed from: a */
    public static void m33107a(int i, int i2, String str) {
        int iGlCreateShader = GLES20.glCreateShader(i2);
        GLES20.glShaderSource(iGlCreateShader, str);
        GLES20.glCompileShader(iGlCreateShader);
        int[] iArr = {0};
        GLES20.glGetShaderiv(iGlCreateShader, 35713, iArr, 0);
        if (iArr[0] != 1) {
            GLES20.glGetShaderInfoLog(iGlCreateShader);
            gs2.m26732p();
        }
        GLES20.glAttachShader(i, iGlCreateShader);
        GLES20.glDeleteShader(iGlCreateShader);
        i60.m27258h();
    }

    /* JADX INFO: renamed from: r */
    public static /* synthetic */ void m33108r(w13 w13Var, String str, int i, int i2) {
        if ((i2 & 2) != 0) {
            i = w13Var.f55314b;
        }
        w13Var.m33121q(i, str, (i2 & 4) != 0 ? "" : "It is possible to deserialize them using 'JsonBuilder.allowSpecialFloatingPointValues = true'");
        throw null;
    }

    /* JADX INFO: renamed from: A */
    public int m33109A() {
        char cCharAt;
        int i = this.f55314b;
        if (i == -1) {
            return i;
        }
        String str = (String) this.f55315c;
        while (i < str.length() && ((cCharAt = str.charAt(i)) == ' ' || cCharAt == '\n' || cCharAt == '\r' || cCharAt == '\t')) {
            i++;
        }
        this.f55314b = i;
        return i;
    }

    /* JADX INFO: renamed from: B */
    public boolean m33110B() {
        int iM33109A = m33109A();
        String str = (String) this.f55315c;
        if (iM33109A >= str.length() || iM33109A == -1 || str.charAt(iM33109A) != ',') {
            return false;
        }
        this.f55314b++;
        return true;
    }

    /* JADX INFO: renamed from: C */
    public void m33111C(char c) {
        String str;
        String str2 = (String) this.f55315c;
        int i = this.f55314b;
        if (i > 0 && c == '\"') {
            try {
                this.f55314b = i - 1;
                String strM33120p = m33120p();
                this.f55314b = i;
                if (mb1.m29961e(strM33120p, POBCommonConstants.NULL_VALUE)) {
                    m33121q(this.f55314b - 1, "Expected string literal but 'null' literal was found", "Use 'coerceInputValues = true' in 'Json {}' builder to coerce nulls if property has a default value.");
                    throw null;
                }
            } catch (Throwable th) {
                this.f55314b = i;
                throw th;
            }
        }
        byte bM25804i = eh3.m25804i(c);
        if (bM25804i == 1) {
            str = "quotation mark '\"'";
        } else if (bM25804i == 2) {
            str = "string escape sequence '\\'";
        } else if (bM25804i == 4) {
            str = "comma ','";
        } else if (bM25804i == 5) {
            str = "colon ':'";
        } else if (bM25804i == 6) {
            str = "start of the object '{'";
        } else if (bM25804i == 7) {
            str = "end of the object '}'";
        } else if (bM25804i == 8) {
            str = "start of the array '['";
        } else if (bM25804i == 9) {
            str = "end of the array ']'";
        } else if (bM25804i == 10) {
            str = "end of the input";
        } else {
            str = bM25804i == 127 ? "invalid token" : "valid token";
        }
        int i2 = this.f55314b;
        int i3 = i2 - 1;
        m33108r(this, fe1.m26153o("Expected ", str, ", but had '", (i2 == str2.length() || i3 < 0) ? "EOF" : String.valueOf(str2.charAt(i3)), "' instead"), i3, 4);
        throw null;
    }

    /* JADX INFO: renamed from: c */
    public int m33112c(CharSequence charSequence, int i) {
        int i2 = i + 4;
        if (i2 < charSequence.length()) {
            ((StringBuilder) this.f55318f).append((char) (m33122s(charSequence, i + 3) + (m33122s(charSequence, i) << 12) + (m33122s(charSequence, i + 1) << 8) + (m33122s(charSequence, i + 2) << 4)));
            return i2;
        }
        this.f55314b = i;
        if (i2 < charSequence.length()) {
            return m33112c(charSequence, this.f55314b);
        }
        m33108r(this, "Unexpected EOF during unicode escape", 0, 6);
        throw null;
    }

    /* JADX INFO: renamed from: h */
    public boolean m33113h() {
        int i = this.f55314b;
        if (i == -1) {
            return false;
        }
        String str = (String) this.f55315c;
        while (i < str.length()) {
            char cCharAt = str.charAt(i);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != '\t') {
                this.f55314b = i;
                return (cCharAt == ',' || cCharAt == ':' || cCharAt == ']' || cCharAt == '}') ? false : true;
            }
            i++;
        }
        this.f55314b = i;
        return false;
    }

    /* JADX INFO: renamed from: i */
    public void m33114i(int i, String str) {
        String str2 = (String) this.f55315c;
        if (str2.length() - i < str.length()) {
            m33108r(this, "Unexpected end of boolean literal", 0, 6);
            throw null;
        }
        int length = str.length();
        for (int i2 = 0; i2 < length; i2++) {
            if (str.charAt(i2) != (str2.charAt(i + i2) | ' ')) {
                m33108r(this, "Expected valid boolean literal prefix, but had '" + m33120p() + '\'', 0, 6);
                throw null;
            }
        }
        this.f55314b = str.length() + i;
    }

    /* JADX INFO: renamed from: k */
    public String m33115k() {
        String string;
        StringBuilder sb = (StringBuilder) this.f55318f;
        String str = (String) this.f55315c;
        m33117m('\"');
        int i = this.f55314b;
        int iM29808q0 = ls2.m29808q0(str, '\"', i, 4);
        if (iM29808q0 == -1) {
            m33120p();
            int i2 = this.f55314b;
            m33108r(this, AbstractC5618wx.m33254m("Expected quotation mark '\"', but had '", (i2 == str.length() || i2 < 0) ? "EOF" : String.valueOf(str.charAt(i2)), "' instead"), i2, 4);
            throw null;
        }
        int i3 = i;
        while (i3 < iM29808q0) {
            if (str.charAt(i3) == '\\') {
                int iM33129z = this.f55314b;
                char cCharAt = str.charAt(i3);
                boolean z = false;
                while (cCharAt != '\"') {
                    if (cCharAt == '\\') {
                        sb.append((CharSequence) str, iM33129z, i3);
                        int iM33129z2 = m33129z(i3 + 1);
                        if (iM33129z2 == -1) {
                            m33108r(this, "Expected escape sequence to continue, got EOF", 0, 6);
                            throw null;
                        }
                        int iM33112c = iM33129z2 + 1;
                        char cCharAt2 = str.charAt(iM33129z2);
                        if (cCharAt2 == 'u') {
                            iM33112c = m33112c(str, iM33112c);
                        } else {
                            char c = cCharAt2 < 'u' ? C0108av.f1743a[cCharAt2] : (char) 0;
                            if (c == 0) {
                                m33108r(this, "Invalid escaped char '" + cCharAt2 + '\'', 0, 6);
                                throw null;
                            }
                            sb.append(c);
                        }
                        iM33129z = m33129z(iM33112c);
                        if (iM33129z == -1) {
                            m33108r(this, "Unexpected EOF", iM33129z, 4);
                            throw null;
                        }
                    } else {
                        i3++;
                        if (i3 >= str.length()) {
                            sb.append((CharSequence) str, iM33129z, i3);
                            iM33129z = m33129z(i3);
                            if (iM33129z == -1) {
                                m33108r(this, "Unexpected EOF", iM33129z, 4);
                                throw null;
                            }
                        } else {
                            continue;
                        }
                        cCharAt = str.charAt(i3);
                    }
                    i3 = iM33129z;
                    z = true;
                    cCharAt = str.charAt(i3);
                }
                if (z) {
                    sb.append((CharSequence) str, iM33129z, i3);
                    String string2 = sb.toString();
                    sb.setLength(0);
                    string = string2;
                } else {
                    string = str.subSequence(iM33129z, i3).toString();
                }
                this.f55314b = i3 + 1;
                return string;
            }
            i3++;
        }
        this.f55314b = iM29808q0 + 1;
        return str.substring(i, iM29808q0);
    }

    /* JADX INFO: renamed from: l */
    public byte m33116l() {
        String str = (String) this.f55315c;
        int i = this.f55314b;
        while (i != -1 && i < str.length()) {
            int i2 = i + 1;
            char cCharAt = str.charAt(i);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != '\t') {
                this.f55314b = i2;
                return eh3.m25804i(cCharAt);
            }
            i = i2;
        }
        this.f55314b = str.length();
        return (byte) 10;
    }

    /* JADX INFO: renamed from: m */
    public void m33117m(char c) {
        int i = this.f55314b;
        if (i == -1) {
            m33111C(c);
            throw null;
        }
        String str = (String) this.f55315c;
        while (i < str.length()) {
            int i2 = i + 1;
            char cCharAt = str.charAt(i);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != '\t') {
                this.f55314b = i2;
                if (cCharAt == c) {
                    return;
                }
                m33111C(c);
                throw null;
            }
            i = i2;
        }
        this.f55314b = -1;
        m33111C(c);
        throw null;
    }

    /* JADX INFO: renamed from: n */
    public long m33118n() {
        boolean z;
        long j;
        double dPow;
        int iM33129z = m33129z(m33109A());
        String str = (String) this.f55315c;
        int i = 6;
        if (iM33129z >= str.length() || iM33129z == -1) {
            m33108r(this, "EOF", 0, 6);
            throw null;
        }
        if (str.charAt(iM33129z) == '\"') {
            iM33129z++;
            if (iM33129z == str.length()) {
                m33108r(this, "EOF", 0, 6);
                throw null;
            }
            z = true;
        } else {
            z = false;
        }
        int i2 = iM33129z;
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = false;
        long j2 = 0;
        long j3 = 0;
        long j4 = 0;
        while (true) {
            j3 = j3;
            if (i2 == str.length()) {
                break;
            }
            char cCharAt = str.charAt(i2);
            if ((cCharAt != 'e' && cCharAt != 'E') || z3) {
                if (cCharAt == '-' && z3) {
                    if (i2 == iM33129z) {
                        m33108r(this, "Unexpected symbol '-' in numeric literal", 0, 6);
                        throw null;
                    }
                    i2++;
                    z2 = false;
                } else if (cCharAt != '+' || !z3) {
                    if (cCharAt != '-') {
                        if (eh3.m25804i(cCharAt) != 0) {
                            break;
                        }
                        i2++;
                        int i3 = cCharAt - '0';
                        if (i3 < 0 || i3 >= 10) {
                            m33108r(this, "Unexpected symbol '" + cCharAt + "' in numeric literal", 0, 6);
                            throw null;
                        }
                        if (z3) {
                            j2 = (j2 * 10) + ((long) i3);
                        } else {
                            j4 = (j4 * 10) - ((long) i3);
                            if (j4 > j3) {
                                m33108r(this, "Numeric value overflow", 0, 6);
                                throw null;
                            }
                        }
                    } else {
                        if (i2 != iM33129z) {
                            m33108r(this, "Unexpected symbol '-' in numeric literal", 0, 6);
                            throw null;
                        }
                        i2++;
                        i = 6;
                        z4 = true;
                    }
                } else {
                    if (i2 == iM33129z) {
                        m33108r(this, "Unexpected symbol '+' in numeric literal", 0, 6);
                        throw null;
                    }
                    i2++;
                    i = 6;
                    z2 = true;
                }
                i = 6;
            } else {
                if (i2 == iM33129z) {
                    m33108r(this, "Unexpected symbol " + cCharAt + " in numeric literal", 0, i);
                    throw null;
                }
                i2++;
                z2 = true;
                z3 = true;
            }
        }
        boolean z5 = i2 != iM33129z;
        if (iM33129z == i2 || (z4 && iM33129z == i2 - 1)) {
            m33108r(this, "Expected numeric literal", 0, 6);
            throw null;
        }
        if (z) {
            if (!z5) {
                m33108r(this, "EOF", 0, 6);
                throw null;
            }
            if (str.charAt(i2) != '\"') {
                m33108r(this, "Expected closing quotation mark", 0, 6);
                throw null;
            }
            i2++;
        }
        this.f55314b = i2;
        long j5 = j4;
        if (z3) {
            double d = j5;
            if (!z2) {
                dPow = Math.pow(10.0d, -j2);
            } else {
                if (!z2) {
                    oi3.m30816c();
                    return j3;
                }
                dPow = Math.pow(10.0d, j2);
            }
            double d2 = d * dPow;
            if (d2 > 9.223372036854776E18d || d2 < -9.223372036854776E18d) {
                m33108r(this, "Numeric value overflow", 0, 6);
                throw null;
            }
            if (Math.floor(d2) != d2) {
                m33108r(this, "Can't convert " + d2 + " to Long", 0, 6);
                throw null;
            }
            j = (long) d2;
        } else {
            j = j5;
        }
        if (z4) {
            return j;
        }
        if (j != Long.MIN_VALUE) {
            return -j;
        }
        m33108r(this, "Numeric value overflow", 0, 6);
        throw null;
    }

    /* JADX INFO: renamed from: o */
    public String m33119o() {
        String str = (String) this.f55317e;
        if (str == null) {
            return m33115k();
        }
        str.getClass();
        this.f55317e = null;
        return str;
    }

    /* JADX INFO: renamed from: p */
    public String m33120p() {
        String string;
        StringBuilder sb = (StringBuilder) this.f55318f;
        String str = (String) this.f55315c;
        String str2 = (String) this.f55317e;
        if (str2 != null) {
            str2.getClass();
            this.f55317e = null;
            return str2;
        }
        int iM33109A = m33109A();
        if (iM33109A >= str.length() || iM33109A == -1) {
            m33108r(this, "EOF", iM33109A, 4);
            throw null;
        }
        byte bM25804i = eh3.m25804i(str.charAt(iM33109A));
        if (bM25804i == 1) {
            return m33119o();
        }
        if (bM25804i != 0) {
            m33108r(this, "Expected beginning of the string, but got " + str.charAt(iM33109A), 0, 6);
            throw null;
        }
        boolean z = false;
        while (eh3.m25804i(str.charAt(iM33109A)) == 0) {
            iM33109A++;
            if (iM33109A >= str.length()) {
                sb.append((CharSequence) str, this.f55314b, iM33109A);
                int iM33129z = m33129z(iM33109A);
                if (iM33129z == -1) {
                    this.f55314b = iM33109A;
                    sb.append((CharSequence) str, 0, 0);
                    String string2 = sb.toString();
                    sb.setLength(0);
                    return string2;
                }
                iM33109A = iM33129z;
                z = true;
            }
        }
        int i = this.f55314b;
        if (z) {
            sb.append((CharSequence) str, i, iM33109A);
            String string3 = sb.toString();
            sb.setLength(0);
            string = string3;
        } else {
            string = str.subSequence(i, iM33109A).toString();
        }
        this.f55314b = iM33109A;
        return string;
    }

    /* JADX INFO: renamed from: q */
    public void m33121q(int i, String str, String str2) {
        str2.getClass();
        String strConcat = str2.length() == 0 ? "" : "\n".concat(str2);
        StringBuilder sbM26157s = fe1.m26157s(str, " at path: ");
        sbM26157s.append(((C4417eb) this.f55316d).m25719l());
        sbM26157s.append(strConcat);
        throw mb1.m29958b(i, (String) this.f55315c, sbM26157s.toString());
    }

    /* JADX INFO: renamed from: s */
    public int m33122s(CharSequence charSequence, int i) {
        char cCharAt = charSequence.charAt(i);
        if ('0' <= cCharAt && cCharAt < ':') {
            return cCharAt - '0';
        }
        if ('a' <= cCharAt && cCharAt < 'g') {
            return cCharAt - 'W';
        }
        if ('A' <= cCharAt && cCharAt < 'G') {
            return cCharAt - '7';
        }
        m33108r(this, "Invalid toHexChar char '" + cCharAt + "' in unicode escape", 0, 6);
        throw null;
    }

    /* JADX INFO: renamed from: t */
    public int m33123t(String str) {
        int iGlGetAttribLocation = GLES20.glGetAttribLocation(this.f55314b, str);
        GLES20.glEnableVertexAttribArray(iGlGetAttribLocation);
        i60.m27258h();
        return iGlGetAttribLocation;
    }

    /* JADX INFO: renamed from: u */
    public zw1 m33124u() {
        InputStream errorStream;
        HttpURLConnection httpURLConnection = (HttpURLConnection) this.f55316d;
        try {
            errorStream = httpURLConnection.getInputStream();
        } catch (IOException unused) {
            errorStream = httpURLConnection.getErrorStream();
        }
        if (errorStream == null) {
            return null;
        }
        return new zw1(this, errorStream);
    }

    /* JADX INFO: renamed from: v */
    public boolean m33125v(w13 w13Var, int i) {
        return w13Var != null && n73.m30238a(((qc2[]) this.f55316d)[i], ((qc2[]) w13Var.f55316d)[i]) && n73.m30238a(((C4524h7[]) this.f55317e)[i], ((C4524h7[]) w13Var.f55317e)[i]);
    }

    /* JADX INFO: renamed from: w */
    public boolean m33126w(w13 w13Var, int i) {
        return w13Var != null && p73.m31042a(((rc2[]) this.f55316d)[i], ((rc2[]) w13Var.f55316d)[i]) && p73.m31042a(((to0[]) this.f55317e)[i], ((to0[]) w13Var.f55317e)[i]);
    }

    /* JADX INFO: renamed from: x */
    public boolean m33127x(int i) {
        switch (this.f55313a) {
            case 0:
                return ((qc2[]) this.f55316d)[i] != null;
            default:
                return ((rc2[]) this.f55316d)[i] != null;
        }
    }

    /* JADX INFO: renamed from: y */
    public byte m33128y() {
        String str = (String) this.f55315c;
        int i = this.f55314b;
        while (true) {
            int iM33129z = m33129z(i);
            if (iM33129z == -1) {
                this.f55314b = iM33129z;
                return (byte) 10;
            }
            char cCharAt = str.charAt(iM33129z);
            if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != ' ') {
                this.f55314b = iM33129z;
                return eh3.m25804i(cCharAt);
            }
            i = iM33129z + 1;
        }
    }

    /* JADX INFO: renamed from: z */
    public int m33129z(int i) {
        if (i < ((String) this.f55315c).length()) {
            return i;
        }
        return -1;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x020f  */
    /* JADX WARN: Code duplicated, block: B:103:0x0211  */
    /* JADX WARN: Code duplicated, block: B:120:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:121:0x030c  */
    /* JADX WARN: Code duplicated, block: B:124:0x032a  */
    /* JADX WARN: Code duplicated, block: B:19:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:22:0x00db  */
    /* JADX WARN: Code duplicated, block: B:26:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:53:0x014d A[PHI: r22 r23
      0x014d: PHI (r22v3 java.lang.String) = (r22v2 java.lang.String), (r22v1 java.lang.String), (r22v1 java.lang.String) binds: [B:52:0x013e, B:45:0x0125, B:28:0x00f7] A[DONT_GENERATE, DONT_INLINE]
      0x014d: PHI (r23v3 int) = (r23v2 int), (r23v1 int), (r23v1 int) binds: [B:52:0x013e, B:45:0x0125, B:28:0x00f7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:69:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:72:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:74:0x01d3  */
    @Override // com.google.android.gms.internal.ads.zzarp
    /* JADX INFO: renamed from: j */
    public void mo13680j(zzey zzeyVar) {
        SparseArray sparseArray;
        zzasb zzasbVar;
        String str;
        int i;
        zzase zzariVar;
        zzase zzariVar2;
        int i2;
        if (zzeyVar.m15434K() != 2) {
            return;
        }
        zzarz zzarzVar = (zzarz) this.f55315c;
        SparseArray sparseArray2 = zzarzVar.f16501f;
        SparseBooleanArray sparseBooleanArray = zzarzVar.f16502g;
        int i3 = 0;
        zzfn zzfnVar = (zzfn) zzarzVar.f16496a.get(0);
        if ((zzeyVar.m15434K() & 128) != 0) {
            zzeyVar.m15430G(1);
            int iM15435L = zzeyVar.m15435L();
            int i4 = 3;
            zzeyVar.m15430G(3);
            zzet zzetVar = (zzet) this.f55316d;
            zzeyVar.m15431H(0, 2, zzetVar.f22257a);
            zzetVar.m15381d(0);
            zzetVar.m15383f(3);
            int i5 = 13;
            zzarzVar.f16510o = zzetVar.m15385h(13);
            zzeyVar.m15431H(0, 2, zzetVar.f22257a);
            zzetVar.m15381d(0);
            int i6 = 4;
            zzetVar.m15383f(4);
            zzeyVar.m15430G(zzetVar.m15385h(12));
            SparseArray sparseArray3 = (SparseArray) this.f55317e;
            sparseArray3.clear();
            SparseIntArray sparseIntArray = (SparseIntArray) this.f55318f;
            sparseIntArray.clear();
            int iM15425B = zzeyVar.m15425B();
            while (iM15425B > 0) {
                zzeyVar.m15431H(i3, 5, zzetVar.f22257a);
                zzetVar.m15381d(i3);
                int iM15385h = zzetVar.m15385h(8);
                zzetVar.m15383f(i4);
                int iM15385h2 = zzetVar.m15385h(i5);
                zzetVar.m15383f(i6);
                int iM15385h3 = zzetVar.m15385h(12);
                int i7 = zzeyVar.f22502b;
                int i8 = i7 + iM15385h3;
                String strTrim = null;
                ArrayList arrayList = null;
                int i9 = -1;
                int iM15434K = 0;
                while (zzeyVar.f22502b < i8) {
                    int iM15434K2 = zzeyVar.m15434K();
                    int iM15434K3 = zzeyVar.f22502b + zzeyVar.m15434K();
                    if (iM15434K3 > i8) {
                        SparseArray sparseArray4 = sparseArray2;
                        zzet zzetVar2 = zzetVar;
                        zzeyVar.m15428E(i8);
                        zzasbVar = new zzasb(i9, strTrim, iM15434K, arrayList, Arrays.copyOfRange(zzeyVar.f22501a, i7, i8));
                        str = strTrim;
                        if (iM15385h != 6 || iM15385h == 5) {
                            iM15385h = i9;
                        }
                        iM15425B -= iM15385h3 + 5;
                        if (sparseBooleanArray.get(iM15385h2)) {
                            i6 = 4;
                            i = 3;
                        } else {
                            zzaqm zzaqmVar = zzarzVar.f16499d;
                            if (iM15385h != 2) {
                                i = 3;
                                i6 = 4;
                                if (iM15385h != 3 || iM15385h == 4) {
                                    zzariVar2 = new zzari(new zzarb(str, zzasbVar.m13696a(), "video/mp2t"));
                                } else {
                                    if (iM15385h == 21) {
                                        zzariVar = new zzari(new zzaqz());
                                    } else if (iM15385h == 27) {
                                        zzariVar = new zzari(new zzaqw(new zzars(zzaqmVar.m13664a(zzasbVar))));
                                    } else if (iM15385h == 36) {
                                        zzariVar = new zzari(new zzaqy(new zzars(zzaqmVar.m13664a(zzasbVar))));
                                    } else if (iM15385h == 45) {
                                        zzariVar = new zzari(new zzarc());
                                    } else if (iM15385h == 89) {
                                        zzariVar = new zzari(new zzaqo(zzasbVar.f16516b));
                                    } else if (iM15385h == 172) {
                                        zzariVar2 = new zzari(new zzaqi(str, zzasbVar.m13696a(), "video/mp2t"));
                                    } else if (iM15385h == 257) {
                                        zzariVar = new zzarq(new zzarh("application/vnd.dvb.ait"));
                                    } else if (iM15385h != 128) {
                                        if (iM15385h == 129) {
                                            zzariVar2 = new zzari(new zzaqf(str, zzasbVar.m13696a(), "video/mp2t"));
                                        } else if (iM15385h == 138) {
                                            zzariVar2 = new zzari(new zzaqn(str, zzasbVar.m13696a(), Buffer.SEGMENTING_THRESHOLD));
                                        } else if (iM15385h != 139) {
                                            switch (iM15385h) {
                                                case 15:
                                                    zzariVar2 = new zzari(new zzaql(zzasbVar.m13696a(), str, "video/mp2t", false));
                                                    break;
                                                case 16:
                                                    zzariVar = new zzari(new zzaqu(new u12(zzaqmVar.m13664a(zzasbVar))));
                                                    break;
                                                case 17:
                                                    zzariVar2 = new zzari(new zzara(str, zzasbVar.m13696a()));
                                                    break;
                                                default:
                                                    switch (iM15385h) {
                                                        case 134:
                                                            zzariVar = new zzarq(new zzarh("application/x-scte35"));
                                                            break;
                                                        case 135:
                                                            zzariVar2 = new zzari(new zzaqf(str, zzasbVar.m13696a(), "video/mp2t"));
                                                            break;
                                                        case 136:
                                                            zzariVar2 = new zzari(new zzaqn(str, zzasbVar.m13696a(), Buffer.SEGMENTING_THRESHOLD));
                                                            break;
                                                        default:
                                                            zzariVar = null;
                                                            break;
                                                    }
                                                    break;
                                            }
                                        } else {
                                            zzariVar2 = new zzari(new zzaqn(str, zzasbVar.m13696a(), 5408));
                                        }
                                    }
                                    sparseIntArray.put(iM15385h2, iM15385h2);
                                    sparseArray3.put(iM15385h2, zzariVar);
                                }
                                zzariVar = zzariVar2;
                                sparseIntArray.put(iM15385h2, iM15385h2);
                                sparseArray3.put(iM15385h2, zzariVar);
                            } else {
                                i6 = 4;
                                i = 3;
                            }
                            zzariVar = new zzari(new zzaqr(new u12(zzaqmVar.m13664a(zzasbVar)), "video/mp2t"));
                            sparseIntArray.put(iM15385h2, iM15385h2);
                            sparseArray3.put(iM15385h2, zzariVar);
                        }
                        i4 = i;
                        zzetVar = zzetVar2;
                        sparseArray2 = sparseArray4;
                        i3 = 0;
                        i5 = 13;
                    } else {
                        zzet zzetVar3 = zzetVar;
                        if (iM15434K2 == 5) {
                            long jM15439P = zzeyVar.m15439P();
                            if (jM15439P == 1094921523) {
                                sparseArray2 = sparseArray2;
                                i2 = iM15434K3;
                                i9 = 129;
                            } else if (jM15439P == 1161904947) {
                                i9 = 135;
                                i2 = iM15434K3;
                            } else if (jM15439P == 1094921524) {
                                sparseArray2 = sparseArray2;
                                i2 = iM15434K3;
                                i9 = 172;
                            } else if (jM15439P == 1212503619) {
                                sparseArray2 = sparseArray2;
                                i2 = iM15434K3;
                                i9 = 36;
                            } else {
                                i2 = iM15434K3;
                            }
                        } else if (iM15434K2 == 106) {
                            sparseArray2 = sparseArray2;
                            i2 = iM15434K3;
                            i9 = 129;
                        } else {
                            if (iM15434K2 == 122) {
                                i9 = 135;
                            } else if (iM15434K2 == 127) {
                                int iM15434K4 = zzeyVar.m15434K();
                                if (iM15434K4 == 21) {
                                    sparseArray2 = sparseArray2;
                                    i2 = iM15434K3;
                                    i9 = 172;
                                } else if (iM15434K4 == 14) {
                                    i9 = 136;
                                } else if (iM15434K4 == 33) {
                                    sparseArray2 = sparseArray2;
                                    i2 = iM15434K3;
                                    i9 = 139;
                                }
                            } else if (iM15434K2 == 123) {
                                sparseArray2 = sparseArray2;
                                i2 = iM15434K3;
                                i9 = 138;
                            } else if (iM15434K2 == 10) {
                                strTrim = zzeyVar.m15450k(3, StandardCharsets.UTF_8).trim();
                                iM15434K = zzeyVar.m15434K();
                            } else if (iM15434K2 == 89) {
                                ArrayList arrayList2 = new ArrayList();
                                while (zzeyVar.f22502b < iM15434K3) {
                                    String strTrim2 = zzeyVar.m15450k(3, StandardCharsets.UTF_8).trim();
                                    zzeyVar.m15434K();
                                    byte[] bArr = new byte[4];
                                    zzeyVar.m15431H(0, 4, bArr);
                                    arrayList2.add(new zzasa(strTrim2, bArr));
                                    iM15434K3 = iM15434K3;
                                    sparseArray2 = sparseArray2;
                                }
                                sparseArray2 = sparseArray2;
                                i2 = iM15434K3;
                                arrayList = arrayList2;
                                i9 = 89;
                            } else {
                                sparseArray2 = sparseArray2;
                                i2 = iM15434K3;
                                if (iM15434K2 == 111) {
                                    i9 = 257;
                                }
                            }
                            i2 = iM15434K3;
                        }
                        zzeyVar.m15430G(i2 - zzeyVar.f22502b);
                        zzetVar = zzetVar3;
                        sparseArray2 = sparseArray2;
                    }
                }
                SparseArray sparseArray5 = sparseArray2;
                zzet zzetVar4 = zzetVar;
                zzeyVar.m15428E(i8);
                zzasbVar = new zzasb(i9, strTrim, iM15434K, arrayList, Arrays.copyOfRange(zzeyVar.f22501a, i7, i8));
                str = strTrim;
                if (iM15385h != 6) {
                    iM15385h = i9;
                } else {
                    iM15385h = i9;
                }
                iM15425B -= iM15385h3 + 5;
                if (sparseBooleanArray.get(iM15385h2)) {
                    zzaqm zzaqmVar2 = zzarzVar.f16499d;
                    if (iM15385h != 2) {
                        i = 3;
                        i6 = 4;
                        if (iM15385h != 3) {
                            zzariVar2 = new zzari(new zzarb(str, zzasbVar.m13696a(), "video/mp2t"));
                            zzariVar = zzariVar2;
                        } else {
                            zzariVar2 = new zzari(new zzarb(str, zzasbVar.m13696a(), "video/mp2t"));
                            zzariVar = zzariVar2;
                        }
                        sparseIntArray.put(iM15385h2, iM15385h2);
                        sparseArray3.put(iM15385h2, zzariVar);
                    } else {
                        i6 = 4;
                        i = 3;
                    }
                    zzariVar = new zzari(new zzaqr(new u12(zzaqmVar2.m13664a(zzasbVar)), "video/mp2t"));
                    sparseIntArray.put(iM15385h2, iM15385h2);
                    sparseArray3.put(iM15385h2, zzariVar);
                } else {
                    i6 = 4;
                    i = 3;
                }
                i4 = i;
                zzetVar = zzetVar4;
                sparseArray2 = sparseArray5;
                i3 = 0;
                i5 = 13;
            }
            SparseArray sparseArray6 = sparseArray2;
            int size = sparseIntArray.size();
            int i10 = 0;
            while (i10 < size) {
                int iKeyAt = sparseIntArray.keyAt(i10);
                int iValueAt = sparseIntArray.valueAt(i10);
                sparseBooleanArray.put(iKeyAt, true);
                zzarzVar.f16503h.put(iValueAt, true);
                zzase zzaseVar = (zzase) sparseArray3.valueAt(i10);
                if (zzaseVar != null) {
                    zzaseVar.mo13683e(zzfnVar, zzarzVar.f16506k, new zzasd(iM15435L, iKeyAt, 8192));
                    sparseArray = sparseArray6;
                    sparseArray.put(iValueAt, zzaseVar);
                } else {
                    sparseArray = sparseArray6;
                }
                i10++;
                sparseArray6 = sparseArray;
            }
            sparseArray6.remove(this.f55314b);
            zzarzVar.f16506k.mo13540k();
            zzarzVar.f16507l = true;
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0218  */
    /* JADX WARN: Code duplicated, block: B:109:0x0271  */
    /* JADX WARN: Code duplicated, block: B:26:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:99:0x0206  */
    /* JADX WARN: Failed to find 'out' block for switch in B:96:0x01fd. Please report as an issue. */
    @Override // p000.zh2
    /* JADX INFO: renamed from: f */
    public void mo27223f(s12 s12Var) {
        SparseArray sparseArray;
        C5216mt c5216mt;
        char c;
        int i;
        p33 f22Var;
        p33 f22Var2;
        int i2;
        SparseArray sparseArray2;
        SparseArray sparseArray3 = (SparseArray) this.f55317e;
        SparseIntArray sparseIntArray = (SparseIntArray) this.f55318f;
        C5216mt c5216mt2 = (C5216mt) this.f55316d;
        k33 k33Var = (k33) this.f55315c;
        SparseArray sparseArray4 = k33Var.f45458g;
        SparseBooleanArray sparseBooleanArray = k33Var.f45459h;
        if (s12Var.m31944t() != 2) {
            return;
        }
        int i3 = 0;
        gz2 gz2Var = (gz2) k33Var.f45453b.get(0);
        if ((s12Var.m31944t() & 128) == 0) {
            return;
        }
        s12Var.m31924G(1);
        int iM31950z = s12Var.m31950z();
        int i4 = 3;
        s12Var.m31924G(3);
        s12Var.m31929e(0, 2, c5216mt2.f47472d);
        c5216mt2.m30113q(0);
        c5216mt2.m30116t(3);
        int i5 = 13;
        k33Var.f45468q = c5216mt2.m30105i(13);
        s12Var.m31929e(0, 2, c5216mt2.f47472d);
        c5216mt2.m30113q(0);
        c5216mt2.m30116t(4);
        s12Var.m31924G(c5216mt2.m30105i(12));
        sparseArray3.clear();
        sparseIntArray.clear();
        int iM31925a = s12Var.m31925a();
        while (iM31925a > 0) {
            s12Var.m31929e(i3, 5, c5216mt2.f47472d);
            c5216mt2.m30113q(i3);
            int iM30105i = c5216mt2.m30105i(8);
            c5216mt2.m30116t(i4);
            int iM30105i2 = c5216mt2.m30105i(i5);
            c5216mt2.m30116t(4);
            int iM30105i3 = c5216mt2.m30105i(12);
            int i6 = s12Var.f52092b;
            int i7 = i6 + iM30105i3;
            String strTrim = null;
            ArrayList arrayList = null;
            int i8 = -1;
            int iM31944t = 0;
            while (true) {
                c5216mt = c5216mt2;
                if (s12Var.f52092b < i7) {
                    int iM31944t2 = s12Var.m31944t();
                    int iM31944t3 = s12Var.f52092b + s12Var.m31944t();
                    if (iM31944t3 <= i7) {
                        int i9 = iM31925a;
                        if (iM31944t2 == 5) {
                            long jM31946v = s12Var.m31946v();
                            if (jM31946v == 1094921523) {
                                i8 = 129;
                            } else if (jM31946v == 1161904947) {
                                i8 = 135;
                            } else if (jM31946v == 1094921524) {
                                i8 = 172;
                            } else if (jM31946v == 1212503619) {
                                i8 = 36;
                            }
                            i2 = iM31944t3;
                            sparseArray2 = sparseArray4;
                        } else if (iM31944t2 == 106) {
                            i2 = iM31944t3;
                            sparseArray2 = sparseArray4;
                            i8 = 129;
                        } else if (iM31944t2 == 122) {
                            sparseArray2 = sparseArray4;
                            i8 = 135;
                            i2 = iM31944t3;
                        } else if (iM31944t2 == 127) {
                            int iM31944t4 = s12Var.m31944t();
                            if (iM31944t4 == 21) {
                                i8 = 172;
                            } else if (iM31944t4 == 14) {
                                i8 = 136;
                            } else if (iM31944t4 == 33) {
                                i8 = 139;
                            }
                            i2 = iM31944t3;
                            sparseArray2 = sparseArray4;
                        } else if (iM31944t2 == 123) {
                            i2 = iM31944t3;
                            sparseArray2 = sparseArray4;
                            i8 = 138;
                        } else if (iM31944t2 == 10) {
                            strTrim = s12Var.m31942r(3, AbstractC5107jv.f45237c).trim();
                            i2 = iM31944t3;
                            sparseArray2 = sparseArray4;
                            iM31944t = s12Var.m31944t();
                        } else {
                            int i10 = 3;
                            if (iM31944t2 == 89) {
                                ArrayList arrayList2 = new ArrayList();
                                while (s12Var.f52092b < iM31944t3) {
                                    String strTrim2 = s12Var.m31942r(i10, AbstractC5107jv.f45237c).trim();
                                    s12Var.m31944t();
                                    int i11 = iM31944t3;
                                    byte[] bArr = new byte[4];
                                    s12Var.m31929e(0, 4, bArr);
                                    arrayList2.add(new m33(strTrim2, bArr));
                                    iM31944t3 = i11;
                                    sparseArray4 = sparseArray4;
                                    i10 = 3;
                                }
                                i2 = iM31944t3;
                                sparseArray2 = sparseArray4;
                                arrayList = arrayList2;
                                i8 = 89;
                            } else {
                                i2 = iM31944t3;
                                sparseArray2 = sparseArray4;
                                if (iM31944t2 == 111) {
                                    i8 = 257;
                                }
                            }
                        }
                        s12Var.m31924G(i2 - s12Var.f52092b);
                        c5216mt2 = c5216mt;
                        iM31925a = i9;
                        sparseArray4 = sparseArray2;
                    }
                }
            }
            SparseArray sparseArray5 = sparseArray4;
            int i12 = iM31925a;
            s12Var.m31923F(i7);
            C4417eb c4417eb = new C4417eb(i8, strTrim, iM31944t, arrayList, Arrays.copyOfRange(s12Var.f52091a, i6, i7));
            String str = strTrim;
            if (iM30105i == 6 || iM30105i == 5) {
                iM30105i = i8;
            }
            iM31925a = i12 - (iM30105i3 + 5);
            if (sparseBooleanArray.get(iM30105i2)) {
                c = 4;
                i = 3;
            } else {
                fe0 fe0Var = k33Var.f45456e;
                if (iM30105i != 2) {
                    i = 3;
                    c = 4;
                    if (iM30105i == 3) {
                        f22Var = new f22(new hv1(str, c4417eb.m25720m()));
                    } else if (iM30105i == 4) {
                        i = 3;
                        f22Var = new f22(new hv1(str, c4417eb.m25720m()));
                    } else if (iM30105i != 21) {
                        if (iM30105i == 27) {
                            f22Var = new f22(new o11(new xi2(0, fe0Var.m26138a(c4417eb)), false, false));
                        } else if (iM30105i == 36) {
                            f22Var = new f22(new r11(new xi2(0, fe0Var.m26138a(c4417eb))));
                        } else if (iM30105i == 45) {
                            f22Var = new f22(new jv1());
                        } else if (iM30105i != 89) {
                            if (iM30105i == 172) {
                                f22Var2 = new f22(new C0117b3(str, c4417eb.m25720m(), 1));
                            } else if (iM30105i == 257) {
                                f22Var = new bi2(new u12("application/vnd.dvb.ait"));
                            } else if (iM30105i == 138) {
                                f22Var2 = new f22(new yh0(str, c4417eb.m25720m(), Buffer.SEGMENTING_THRESHOLD));
                            } else if (iM30105i != 139) {
                                switch (iM30105i) {
                                    case 15:
                                        f22Var2 = new f22(new C5268o7(c4417eb.m25720m(), str, false));
                                        break;
                                    case 16:
                                        f22Var = new f22(new k11(new xi2(1, fe0Var.m26138a(c4417eb))));
                                        break;
                                    case 17:
                                        f22Var2 = new f22(new hf1(str, c4417eb.m25720m()));
                                        break;
                                    default:
                                        switch (iM30105i) {
                                            case 128:
                                                break;
                                            case 129:
                                                f22Var2 = new f22(new C0117b3(str, c4417eb.m25720m(), 0));
                                                break;
                                            case 130:
                                                f22Var = null;
                                                break;
                                            default:
                                                switch (iM30105i) {
                                                    case 134:
                                                        f22Var = new bi2(new u12("application/x-scte35"));
                                                        break;
                                                    case 135:
                                                        f22Var2 = new f22(new C0117b3(str, c4417eb.m25720m(), 0));
                                                        break;
                                                    case 136:
                                                        f22Var2 = new f22(new yh0(str, c4417eb.m25720m(), Buffer.SEGMENTING_THRESHOLD));
                                                        break;
                                                    default:
                                                        f22Var = null;
                                                        break;
                                                }
                                                break;
                                        }
                                        break;
                                }
                            } else {
                                f22Var2 = new f22(new yh0(str, c4417eb.m25720m(), 5408));
                            }
                            f22Var = f22Var2;
                        } else {
                            f22Var = new f22(new vi0(1, (List) c4417eb.f37980c));
                        }
                        i = 3;
                    } else {
                        i = 3;
                        f22Var = new f22(new vi0(3));
                    }
                    sparseIntArray.put(iM30105i2, iM30105i2);
                    sparseArray3.put(iM30105i2, f22Var);
                } else {
                    c = 4;
                }
                i = 3;
                f22Var = new f22(new h11(new xi2(1, fe0Var.m26138a(c4417eb))));
                sparseIntArray.put(iM30105i2, iM30105i2);
                sparseArray3.put(iM30105i2, f22Var);
            }
            i4 = i;
            c5216mt2 = c5216mt;
            sparseArray4 = sparseArray5;
            i3 = 0;
            i5 = 13;
        }
        SparseArray sparseArray6 = sparseArray4;
        int size = sparseIntArray.size();
        int i13 = 0;
        while (i13 < size) {
            int iKeyAt = sparseIntArray.keyAt(i13);
            int iValueAt = sparseIntArray.valueAt(i13);
            sparseBooleanArray.put(iKeyAt, true);
            k33Var.f45460i.put(iValueAt, true);
            p33 p33Var = (p33) sparseArray3.valueAt(i13);
            if (p33Var != null) {
                p33Var.mo1248b(gz2Var, k33Var.f45463l, new n33(iM31950z, iKeyAt, 8192, 1));
                sparseArray = sparseArray6;
                sparseArray.put(iValueAt, p33Var);
            } else {
                sparseArray = sparseArray6;
            }
            i13++;
            sparseArray6 = sparseArray;
        }
        sparseArray6.remove(this.f55314b);
        k33Var.f45464m = 0;
        k33Var.f45463l.mo1513l();
        k33Var.f45465n = true;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:42:0x0138  */
    @Override // p000.yh2
    /* JADX INFO: renamed from: g */
    public void mo27224g(a83 a83Var) {
        fz2 fz2Var;
        fz2 fz2Var2;
        SparseArray sparseArray;
        int i;
        int i2;
        char c;
        SparseArray sparseArray2 = (SparseArray) this.f55317e;
        SparseIntArray sparseIntArray = (SparseIntArray) this.f55318f;
        C5216mt c5216mt = (C5216mt) this.f55316d;
        j33 j33Var = (j33) this.f55315c;
        SparseArray sparseArray3 = j33Var.f42690g;
        SparseBooleanArray sparseBooleanArray = j33Var.f42691h;
        qc3 qc3Var = j33Var.f42689f;
        List list = j33Var.f42686c;
        int i3 = j33Var.f42684a;
        if (a83Var.m121s() != 2) {
            return;
        }
        if (i3 == 1 || i3 == 2 || j33Var.f42696m == 1) {
            fz2Var = (fz2) list.get(0);
        } else {
            fz2Var = new fz2(((fz2) list.get(0)).m26424c());
            list.add(fz2Var);
        }
        if ((a83Var.m121s() & 128) == 0) {
            return;
        }
        a83Var.m103F(1);
        int iM126x = a83Var.m126x();
        a83Var.m103F(3);
        a83Var.m107e(0, 2, c5216mt.f47472d);
        c5216mt.m30113q(0);
        c5216mt.m30116t(3);
        j33Var.f42702s = c5216mt.m30105i(13);
        a83Var.m107e(0, 2, c5216mt.f47472d);
        c5216mt.m30113q(0);
        c5216mt.m30116t(4);
        a83Var.m103F(c5216mt.m30105i(12));
        if (i3 == 2 && j33Var.f42700q == null) {
            o33 o33VarM31488e = qc3Var.m31488e(21, new u12(21, (String) null, (ArrayList) null, n73.f47914e));
            j33Var.f42700q = o33VarM31488e;
            if (o33VarM31488e != null) {
                o33VarM31488e.mo206d(fz2Var, j33Var.f42695l, new n33(iM126x, 21, 8192, 0));
            }
        }
        sparseArray2.clear();
        sparseIntArray.clear();
        int iM105c = a83Var.m105c();
        while (iM105c > 0) {
            a83Var.m107e(0, 5, c5216mt.f47472d);
            c5216mt.m30113q(0);
            int iM30105i = c5216mt.m30105i(8);
            c5216mt.m30116t(3);
            int iM30105i2 = c5216mt.m30105i(13);
            c5216mt.m30116t(4);
            int iM30105i3 = c5216mt.m30105i(12);
            int i4 = a83Var.f230b;
            int i5 = i4 + iM30105i3;
            int i6 = -1;
            String strTrim = null;
            ArrayList arrayList = null;
            while (true) {
                if (a83Var.f230b >= i5) {
                    i2 = iM105c;
                    break;
                }
                int iM121s = a83Var.m121s();
                i2 = iM105c;
                int iM121s2 = a83Var.f230b + a83Var.m121s();
                if (iM121s2 > i5) {
                    break;
                }
                C5216mt c5216mt2 = c5216mt;
                if (iM121s == 5) {
                    long jM122t = a83Var.m122t();
                    if (jM122t == 1094921523) {
                        i6 = 129;
                    } else if (jM122t == 1161904947) {
                        i6 = 135;
                    } else if (jM122t == 1094921524) {
                        i6 = 172;
                    } else if (jM122t == 1212503619) {
                        i6 = 36;
                    }
                } else if (iM121s == 106) {
                    iM121s2 = iM121s2;
                    fz2Var = fz2Var;
                    i6 = 129;
                    iM126x = iM126x;
                } else if (iM121s == 122) {
                    i6 = 135;
                    iM121s2 = iM121s2;
                } else if (iM121s == 127) {
                    if (a83Var.m121s() == 21) {
                        i6 = 172;
                    }
                } else if (iM121s == 123) {
                    i6 = 138;
                } else if (iM121s == 10) {
                    strTrim = a83Var.m119q(3, AbstractC5107jv.f45237c).trim();
                } else if (iM121s == 89) {
                    ArrayList arrayList2 = new ArrayList();
                    while (a83Var.f230b < iM121s2) {
                        String strTrim2 = a83Var.m119q(3, AbstractC5107jv.f45237c).trim();
                        a83Var.m121s();
                        fz2 fz2Var3 = fz2Var;
                        byte[] bArr = new byte[4];
                        a83Var.m107e(0, 4, bArr);
                        arrayList2.add(new l33(strTrim2, bArr));
                        fz2Var = fz2Var3;
                        iM121s2 = iM121s2;
                        iM126x = iM126x;
                    }
                    iM121s2 = iM121s2;
                    iM126x = iM126x;
                    fz2Var = fz2Var;
                    arrayList = arrayList2;
                    i6 = 89;
                } else {
                    iM121s2 = iM121s2;
                    iM126x = iM126x;
                    fz2Var = fz2Var;
                    if (iM121s == 111) {
                        i6 = 257;
                    }
                }
                a83Var.m103F(iM121s2 - a83Var.f230b);
                fz2Var = fz2Var;
                iM105c = i2;
                iM126x = iM126x;
                c5216mt = c5216mt2;
            }
            C5216mt c5216mt3 = c5216mt;
            int i7 = iM126x;
            fz2 fz2Var4 = fz2Var;
            a83Var.m102E(i5);
            byte[] bArrCopyOfRange = Arrays.copyOfRange(a83Var.f229a, i4, i5);
            int i8 = i6;
            u12 u12Var = new u12(i8, strTrim, arrayList, bArrCopyOfRange);
            if (iM30105i == 6 || iM30105i == 5) {
                iM30105i = i8;
            }
            int i9 = i2 - (iM30105i3 + 5);
            int i10 = i3 == 2 ? iM30105i : iM30105i2;
            if (sparseBooleanArray.get(i10)) {
                c = 21;
            } else {
                c = 21;
                o33 o33VarM31488e2 = (i3 == 2 && iM30105i == 21) ? j33Var.f42700q : qc3Var.m31488e(iM30105i, u12Var);
                if (i3 != 2 || iM30105i2 < sparseIntArray.get(i10, 8192)) {
                    sparseIntArray.put(i10, iM30105i2);
                    sparseArray2.put(i10, o33VarM31488e2);
                }
            }
            iM105c = i9;
            fz2Var = fz2Var4;
            iM126x = i7;
            c5216mt = c5216mt3;
        }
        int i11 = iM126x;
        fz2 fz2Var5 = fz2Var;
        int size = sparseIntArray.size();
        int i12 = 0;
        while (i12 < size) {
            int iKeyAt = sparseIntArray.keyAt(i12);
            int iValueAt = sparseIntArray.valueAt(i12);
            sparseBooleanArray.put(iKeyAt, true);
            j33Var.f42692i.put(iValueAt, true);
            o33 o33Var = (o33) sparseArray2.valueAt(i12);
            if (o33Var != null) {
                if (o33Var != j33Var.f42700q) {
                    i = i11;
                    fz2Var2 = fz2Var5;
                    o33Var.mo206d(fz2Var2, j33Var.f42695l, new n33(i, iKeyAt, 8192, 0));
                } else {
                    fz2Var2 = fz2Var5;
                    i = i11;
                }
                sparseArray = sparseArray3;
                sparseArray.put(iValueAt, o33Var);
            } else {
                fz2Var2 = fz2Var5;
                sparseArray = sparseArray3;
                i = i11;
            }
            i12++;
            sparseArray3 = sparseArray;
            i11 = i;
            fz2Var5 = fz2Var2;
        }
        SparseArray sparseArray4 = sparseArray3;
        if (i3 == 2) {
            if (j33Var.f42697n) {
                return;
            }
            j33Var.f42695l.mo1033l();
            j33Var.f42696m = 0;
            j33Var.f42697n = true;
            return;
        }
        sparseArray4.remove(this.f55314b);
        int i13 = i3 == 1 ? 0 : j33Var.f42696m - 1;
        j33Var.f42696m = i13;
        if (i13 == 0) {
            j33Var.f42695l.mo1033l();
            j33Var.f42697n = true;
        }
    }

    public String toString() {
        switch (this.f55313a) {
            case 4:
                StringBuilder sb = new StringBuilder("JsonReader(source='");
                sb.append(this.f55315c);
                sb.append("', currentPosition=");
                return ml0.m30046m(sb, this.f55314b, ')');
            default:
                return super.toString();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzarp
    /* JADX INFO: renamed from: e */
    public void mo13679e(zzfn zzfnVar, zzagr zzagrVar, zzasd zzasdVar) {
    }

    @Override // p000.zh2
    /* JADX INFO: renamed from: b */
    public void mo27221b(gz2 gz2Var, hp0 hp0Var, n33 n33Var) {
    }

    @Override // p000.yh2
    /* JADX INFO: renamed from: d */
    public void mo27222d(fz2 fz2Var, gp0 gp0Var, n33 n33Var) {
    }

    public w13(zzarz zzarzVar, int i) {
        this.f55313a = 10;
        Objects.requireNonNull(zzarzVar);
        this.f55315c = zzarzVar;
        this.f55316d = new zzet(new byte[5], 5);
        this.f55317e = new SparseArray();
        this.f55318f = new SparseIntArray();
        this.f55314b = i;
    }

    public w13(HttpURLConnection httpURLConnection) throws IOException {
        this.f55313a = 3;
        ArrayList arrayList = new ArrayList();
        this.f55318f = arrayList;
        ArrayList arrayList2 = new ArrayList();
        this.f55315c = arrayList2;
        this.f55316d = httpURLConnection;
        int responseCode = httpURLConnection.getResponseCode();
        this.f55314b = responseCode == -1 ? 0 : responseCode;
        this.f55317e = httpURLConnection.getResponseMessage();
        for (Map.Entry<String, List<String>> entry : httpURLConnection.getHeaderFields().entrySet()) {
            String key = entry.getKey();
            if (key != null) {
                for (String str : entry.getValue()) {
                    if (str != null) {
                        arrayList.add(key);
                        arrayList2.add(str);
                    }
                }
            }
        }
    }

    public /* synthetic */ w13(Object obj, Object obj2, Serializable serializable, Serializable serializable2, int i, int i2) {
        this.f55313a = i2;
        this.f55316d = obj;
        this.f55317e = obj2;
        this.f55318f = serializable;
        this.f55315c = serializable2;
        this.f55314b = i;
    }

    public w13(qc2[] qc2VarArr, C4524h7[] c4524h7Arr, a23 a23Var, sm1 sm1Var) {
        this.f55313a = 0;
        this.f55316d = qc2VarArr;
        this.f55317e = (C4524h7[]) c4524h7Arr.clone();
        this.f55318f = a23Var;
        this.f55315c = sm1Var;
        this.f55314b = qc2VarArr.length;
    }

    public w13(rc2[] rc2VarArr, to0[] to0VarArr, b23 b23Var, tm1 tm1Var) {
        this.f55313a = 1;
        s80.m32066j(rc2VarArr.length == to0VarArr.length);
        this.f55316d = rc2VarArr;
        this.f55317e = (to0[]) to0VarArr.clone();
        this.f55318f = b23Var;
        this.f55315c = tm1Var;
        this.f55314b = rc2VarArr.length;
    }

    public w13(String str) {
        this.f55313a = 4;
        str.getClass();
        C4417eb c4417eb = new C4417eb((byte) 0, 3);
        c4417eb.f37980c = new Object[8];
        int[] iArr = new int[8];
        for (int i = 0; i < 8; i++) {
            iArr[i] = -1;
        }
        c4417eb.f37981d = iArr;
        c4417eb.f37979b = -1;
        this.f55316d = c4417eb;
        this.f55318f = new StringBuilder();
        this.f55315c = str;
    }

    public w13(j33 j33Var, int i) {
        this.f55313a = 5;
        this.f55315c = j33Var;
        this.f55316d = new C5216mt(new byte[5], 5, 2, (byte) 0);
        this.f55317e = new SparseArray();
        this.f55318f = new SparseIntArray();
        this.f55314b = i;
    }

    public w13(k33 k33Var, int i) {
        this.f55313a = 6;
        this.f55315c = k33Var;
        this.f55316d = new C5216mt(new byte[5], 5, 3, (byte) 0);
        this.f55317e = new SparseArray();
        this.f55318f = new SparseIntArray();
        this.f55314b = i;
    }
}
