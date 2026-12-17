package defpackage;

import com.google.common.flogger.backend.FormatChar;
import com.google.common.flogger.parameter.DateTimeFormat;
import com.google.common.flogger.parser.ParseException;
import java.util.Arrays;
import java.util.Map;
import java.util.ResourceBundle;
import java.util.Set;
import java.util.logging.Level;
import java.util.logging.LogRecord;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class l0a extends LogRecord {
    public static final Object[] D = new Object[0];
    public final z24 A;
    public final rg6 B;

    public l0a(z24 z24Var) {
        rg6 pg6Var;
        super((Level) z24Var.B, null);
        this.A = z24Var;
        e2h e2hVar = (r06) z24Var.D;
        e2hVar = e2hVar == null ? ag6.a : e2hVar;
        int iE = e2hVar.e();
        if (iE == 0) {
            pg6Var = rg6.a;
        } else {
            pg6Var = iE <= 28 ? new pg6(e2hVar) : new qg6(e2hVar);
        }
        this.B = pg6Var;
        x06 x06Var = (x06) z24Var.E;
        if (x06Var == null) {
            tw2.p("cannot request log site information prior to postProcess()");
            throw null;
        }
        setSourceClassName(x06Var.a());
        setSourceMethodName(x06Var.d());
        setLoggerName(((Logger) ((a34) z24Var.H).a.A).getName());
        setMillis(z24Var.A / 1000000);
        super.setParameters(D);
    }

    public static l0a a(RuntimeException runtimeException, z24 z24Var) {
        l0a l0aVar = new l0a(z24Var);
        Level level = (Level) z24Var.B;
        int iIntValue = level.intValue();
        Level level2 = Level.WARNING;
        if (iIntValue < level2.intValue()) {
            level = level2;
        }
        l0aVar.setLevel(level);
        l0aVar.setThrown(runtimeException);
        StringBuilder sb = new StringBuilder("LOGGING ERROR: ");
        sb.append(runtimeException.getMessage());
        sb.append('\n');
        b(z24Var, sb);
        super.setMessage(sb.toString());
        return l0aVar;
    }

    public static void b(z24 z24Var, StringBuilder sb) {
        sb.append("  original message: ");
        m0b m0bVar = (m0b) z24Var.F;
        if (m0bVar == null) {
            sb.append(xf6.c(z24Var.o()));
        } else {
            sb.append(m0bVar.a);
            sb.append("\n  original arguments:");
            if (((m0b) z24Var.F) == null) {
                tw2.p("cannot get arguments unless a template context exists");
                return;
            }
            for (Object obj : (Object[]) z24Var.G) {
                sb.append("\n    ");
                sb.append(xf6.c(obj));
            }
        }
        e2h e2hVar = (r06) z24Var.D;
        if (e2hVar == null) {
            e2hVar = ag6.a;
        }
        if (e2hVar.e() > 0) {
            sb.append("\n  metadata:");
            for (int i = 0; i < e2hVar.e(); i++) {
                sb.append("\n    ");
                sb.append(e2hVar.c(i).a);
                sb.append(": ");
                sb.append(xf6.c(e2hVar.d(i)));
            }
        }
        sb.append("\n  level: ");
        sb.append(xf6.c((Level) z24Var.B));
        sb.append("\n  timestamp (nanos): ");
        sb.append(z24Var.A);
        sb.append("\n  class: ");
        x06 x06Var = (x06) z24Var.E;
        if (x06Var == null) {
            tw2.p("cannot request log site information prior to postProcess()");
            return;
        }
        sb.append(x06Var.a());
        sb.append("\n  method: ");
        x06 x06Var2 = (x06) z24Var.E;
        if (x06Var2 == null) {
            tw2.p("cannot request log site information prior to postProcess()");
            return;
        }
        sb.append(x06Var2.d());
        sb.append("\n  line number: ");
        x06 x06Var3 = (x06) z24Var.E;
        if (x06Var3 != null) {
            sb.append(x06Var3.c());
        } else {
            tw2.p("cannot request log site information prior to postProcess()");
        }
    }

    /* JADX WARN: Code duplicated, block: B:105:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:107:0x0200  */
    /* JADX WARN: Code duplicated, block: B:109:0x0204  */
    /* JADX WARN: Code duplicated, block: B:111:0x020c  */
    /* JADX WARN: Code duplicated, block: B:112:0x0217  */
    /* JADX WARN: Code duplicated, block: B:116:0x0227  */
    /* JADX WARN: Code duplicated, block: B:131:0x0252  */
    /* JADX WARN: Code duplicated, block: B:133:0x0259  */
    /* JADX WARN: Code duplicated, block: B:135:0x0261  */
    /* JADX WARN: Code duplicated, block: B:137:0x0273  */
    /* JADX WARN: Code duplicated, block: B:140:0x0280  */
    /* JADX WARN: Code duplicated, block: B:143:0x029f  */
    /* JADX WARN: Code duplicated, block: B:145:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:146:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:147:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:155:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:157:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:159:0x02e9 A[LOOP:4: B:93:0x01be->B:159:0x02e9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:166:0x0302 A[LOOP:2: B:56:0x0110->B:166:0x0302, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:202:0x0306 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:205:0x02fd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:206:0x0220 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:209:0x02d1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:210:0x02ca A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:211:0x02c3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:212:0x02f6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:213:0x02ef A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:219:0x0151 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:220:0x01b6 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:223:0x01d1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:224:0x01c0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x0116  */
    /* JADX WARN: Code duplicated, block: B:62:0x012d  */
    /* JADX WARN: Code duplicated, block: B:63:0x0130  */
    /* JADX WARN: Code duplicated, block: B:68:0x0146 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:69:0x0148  */
    /* JADX WARN: Code duplicated, block: B:70:0x014b  */
    /* JADX WARN: Code duplicated, block: B:74:0x0161  */
    /* JADX WARN: Code duplicated, block: B:76:0x0173  */
    /* JADX WARN: Code duplicated, block: B:92:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:95:0x01c7  */
    @Override // java.util.logging.LogRecord
    public final String getMessage() {
        gg6 gg6Var;
        rg6 rg6Var;
        String string;
        int i;
        String str;
        char cCharAt;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        char cCharAt2;
        int i7;
        boolean z;
        int i8;
        int i9;
        t64 t64Var;
        int i10;
        gg6 gg6Var2;
        rg6 rg6Var2;
        StringBuilder sb;
        int i11;
        char cCharAt3;
        int i12;
        int i13;
        char cCharAt4;
        StringBuilder sb2;
        char c;
        int i14;
        int i15;
        int i16;
        FormatChar formatChar;
        int i17;
        int i18;
        DateTimeFormat dateTimeFormat;
        ci7 t92Var;
        int i19;
        Object[] objArr;
        int i20;
        Object obj;
        n0a n0aVar;
        l0a l0aVar = this;
        String message = super.getMessage();
        if (message != null) {
            return message;
        }
        m0a.c.getClass();
        Set set = m0a.a;
        z24 z24Var = l0aVar.A;
        m0b m0bVar = (m0b) z24Var.F;
        rg6 rg6Var3 = l0aVar.B;
        if (m0bVar == null && rg6Var3.b() <= set.size() && set.containsAll(rg6Var3.c())) {
            string = xf6.c(z24Var.o());
        } else {
            gg6 gg6Var3 = m0a.b;
            StringBuilder sb3 = new StringBuilder();
            m0b m0bVar2 = (m0b) z24Var.F;
            if (m0bVar2 != null) {
                String str2 = "cannot get arguments unless a template context exists";
                if (m0bVar2 == null) {
                    tw2.p("cannot get arguments unless a template context exists");
                    return null;
                }
                wk0 wk0Var = new wk0(m0bVar2, (Object[]) z24Var.G, sb3);
                StringBuilder sb4 = (StringBuilder) wk0Var.e;
                m0b m0bVar3 = (m0b) wk0Var.g;
                m0bVar3.getClass();
                eg2 eg2Var = eg2.b;
                String str3 = m0bVar3.a;
                int i21 = 0;
                int iA = t38.a(0, str3);
                int i22 = 0;
                int i23 = -1;
                while (iA >= 0) {
                    int i24 = iA + 1;
                    int i25 = i24;
                    int i26 = i21;
                    while (true) {
                        if (i25 >= str3.length()) {
                            throw new ParseException(ParseException.b(iA, -1, "unterminated parameter", str3));
                        }
                        i = i25 + 1;
                        str = str2;
                        cCharAt = str3.charAt(i25);
                        i2 = i22;
                        char c2 = (char) (cCharAt - '0');
                        i3 = i25;
                        if (c2 < '\n') {
                            int i27 = (i26 * 10) + c2;
                            if (i27 >= 1000000) {
                                throw ParseException.c(iA, i, "index too large", str3);
                            }
                            i26 = i27;
                            i25 = i;
                            str2 = str;
                            i22 = i2;
                        }
                    }
                    if (cCharAt != '$') {
                        if (cCharAt != '<') {
                            i4 = i2 + 1;
                            i23 = i2;
                        } else {
                            if (i23 == -1) {
                                throw ParseException.c(iA, i, "invalid relative parameter", str3);
                            }
                            if (i == str3.length()) {
                                throw new ParseException(ParseException.b(iA, -1, "unterminated parameter", str3));
                            }
                            str3.charAt(i);
                            i24 = i;
                            i = i3 + 2;
                        }
                        i5 = i - 1;
                        while (true) {
                            if (i5 < str3.length()) {
                                throw new ParseException(ParseException.b(iA, -1, "unterminated parameter", str3));
                            }
                            if (((char) ((str3.charAt(i5) & (-33)) - 65)) < 26) {
                                break;
                            }
                            i5++;
                        }
                        i6 = i5 + 1;
                        cCharAt2 = str3.charAt(i5);
                        i7 = cCharAt2 & ' ';
                        if (i7 == 0) {
                            z = true;
                        } else {
                            z = false;
                        }
                        t64 t64Var2 = t64.e;
                        int i28 = i4;
                        if (i24 == i5 || z) {
                            if (z) {
                                i8 = 128;
                            } else {
                                i8 = 0;
                            }
                            i9 = i8;
                            while (true) {
                                if (i24 == i5) {
                                    i10 = i7;
                                    t64Var = new t64(i9, -1, -1);
                                    gg6Var2 = gg6Var3;
                                    rg6Var2 = rg6Var3;
                                    sb = sb4;
                                    break;
                                }
                                i10 = i7;
                                i11 = i24 + 1;
                                cCharAt3 = str3.charAt(i24);
                                gg6Var2 = gg6Var3;
                                rg6Var2 = rg6Var3;
                                if (cCharAt3 >= ' ' || cCharAt3 > '0') {
                                    sb = sb4;
                                    if (cCharAt3 > '9') {
                                        throw ParseException.a("invalid flag", i24, str3);
                                    }
                                    i12 = cCharAt3 - '0';
                                    while (true) {
                                        if (i11 == i5) {
                                            t64Var = new t64(i9, i12, -1);
                                            break;
                                        }
                                        i13 = i11 + 1;
                                        cCharAt4 = str3.charAt(i11);
                                        if (cCharAt4 == '.') {
                                            t64Var = new t64(i9, i12, t64.c(str3, i13, i5));
                                            break;
                                        }
                                        sb2 = sb;
                                        c = (char) (cCharAt4 - '0');
                                        i14 = i12;
                                        if (c >= '\n') {
                                            throw ParseException.a("invalid width character", i11, str3);
                                        }
                                        i15 = c + (i14 * 10);
                                        if (i15 > 999999) {
                                            throw ParseException.c(i24, i5, "width too large", str3);
                                        }
                                        i11 = i13;
                                        i12 = i15;
                                        sb = sb2;
                                    }
                                } else {
                                    sb = sb4;
                                    int i29 = ((int) ((t64.d >>> ((cCharAt3 - ' ') * 3)) & 7)) - 1;
                                    if (i29 < 0) {
                                        if (cCharAt3 != '.') {
                                            throw ParseException.a("invalid flag", i24, str3);
                                        }
                                        t64Var = new t64(i9, -1, t64.c(str3, i11, i5));
                                        break;
                                    }
                                    i16 = 1 << i29;
                                    if ((i9 & i16) != 0) {
                                        throw ParseException.a("repeated flag", i24, str3);
                                    }
                                    i9 |= i16;
                                    i24 = i11;
                                    sb4 = sb;
                                    i7 = i10;
                                    gg6Var3 = gg6Var2;
                                    rg6Var3 = rg6Var2;
                                }
                            }
                        } else {
                            t64Var = t64.e;
                            gg6Var2 = gg6Var3;
                            rg6Var2 = rg6Var3;
                            sb = sb4;
                            i10 = i7;
                        }
                        formatChar = FormatChar.G[(cCharAt2 | ' ') - 97];
                        if (i10 == 0 && (formatChar == null || (formatChar.D & 128) == 0)) {
                            formatChar = null;
                        }
                        if (formatChar != null) {
                            t64Var.getClass();
                            if (t64Var.e(formatChar.D, formatChar.B.A)) {
                                throw ParseException.c(iA, i6, "invalid format specifier", str3);
                            }
                            if (i23 < 10) {
                                Map map = n0a.E;
                                if (t64Var.b()) {
                                    n0aVar = ((n0a[]) n0a.E.get(formatChar))[i23];
                                } else {
                                    n0aVar = new n0a(i23, formatChar, t64Var);
                                }
                            } else {
                                n0aVar = new n0a(i23, formatChar, t64Var);
                            }
                            t92Var = n0aVar;
                            i17 = 0;
                        } else if (cCharAt2 != 't' || cCharAt2 == 'T') {
                            i17 = 0;
                            if (!t64Var.e(160, false)) {
                                throw ParseException.c(iA, i6, "invalid format specification", str3);
                            }
                            i18 = i5 + 2;
                            if (i18 > str3.length()) {
                                throw ParseException.a("truncated format specifier", iA, str3);
                            }
                            dateTimeFormat = (DateTimeFormat) DateTimeFormat.B.get(Character.valueOf(str3.charAt(i6)));
                            if (dateTimeFormat == null) {
                                throw ParseException.a("illegal date/time conversion", i6, str3);
                            }
                            t92Var = new t92(t64Var, i23, dateTimeFormat);
                            i6 = i18;
                        } else {
                            if (cCharAt2 != 'h' && cCharAt2 != 'H') {
                                throw ParseException.c(iA, i6, "invalid format specification", str3);
                            }
                            i17 = 0;
                            if (!t64Var.e(160, false)) {
                                throw ParseException.c(iA, i6, "invalid format specification", str3);
                            }
                            t92Var = new dg2(t64Var, i23);
                        }
                        i19 = t92Var.A;
                        if (i19 < 32) {
                            wk0Var.b |= 1 << i19;
                        }
                        wk0Var.c = Math.max(wk0Var.c, i19);
                        sb4 = sb;
                        t38.b(wk0Var.f, iA, str3, sb4);
                        objArr = (Object[]) wk0Var.d;
                        i20 = t92Var.A;
                        if (i20 < objArr.length) {
                            obj = objArr[i20];
                            if (obj != null) {
                                t92Var.i0(wk0Var, obj);
                            } else {
                                sb4.append("null");
                            }
                        } else {
                            sb4.append("[ERROR: MISSING LOG ARGUMENT]");
                        }
                        wk0Var.f = i6;
                        iA = t38.a(i6, str3);
                        i21 = i17;
                        str2 = str;
                        i22 = i28;
                        gg6Var3 = gg6Var2;
                        rg6Var3 = rg6Var2;
                    } else {
                        if (i3 - i24 == 0) {
                            throw ParseException.c(iA, i, "missing index", str3);
                        }
                        if (str3.charAt(i24) == '0') {
                            throw ParseException.c(iA, i, "index has leading zero", str3);
                        }
                        int i30 = i26 - 1;
                        if (i == str3.length()) {
                            throw new ParseException(ParseException.b(iA, -1, "unterminated parameter", str3));
                        }
                        str3.charAt(i);
                        i = i3 + 2;
                        i24 = i;
                        i23 = i30;
                    }
                    i4 = i2;
                    i5 = i - 1;
                    while (true) {
                        if (i5 < str3.length()) {
                            throw new ParseException(ParseException.b(iA, -1, "unterminated parameter", str3));
                        }
                        if (((char) ((str3.charAt(i5) & (-33)) - 65)) < 26) {
                            break;
                        }
                        i5++;
                    }
                    i6 = i5 + 1;
                    cCharAt2 = str3.charAt(i5);
                    i7 = cCharAt2 & ' ';
                    if (i7 == 0) {
                        z = true;
                    } else {
                        z = false;
                    }
                    t64 t64Var3 = t64.e;
                    int i210 = i4;
                    if (i24 == i5) {
                        if (z) {
                            i8 = 128;
                        } else {
                            i8 = 0;
                        }
                        i9 = i8;
                        while (true) {
                            if (i24 == i5) {
                                i10 = i7;
                                t64Var = new t64(i9, -1, -1);
                                gg6Var2 = gg6Var3;
                                rg6Var2 = rg6Var3;
                                sb = sb4;
                                break;
                            }
                            i10 = i7;
                            i11 = i24 + 1;
                            cCharAt3 = str3.charAt(i24);
                            gg6Var2 = gg6Var3;
                            rg6Var2 = rg6Var3;
                            if (cCharAt3 >= ' ') {
                            }
                            sb = sb4;
                            if (cCharAt3 > '9') {
                                throw ParseException.a("invalid flag", i24, str3);
                            }
                            i12 = cCharAt3 - '0';
                            while (true) {
                                if (i11 == i5) {
                                    t64Var = new t64(i9, i12, -1);
                                    break;
                                }
                                i13 = i11 + 1;
                                cCharAt4 = str3.charAt(i11);
                                if (cCharAt4 == '.') {
                                    t64Var = new t64(i9, i12, t64.c(str3, i13, i5));
                                    break;
                                }
                                sb2 = sb;
                                c = (char) (cCharAt4 - '0');
                                i14 = i12;
                                if (c >= '\n') {
                                    throw ParseException.a("invalid width character", i11, str3);
                                }
                                i15 = c + (i14 * 10);
                                if (i15 > 999999) {
                                    throw ParseException.c(i24, i5, "width too large", str3);
                                }
                                i11 = i13;
                                i12 = i15;
                                sb = sb2;
                            }
                            i9 |= i16;
                            i24 = i11;
                            sb4 = sb;
                            i7 = i10;
                            gg6Var3 = gg6Var2;
                            rg6Var3 = rg6Var2;
                        }
                    } else {
                        if (z) {
                            i8 = 128;
                        } else {
                            i8 = 0;
                        }
                        i9 = i8;
                        while (true) {
                            if (i24 == i5) {
                                i10 = i7;
                                t64Var = new t64(i9, -1, -1);
                                gg6Var2 = gg6Var3;
                                rg6Var2 = rg6Var3;
                                sb = sb4;
                                break;
                            }
                            i10 = i7;
                            i11 = i24 + 1;
                            cCharAt3 = str3.charAt(i24);
                            gg6Var2 = gg6Var3;
                            rg6Var2 = rg6Var3;
                            if (cCharAt3 >= ' ') {
                            }
                            sb = sb4;
                            if (cCharAt3 > '9') {
                                throw ParseException.a("invalid flag", i24, str3);
                            }
                            i12 = cCharAt3 - '0';
                            while (true) {
                                if (i11 == i5) {
                                    t64Var = new t64(i9, i12, -1);
                                    break;
                                }
                                i13 = i11 + 1;
                                cCharAt4 = str3.charAt(i11);
                                if (cCharAt4 == '.') {
                                    t64Var = new t64(i9, i12, t64.c(str3, i13, i5));
                                    break;
                                }
                                sb2 = sb;
                                c = (char) (cCharAt4 - '0');
                                i14 = i12;
                                if (c >= '\n') {
                                    throw ParseException.a("invalid width character", i11, str3);
                                }
                                i15 = c + (i14 * 10);
                                if (i15 > 999999) {
                                    throw ParseException.c(i24, i5, "width too large", str3);
                                }
                                i11 = i13;
                                i12 = i15;
                                sb = sb2;
                            }
                            i9 |= i16;
                            i24 = i11;
                            sb4 = sb;
                            i7 = i10;
                            gg6Var3 = gg6Var2;
                            rg6Var3 = rg6Var2;
                        }
                    }
                    formatChar = FormatChar.G[(cCharAt2 | ' ') - 97];
                    if (i10 == 0) {
                        formatChar = null;
                    }
                    if (formatChar != null) {
                        t64Var.getClass();
                        if (t64Var.e(formatChar.D, formatChar.B.A)) {
                            throw ParseException.c(iA, i6, "invalid format specifier", str3);
                        }
                        if (i23 < 10) {
                            Map map2 = n0a.E;
                            if (t64Var.b()) {
                                n0aVar = ((n0a[]) n0a.E.get(formatChar))[i23];
                            } else {
                                n0aVar = new n0a(i23, formatChar, t64Var);
                            }
                        } else {
                            n0aVar = new n0a(i23, formatChar, t64Var);
                        }
                        t92Var = n0aVar;
                        i17 = 0;
                    } else if (cCharAt2 != 't') {
                        i17 = 0;
                        if (!t64Var.e(160, false)) {
                            throw ParseException.c(iA, i6, "invalid format specification", str3);
                        }
                        i18 = i5 + 2;
                        if (i18 > str3.length()) {
                            throw ParseException.a("truncated format specifier", iA, str3);
                        }
                        dateTimeFormat = (DateTimeFormat) DateTimeFormat.B.get(Character.valueOf(str3.charAt(i6)));
                        if (dateTimeFormat == null) {
                            throw ParseException.a("illegal date/time conversion", i6, str3);
                        }
                        t92Var = new t92(t64Var, i23, dateTimeFormat);
                        i6 = i18;
                    } else {
                        i17 = 0;
                        if (!t64Var.e(160, false)) {
                            throw ParseException.c(iA, i6, "invalid format specification", str3);
                        }
                        i18 = i5 + 2;
                        if (i18 > str3.length()) {
                            throw ParseException.a("truncated format specifier", iA, str3);
                        }
                        dateTimeFormat = (DateTimeFormat) DateTimeFormat.B.get(Character.valueOf(str3.charAt(i6)));
                        if (dateTimeFormat == null) {
                            throw ParseException.a("illegal date/time conversion", i6, str3);
                        }
                        t92Var = new t92(t64Var, i23, dateTimeFormat);
                        i6 = i18;
                    }
                    i19 = t92Var.A;
                    if (i19 < 32) {
                        wk0Var.b |= 1 << i19;
                    }
                    wk0Var.c = Math.max(wk0Var.c, i19);
                    sb4 = sb;
                    t38.b(wk0Var.f, iA, str3, sb4);
                    objArr = (Object[]) wk0Var.d;
                    i20 = t92Var.A;
                    if (i20 < objArr.length) {
                        obj = objArr[i20];
                        if (obj != null) {
                            t92Var.i0(wk0Var, obj);
                        } else {
                            sb4.append("null");
                        }
                    } else {
                        sb4.append("[ERROR: MISSING LOG ARGUMENT]");
                    }
                    wk0Var.f = i6;
                    iA = t38.a(i6, str3);
                    i21 = i17;
                    str2 = str;
                    i22 = i210;
                    gg6Var3 = gg6Var2;
                    rg6Var3 = rg6Var2;
                }
                gg6Var = gg6Var3;
                rg6Var = rg6Var3;
                String str4 = str2;
                int i31 = wk0Var.b;
                if (((i31 + 1) & i31) != 0 || (wk0Var.c > 31 && i31 != -1)) {
                    throw new ParseException(String.format("unreferenced arguments [first missing index=%d]", Integer.valueOf(Integer.numberOfTrailingZeros(~i31))));
                }
                t38.b(wk0Var.f, str3.length(), str3, sb4);
                if (((m0b) z24Var.F) == null) {
                    tw2.p(str4);
                    return null;
                }
                if (((Object[]) z24Var.G).length > wk0Var.c + 1) {
                    sb4.append(" [ERROR: UNUSED LOG ARGUMENTS]");
                }
            } else {
                gg6Var = gg6Var3;
                rg6Var = rg6Var3;
                sb3.append(xf6.c(z24Var.o()));
            }
            pj5 pj5Var = new pj5(sb3);
            rg6Var.d(gg6Var, pj5Var);
            if (pj5Var.b) {
                sb3.append(" ]");
            }
            string = sb3.toString();
            l0aVar = this;
        }
        super.setMessage(string);
        return string;
    }

    @Override // java.util.logging.LogRecord
    public final void setMessage(String str) {
        if (str == null) {
            str = "";
        }
        super.setMessage(str);
    }

    @Override // java.util.logging.LogRecord
    public final void setParameters(Object[] objArr) {
        getMessage();
        if (objArr == null) {
            objArr = D;
        }
        super.setParameters(objArr);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(l0a.class.getSimpleName());
        sb.append(" {\n  message: ");
        sb.append(getMessage());
        sb.append("\n  arguments: ");
        sb.append(getParameters() != null ? Arrays.asList(getParameters()) : "<none>");
        sb.append('\n');
        b(this.A, sb);
        sb.append("\n}");
        return sb.toString();
    }

    @Override // java.util.logging.LogRecord
    public final void setResourceBundle(ResourceBundle resourceBundle) {
    }

    @Override // java.util.logging.LogRecord
    public final void setResourceBundleName(String str) {
    }
}
