package defpackage;

import com.google.android.gms.internal.measurement.zzaba;
import com.google.android.gms.internal.measurement.zzabc;
import com.google.android.gms.internal.mlkit_vision_mediapipe.zzax;
import com.google.android.gms.internal.mlkit_vision_mediapipe.zzaz;
import com.google.common.flogger.backend.FormatChar;
import com.google.common.flogger.backend.FormatType;
import java.io.IOException;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.Arrays;
import java.util.Formattable;
import java.util.Formatter;
import java.util.HashMap;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class wk0 {
    public final /* synthetic */ byte a;
    public int b;
    public int c;
    public final Object d;
    public Object e;
    public int f;
    public final Object g;

    public wk0(xbe xbeVar, Object[] objArr, StringBuilder sb) {
        this.a = (byte) 2;
        this.b = 0;
        this.c = -1;
        yje.C(xbeVar, "context");
        this.g = xbeVar;
        this.f = 0;
        yje.C(objArr, "arguments");
        this.d = objArr;
        this.e = sb;
    }

    public static void a(StringBuilder sb, Object obj, String str) {
        sb.append("[INVALID: format=");
        sb.append(str);
        sb.append(", type=");
        sb.append(obj.getClass().getCanonicalName());
        sb.append(", value=");
        sb.append(xf6.c(obj));
        sb.append("]");
    }

    public static void i(StringBuilder sb, Object obj, String str) {
        sb.append("[INVALID: format=");
        sb.append(str);
        sb.append(", type=");
        sb.append(obj.getClass().getCanonicalName());
        sb.append(", value=");
        sb.append(ryc.a(obj));
        sb.append(']');
    }

    public static void j(StringBuilder sb, Object obj, String str) {
        sb.append("[INVALID: format=");
        sb.append(str);
        sb.append(", type=");
        sb.append(obj.getClass().getCanonicalName());
        sb.append(", value=");
        sb.append(rpd.a(obj));
        sb.append("]");
    }

    /* JADX WARN: Code duplicated, block: B:21:0x003b  */
    /* JADX WARN: Code duplicated, block: B:62:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ce  */
    public final void b(Object obj, FormatChar formatChar, t64 t64Var) {
        t64 t64Var2;
        FormatType formatType = formatChar.B;
        String string = formatChar.E;
        boolean zA = formatType.a(obj);
        StringBuilder sb = (StringBuilder) this.e;
        if (!zA) {
            a(sb, obj, string);
            return;
        }
        int iOrdinal = formatChar.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                if (t64Var.b()) {
                    sb.append(obj);
                    return;
                }
            } else if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    if (iOrdinal == 5) {
                        int i = t64Var.c;
                        int i2 = t64Var.b;
                        if (t64Var.b()) {
                            t64Var2 = t64Var;
                        } else {
                            int i3 = t64Var.a;
                            int i4 = 128 & i3;
                            if (i4 == 0) {
                                t64Var2 = t64.e;
                            } else if (i4 == i3 && -1 == i2 && -1 == i) {
                                t64Var2 = t64Var;
                            } else {
                                t64Var2 = new t64(i4, -1, -1);
                            }
                        }
                        if (t64Var2.equals(t64Var)) {
                            Number number = (Number) obj;
                            Locale locale = xf6.a;
                            boolean zD = t64Var.d();
                            long jLongValue = number.longValue();
                            if (number instanceof Long) {
                                xf6.a(sb, jLongValue, zD);
                                return;
                            }
                            if (number instanceof Integer) {
                                xf6.a(sb, jLongValue & 4294967295L, zD);
                                return;
                            }
                            if (number instanceof Byte) {
                                xf6.a(sb, jLongValue & 255, zD);
                                return;
                            }
                            if (number instanceof Short) {
                                xf6.a(sb, jLongValue & 65535, zD);
                                return;
                            }
                            if (!(number instanceof BigInteger)) {
                                ar8.s(number.getClass(), "unsupported number type: ");
                                return;
                            }
                            String string2 = ((BigInteger) number).toString(16);
                            if (zD) {
                                string2 = string2.toUpperCase(xf6.a);
                            }
                            sb.append(string2);
                            return;
                        }
                    }
                } else if (t64Var.b()) {
                    sb.append(obj);
                    return;
                }
            } else if (t64Var.b()) {
                if (obj instanceof Character) {
                    sb.append(obj);
                    return;
                }
                int iIntValue = ((Number) obj).intValue();
                if ((iIntValue >>> 16) == 0) {
                    sb.append((char) iIntValue);
                    return;
                } else {
                    sb.append(Character.toChars(iIntValue));
                    return;
                }
            }
        } else {
            if (obj instanceof Formattable) {
                Formattable formattable = (Formattable) obj;
                Locale locale2 = xf6.a;
                int i5 = t64Var.a;
                int i6 = i5 & 162;
                if (i6 != 0) {
                    i6 = ((i5 & 32) == 0 ? 0 : 1) | ((i5 & 128) != 0 ? 2 : 0) | ((i5 & 2) != 0 ? 4 : 0);
                }
                int length = sb.length();
                Formatter formatter = new Formatter(sb, xf6.a);
                try {
                    formattable.formatTo(formatter, i6, t64Var.b, t64Var.c);
                    return;
                } catch (RuntimeException e) {
                    sb.setLength(length);
                    try {
                        formatter.out().append(xf6.b(formattable, e));
                        return;
                    } catch (IOException unused) {
                        return;
                    }
                }
            }
            if (t64Var.b()) {
                sb.append(xf6.c(obj));
                return;
            }
        }
        if (!t64Var.b()) {
            char c = formatChar.A;
            if (t64Var.d()) {
                c = (char) (c & 65503);
            }
            StringBuilder sb2 = new StringBuilder("%");
            t64Var.a(sb2);
            sb2.append(c);
            string = sb2.toString();
        }
        sb.append(String.format(xf6.a, string, obj));
    }

    public final void c() {
        if (this.c == 0) {
            return;
        }
        HashMap map = ((tsh) this.e).d;
        int[] iArr = (int[]) this.g;
        tsh tshVar = (tsh) map.get(Integer.valueOf(iArr[this.b]));
        while (true) {
            int i = (tshVar.b - tshVar.a) + 1;
            int i2 = this.c;
            if (i > i2) {
                return;
            }
            int i3 = this.b + i;
            this.b = i3;
            this.e = tshVar;
            int i4 = i2 - i;
            this.c = i4;
            if (i4 > 0) {
                tshVar = (tsh) tshVar.d.get(Integer.valueOf(iArr[i3]));
            }
        }
    }

    public final void d() {
        tsh tshVar = ((tsh) this.e).c;
        if (tshVar != null) {
            this.e = tshVar;
        } else {
            this.e = (tsh) this.d;
            int i = this.c;
            if (i > 0) {
                this.c = i - 1;
            }
            if (this.f > 0) {
                this.b++;
            }
        }
        c();
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0125  */
    /* JADX WARN: Code duplicated, block: B:104:0x012b  */
    /* JADX WARN: Code duplicated, block: B:30:0x0043  */
    /* JADX WARN: Code duplicated, block: B:37:0x0051  */
    /* JADX WARN: Code duplicated, block: B:60:0x008d  */
    public final void e(Object obj, zzaba zzabaVar, oyc oycVar) {
        String simpleName;
        oyc oycVar2;
        boolean zIsValidCodePoint;
        StringBuilder sb = (StringBuilder) this.e;
        zzabc zzabcVar = zzabaVar.B;
        String string = zzabaVar.E;
        int iOrdinal = zzabcVar.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                zIsValidCodePoint = obj instanceof Boolean;
            } else if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    if (iOrdinal != 4) {
                        throw null;
                    }
                    if ((obj instanceof Double) || (obj instanceof Float) || (obj instanceof BigDecimal)) {
                        zIsValidCodePoint = true;
                    } else {
                        zIsValidCodePoint = false;
                    }
                } else if ((obj instanceof Integer) || (obj instanceof Long) || (obj instanceof Byte) || (obj instanceof Short) || (obj instanceof BigInteger)) {
                    zIsValidCodePoint = true;
                } else {
                    zIsValidCodePoint = false;
                }
            } else if (obj instanceof Character) {
                zIsValidCodePoint = true;
            } else if ((obj instanceof Integer) || (obj instanceof Byte) || (obj instanceof Short)) {
                zIsValidCodePoint = Character.isValidCodePoint(((Number) obj).intValue());
            } else {
                zIsValidCodePoint = false;
            }
            if (!zIsValidCodePoint) {
                i(sb, obj, string);
                return;
            }
        }
        int iOrdinal2 = zzabaVar.ordinal();
        if (iOrdinal2 != 0) {
            if (iOrdinal2 == 1) {
                if (oycVar.a()) {
                    sb.append(obj);
                    return;
                }
            } else if (iOrdinal2 != 2) {
                if (iOrdinal2 != 3) {
                    if (iOrdinal2 == 5) {
                        if (oycVar.a()) {
                            oycVar2 = oycVar;
                        } else {
                            int i = oycVar.a;
                            int i2 = i & 128;
                            if (i2 == 0) {
                                oycVar2 = oyc.e;
                            } else if (i2 == i && oycVar.b == -1 && oycVar.c == -1) {
                                oycVar2 = oycVar;
                            } else {
                                oycVar2 = new oyc(i2, -1, -1);
                            }
                        }
                        if (oycVar2.equals(oycVar)) {
                            Number number = (Number) obj;
                            Locale locale = ryc.a;
                            boolean zC = oycVar.c();
                            long jLongValue = number.longValue();
                            if (number instanceof Long) {
                                ryc.b(sb, jLongValue, zC);
                                return;
                            }
                            if (number instanceof Integer) {
                                ryc.b(sb, jLongValue & 4294967295L, zC);
                                return;
                            }
                            if (number instanceof Byte) {
                                ryc.b(sb, jLongValue & 255, zC);
                                return;
                            }
                            if (number instanceof Short) {
                                ryc.b(sb, jLongValue & 65535, zC);
                                return;
                            }
                            if (!(number instanceof BigInteger)) {
                                tw2.p("unsupported number type: ".concat(String.valueOf(number.getClass())));
                                return;
                            }
                            String string2 = ((BigInteger) number).toString(16);
                            if (zC) {
                                string2 = string2.toUpperCase(ryc.a);
                            }
                            sb.append(string2);
                            return;
                        }
                    }
                } else if (oycVar.a()) {
                    sb.append(obj);
                    return;
                }
            } else if (oycVar.a()) {
                if (obj instanceof Character) {
                    sb.append(obj);
                    return;
                }
                int iIntValue = ((Number) obj).intValue();
                if ((iIntValue >>> 16) == 0) {
                    sb.append((char) iIntValue);
                    return;
                } else {
                    sb.append(Character.toChars(iIntValue));
                    return;
                }
            }
        } else {
            if (obj instanceof Formattable) {
                Formattable formattable = (Formattable) obj;
                Locale locale2 = ryc.a;
                int i3 = oycVar.a;
                int i4 = i3 & 162;
                if (i4 != 0) {
                    i4 = ((i3 & 32) == 0 ? 0 : 1) | ((i3 & 128) != 0 ? 2 : 0) | ((i3 & 2) == 0 ? 0 : 4);
                }
                int length = sb.length();
                Formatter formatter = new Formatter(sb, ryc.a);
                try {
                    formattable.formatTo(formatter, i4, oycVar.b, oycVar.c);
                    return;
                } catch (RuntimeException e) {
                    sb.setLength(length);
                    try {
                        Appendable appendableOut = formatter.out();
                        try {
                            simpleName = e.toString();
                        } catch (RuntimeException e2) {
                            simpleName = e2.getClass().getSimpleName();
                        }
                        appendableOut.append(ryc.c(formattable, simpleName));
                        return;
                    } catch (IOException unused) {
                        return;
                    }
                }
            }
            if (oycVar.a()) {
                sb.append(ryc.a(obj));
                return;
            }
        }
        if (!oycVar.a()) {
            int i5 = zzabaVar.A;
            if (oycVar.c()) {
                i5 &= 65503;
            }
            StringBuilder sb2 = new StringBuilder("%");
            oycVar.d(sb2);
            sb2.append((char) i5);
            string = sb2.toString();
        }
        sb.append(String.format(ryc.a, string, obj));
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0125  */
    /* JADX WARN: Code duplicated, block: B:104:0x012b  */
    /* JADX WARN: Code duplicated, block: B:30:0x0043  */
    /* JADX WARN: Code duplicated, block: B:37:0x0051  */
    /* JADX WARN: Code duplicated, block: B:60:0x008d  */
    public final void f(Object obj, zzax zzaxVar, bkd bkdVar) {
        String simpleName;
        bkd bkdVar2;
        boolean zIsValidCodePoint;
        StringBuilder sb = (StringBuilder) this.e;
        zzaz zzazVar = zzaxVar.B;
        String string = zzaxVar.E;
        int iOrdinal = zzazVar.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                zIsValidCodePoint = obj instanceof Boolean;
            } else if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    if (iOrdinal != 4) {
                        throw null;
                    }
                    if ((obj instanceof Double) || (obj instanceof Float) || (obj instanceof BigDecimal)) {
                        zIsValidCodePoint = true;
                    } else {
                        zIsValidCodePoint = false;
                    }
                } else if ((obj instanceof Integer) || (obj instanceof Long) || (obj instanceof Byte) || (obj instanceof Short) || (obj instanceof BigInteger)) {
                    zIsValidCodePoint = true;
                } else {
                    zIsValidCodePoint = false;
                }
            } else if (obj instanceof Character) {
                zIsValidCodePoint = true;
            } else if ((obj instanceof Integer) || (obj instanceof Byte) || (obj instanceof Short)) {
                zIsValidCodePoint = Character.isValidCodePoint(((Number) obj).intValue());
            } else {
                zIsValidCodePoint = false;
            }
            if (!zIsValidCodePoint) {
                j(sb, obj, string);
                return;
            }
        }
        int iOrdinal2 = zzaxVar.ordinal();
        if (iOrdinal2 != 0) {
            if (iOrdinal2 == 1) {
                if (bkdVar.b()) {
                    sb.append(obj);
                    return;
                }
            } else if (iOrdinal2 != 2) {
                if (iOrdinal2 != 3) {
                    if (iOrdinal2 == 5) {
                        if (bkdVar.b()) {
                            bkdVar2 = bkdVar;
                        } else {
                            int i = bkdVar.a;
                            int i2 = i & 128;
                            if (i2 == 0) {
                                bkdVar2 = bkd.e;
                            } else if (i2 == i && bkdVar.b == -1 && bkdVar.c == -1) {
                                bkdVar2 = bkdVar;
                            } else {
                                bkdVar2 = new bkd(i2, -1, -1);
                            }
                        }
                        if (bkdVar2.equals(bkdVar)) {
                            Number number = (Number) obj;
                            Locale locale = rpd.a;
                            boolean zC = bkdVar.c();
                            long jLongValue = number.longValue();
                            if (number instanceof Long) {
                                rpd.c(sb, jLongValue, zC);
                                return;
                            }
                            if (number instanceof Integer) {
                                rpd.c(sb, jLongValue & 4294967295L, zC);
                                return;
                            }
                            if (number instanceof Byte) {
                                rpd.c(sb, jLongValue & 255, zC);
                                return;
                            }
                            if (number instanceof Short) {
                                rpd.c(sb, jLongValue & 65535, zC);
                                return;
                            }
                            if (!(number instanceof BigInteger)) {
                                tw2.p("unsupported number type: ".concat(String.valueOf(number.getClass())));
                                return;
                            }
                            String string2 = ((BigInteger) number).toString(16);
                            if (zC) {
                                string2 = string2.toUpperCase(rpd.a);
                            }
                            sb.append(string2);
                            return;
                        }
                    }
                } else if (bkdVar.b()) {
                    sb.append(obj);
                    return;
                }
            } else if (bkdVar.b()) {
                if (obj instanceof Character) {
                    sb.append(obj);
                    return;
                }
                int iIntValue = ((Number) obj).intValue();
                if ((iIntValue >>> 16) == 0) {
                    sb.append((char) iIntValue);
                    return;
                } else {
                    sb.append(Character.toChars(iIntValue));
                    return;
                }
            }
        } else {
            if (obj instanceof Formattable) {
                Formattable formattable = (Formattable) obj;
                Locale locale2 = rpd.a;
                int i3 = bkdVar.a;
                int i4 = i3 & 162;
                if (i4 != 0) {
                    i4 = ((i3 & 32) == 0 ? 0 : 1) | ((i3 & 128) != 0 ? 2 : 0) | ((i3 & 2) == 0 ? 0 : 4);
                }
                int length = sb.length();
                Formatter formatter = new Formatter(sb, rpd.a);
                try {
                    formattable.formatTo(formatter, i4, bkdVar.b, bkdVar.c);
                    return;
                } catch (RuntimeException e) {
                    sb.setLength(length);
                    try {
                        Appendable appendableOut = formatter.out();
                        try {
                            simpleName = e.toString();
                        } catch (RuntimeException e2) {
                            simpleName = e2.getClass().getSimpleName();
                        }
                        appendableOut.append(rpd.b(formattable, simpleName));
                        return;
                    } catch (IOException unused) {
                        return;
                    }
                }
            }
            if (bkdVar.b()) {
                sb.append(rpd.a(obj));
                return;
            }
        }
        if (!bkdVar.b()) {
            int i5 = zzaxVar.A;
            if (bkdVar.c()) {
                i5 &= 65503;
            }
            StringBuilder sb2 = new StringBuilder("%");
            bkdVar.a(sb2);
            sb2.append((char) i5);
            string = sb2.toString();
        }
        sb.append(String.format(rpd.a, string, obj));
    }

    public final void g(tsh tshVar, StringBuilder sb) {
        for (tsh tshVar2 : tshVar.d.values()) {
            sb.append("  ");
            sb.append(tshVar);
            sb.append(" -> ");
            sb.append(tshVar2);
            sb.append(" [label=\"");
            int[] iArr = (int[]) this.g;
            sb.append(Arrays.toString(Arrays.copyOfRange(iArr, tshVar2.a, Math.min(iArr.length, tshVar2.b + 1))));
            sb.append("\"]\n");
            g(tshVar2, sb);
        }
    }

    public final boolean h(int i, int i2, int i3, int i4) {
        if (i < 0 || i3 < 0) {
            return false;
        }
        int[] iArr = (int[]) this.g;
        int length = iArr.length;
        int iMin = Math.min(length, i2);
        if (iMin - i != Math.min(length, i4) - i3) {
            return false;
        }
        for (int i5 = i; i5 <= iMin; i5++) {
            if (iArr[i5] != iArr[(i3 + i5) - i]) {
                return false;
            }
        }
        return true;
    }

    public final String toString() {
        switch (this.a) {
            case 3:
                StringBuilder sb = new StringBuilder("digraph {\n");
                g((tsh) this.d, sb);
                sb.append('}');
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public wk0(wzc wzcVar, Object[] objArr, StringBuilder sb) {
        this.a = (byte) 1;
        this.b = 0;
        this.c = -1;
        mi2.l(wzcVar, "context");
        this.g = wzcVar;
        this.f = 0;
        this.d = objArr;
        this.e = sb;
    }

    public wk0(int[] iArr) {
        this.a = (byte) 3;
        this.g = iArr;
        tsh tshVar = new tsh(-1, -1);
        this.d = tshVar;
        this.e = tshVar;
    }

    public wk0(m0b m0bVar, Object[] objArr, StringBuilder sb) {
        this.a = (byte) 0;
        this.b = 0;
        this.c = -1;
        u9g.a(m0bVar, "context");
        this.g = m0bVar;
        this.f = 0;
        u9g.a(objArr, "arguments");
        this.d = objArr;
        this.e = sb;
    }
}
