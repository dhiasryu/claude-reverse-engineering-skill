package p091f5;

import com.facebook.internal.security.CertificateUtil;
import java.text.ParseException;
import java.text.ParsePosition;
import java.util.Date;
import java.util.GregorianCalendar;
import java.util.TimeZone;

/* JADX INFO: renamed from: f5.a */
/* JADX INFO: loaded from: classes2.dex */
public class C7291a {

    /* JADX INFO: renamed from: a */
    private static final TimeZone f29910a = TimeZone.getTimeZone("UTC");

    /* JADX INFO: renamed from: a */
    private static boolean m23422a(String str, int i9, char c9) {
        return i9 < str.length() && str.charAt(i9) == c9;
    }

    /* JADX INFO: renamed from: b */
    private static int m23423b(String str, int i9) {
        while (i9 < str.length()) {
            char cCharAt = str.charAt(i9);
            if (cCharAt < '0' || cCharAt > '9') {
                return i9;
            }
            i9++;
        }
        return str.length();
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00cd A[Catch: IllegalArgumentException | IndexOutOfBoundsException | NumberFormatException -> 0x01bc, NumberFormatException -> 0x01be, IndexOutOfBoundsException -> 0x01c0, TryCatch #2 {IllegalArgumentException | IndexOutOfBoundsException | NumberFormatException -> 0x01bc, blocks: (B:3:0x0006, B:5:0x0018, B:6:0x001a, B:8:0x0026, B:9:0x0028, B:11:0x0037, B:13:0x003d, B:17:0x0052, B:19:0x0062, B:20:0x0064, B:22:0x0070, B:23:0x0072, B:25:0x0078, B:29:0x0082, B:34:0x0092, B:36:0x009a, B:47:0x00c7, B:49:0x00cd, B:51:0x00d4, B:76:0x0182, B:56:0x00e0, B:57:0x00f9, B:58:0x00fa, B:62:0x0116, B:64:0x0123, B:67:0x012c, B:69:0x014b, B:72:0x015a, B:73:0x017c, B:75:0x017f, B:61:0x0105, B:78:0x01b4, B:79:0x01bb, B:40:0x00b2, B:41:0x00b5), top: B:95:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x00d4 A[Catch: IllegalArgumentException | IndexOutOfBoundsException | NumberFormatException -> 0x01bc, NumberFormatException -> 0x01be, IndexOutOfBoundsException -> 0x01c0, TryCatch #2 {IllegalArgumentException | IndexOutOfBoundsException | NumberFormatException -> 0x01bc, blocks: (B:3:0x0006, B:5:0x0018, B:6:0x001a, B:8:0x0026, B:9:0x0028, B:11:0x0037, B:13:0x003d, B:17:0x0052, B:19:0x0062, B:20:0x0064, B:22:0x0070, B:23:0x0072, B:25:0x0078, B:29:0x0082, B:34:0x0092, B:36:0x009a, B:47:0x00c7, B:49:0x00cd, B:51:0x00d4, B:76:0x0182, B:56:0x00e0, B:57:0x00f9, B:58:0x00fa, B:62:0x0116, B:64:0x0123, B:67:0x012c, B:69:0x014b, B:72:0x015a, B:73:0x017c, B:75:0x017f, B:61:0x0105, B:78:0x01b4, B:79:0x01bb, B:40:0x00b2, B:41:0x00b5), top: B:95:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:60:0x0104  */
    /* JADX WARN: Code duplicated, block: B:61:0x0105 A[Catch: IllegalArgumentException | IndexOutOfBoundsException | NumberFormatException -> 0x01bc, NumberFormatException -> 0x01be, IndexOutOfBoundsException -> 0x01c0, TryCatch #2 {IllegalArgumentException | IndexOutOfBoundsException | NumberFormatException -> 0x01bc, blocks: (B:3:0x0006, B:5:0x0018, B:6:0x001a, B:8:0x0026, B:9:0x0028, B:11:0x0037, B:13:0x003d, B:17:0x0052, B:19:0x0062, B:20:0x0064, B:22:0x0070, B:23:0x0072, B:25:0x0078, B:29:0x0082, B:34:0x0092, B:36:0x009a, B:47:0x00c7, B:49:0x00cd, B:51:0x00d4, B:76:0x0182, B:56:0x00e0, B:57:0x00f9, B:58:0x00fa, B:62:0x0116, B:64:0x0123, B:67:0x012c, B:69:0x014b, B:72:0x015a, B:73:0x017c, B:75:0x017f, B:61:0x0105, B:78:0x01b4, B:79:0x01bb, B:40:0x00b2, B:41:0x00b5), top: B:95:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:75:0x017f A[Catch: IllegalArgumentException | IndexOutOfBoundsException | NumberFormatException -> 0x01bc, NumberFormatException -> 0x01be, IndexOutOfBoundsException -> 0x01c0, TryCatch #2 {IllegalArgumentException | IndexOutOfBoundsException | NumberFormatException -> 0x01bc, blocks: (B:3:0x0006, B:5:0x0018, B:6:0x001a, B:8:0x0026, B:9:0x0028, B:11:0x0037, B:13:0x003d, B:17:0x0052, B:19:0x0062, B:20:0x0064, B:22:0x0070, B:23:0x0072, B:25:0x0078, B:29:0x0082, B:34:0x0092, B:36:0x009a, B:47:0x00c7, B:49:0x00cd, B:51:0x00d4, B:76:0x0182, B:56:0x00e0, B:57:0x00f9, B:58:0x00fa, B:62:0x0116, B:64:0x0123, B:67:0x012c, B:69:0x014b, B:72:0x015a, B:73:0x017c, B:75:0x017f, B:61:0x0105, B:78:0x01b4, B:79:0x01bb, B:40:0x00b2, B:41:0x00b5), top: B:95:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x01b4 A[Catch: IllegalArgumentException | IndexOutOfBoundsException | NumberFormatException -> 0x01bc, NumberFormatException -> 0x01be, IndexOutOfBoundsException -> 0x01c0, TryCatch #2 {IllegalArgumentException | IndexOutOfBoundsException | NumberFormatException -> 0x01bc, blocks: (B:3:0x0006, B:5:0x0018, B:6:0x001a, B:8:0x0026, B:9:0x0028, B:11:0x0037, B:13:0x003d, B:17:0x0052, B:19:0x0062, B:20:0x0064, B:22:0x0070, B:23:0x0072, B:25:0x0078, B:29:0x0082, B:34:0x0092, B:36:0x009a, B:47:0x00c7, B:49:0x00cd, B:51:0x00d4, B:76:0x0182, B:56:0x00e0, B:57:0x00f9, B:58:0x00fa, B:62:0x0116, B:64:0x0123, B:67:0x012c, B:69:0x014b, B:72:0x015a, B:73:0x017c, B:75:0x017f, B:61:0x0105, B:78:0x01b4, B:79:0x01bb, B:40:0x00b2, B:41:0x00b5), top: B:95:0x0006 }] */
    /* JADX WARN: Instruction removed from duplicated block: B:61:0x0105, please report this as an issue */
    /* JADX INFO: renamed from: c */
    public static Date m23424c(String str, ParsePosition parsePosition) throws ParseException {
        String str2;
        int i9;
        int iM23425d;
        int i10;
        int iM23425d2;
        char cCharAt;
        String strSubstring;
        int length;
        TimeZone timeZone;
        char cCharAt2;
        try {
            int index = parsePosition.getIndex();
            int i11 = index + 4;
            int iM23425d3 = m23425d(str, index, i11);
            if (m23422a(str, i11, '-')) {
                i11++;
            }
            int i12 = i11 + 2;
            int iM23425d4 = m23425d(str, i11, i12);
            if (m23422a(str, i12, '-')) {
                i12++;
            }
            int i13 = i12 + 2;
            int iM23425d5 = m23425d(str, i12, i13);
            boolean zM23422a = m23422a(str, i13, 'T');
            if (!zM23422a && str.length() <= i13) {
                GregorianCalendar gregorianCalendar = new GregorianCalendar(iM23425d3, iM23425d4 - 1, iM23425d5);
                parsePosition.setIndex(i13);
                return gregorianCalendar.getTime();
            }
            if (zM23422a) {
                int i14 = i13 + 1;
                int i15 = i14 + 2;
                int iM23425d6 = m23425d(str, i14, i15);
                if (m23422a(str, i15, ':')) {
                    i15++;
                }
                int i16 = i15 + 2;
                iM23425d = m23425d(str, i15, i16);
                if (m23422a(str, i16, ':')) {
                    i16++;
                }
                if (str.length() <= i16 || (cCharAt2 = str.charAt(i16)) == 'Z' || cCharAt2 == '+' || cCharAt2 == '-') {
                    i9 = iM23425d6;
                    i13 = i16;
                } else {
                    int i17 = i16 + 2;
                    iM23425d2 = m23425d(str, i16, i17);
                    if (iM23425d2 > 59 && iM23425d2 < 63) {
                        iM23425d2 = 59;
                    }
                    if (m23422a(str, i17, '.')) {
                        int i18 = i17 + 1;
                        int iM23423b = m23423b(str, i18 + 1);
                        int iMin = Math.min(iM23423b, i18 + 3);
                        int iM23425d7 = m23425d(str, i18, iMin);
                        int i19 = iMin - i18;
                        if (i19 == 1) {
                            iM23425d7 *= 100;
                        } else if (i19 == 2) {
                            iM23425d7 *= 10;
                        }
                        i9 = iM23425d6;
                        i13 = iM23423b;
                        i10 = iM23425d7;
                    } else {
                        i9 = iM23425d6;
                        i13 = i17;
                        i10 = 0;
                    }
                }
                if (str.length() > i13) {
                    throw new IllegalArgumentException("No time zone indicator");
                }
                cCharAt = str.charAt(i13);
                if (cCharAt == 'Z') {
                    timeZone = f29910a;
                    length = i13 + 1;
                } else {
                    if (cCharAt != '+' && cCharAt != '-') {
                        throw new IndexOutOfBoundsException("Invalid time zone indicator '" + cCharAt + "'");
                    }
                    strSubstring = str.substring(i13);
                    if (strSubstring.length() >= 5) {
                        strSubstring = strSubstring + "00";
                    }
                    length = i13 + strSubstring.length();
                    if (!"+0000".equals(strSubstring) || "+00:00".equals(strSubstring)) {
                        timeZone = f29910a;
                    } else {
                        String str3 = "GMT" + strSubstring;
                        TimeZone timeZone2 = TimeZone.getTimeZone(str3);
                        String id = timeZone2.getID();
                        if (!id.equals(str3) && !id.replace(CertificateUtil.DELIMITER, "").equals(str3)) {
                            throw new IndexOutOfBoundsException("Mismatching time zone indicator: " + str3 + " given, resolves to " + timeZone2.getID());
                        }
                        timeZone = timeZone2;
                    }
                }
                GregorianCalendar gregorianCalendar2 = new GregorianCalendar(timeZone);
                gregorianCalendar2.setLenient(false);
                gregorianCalendar2.set(1, iM23425d3);
                gregorianCalendar2.set(2, iM23425d4 - 1);
                gregorianCalendar2.set(5, iM23425d5);
                gregorianCalendar2.set(11, i9);
                gregorianCalendar2.set(12, iM23425d);
                gregorianCalendar2.set(13, iM23425d2);
                gregorianCalendar2.set(14, i10);
                parsePosition.setIndex(length);
                return gregorianCalendar2.getTime();
            }
            i9 = 0;
            iM23425d = 0;
            i10 = 0;
            iM23425d2 = 0;
            if (str.length() > i13) {
                throw new IllegalArgumentException("No time zone indicator");
            }
            cCharAt = str.charAt(i13);
            if (cCharAt == 'Z') {
                timeZone = f29910a;
                length = i13 + 1;
            } else {
                if (cCharAt != '+') {
                    throw new IndexOutOfBoundsException("Invalid time zone indicator '" + cCharAt + "'");
                }
                strSubstring = str.substring(i13);
                if (strSubstring.length() >= 5) {
                    strSubstring = strSubstring + "00";
                }
                length = i13 + strSubstring.length();
                if ("+0000".equals(strSubstring)) {
                    timeZone = f29910a;
                } else {
                    timeZone = f29910a;
                }
            }
            GregorianCalendar gregorianCalendar3 = new GregorianCalendar(timeZone);
            gregorianCalendar3.setLenient(false);
            gregorianCalendar3.set(1, iM23425d3);
            gregorianCalendar3.set(2, iM23425d4 - 1);
            gregorianCalendar3.set(5, iM23425d5);
            gregorianCalendar3.set(11, i9);
            gregorianCalendar3.set(12, iM23425d);
            gregorianCalendar3.set(13, iM23425d2);
            gregorianCalendar3.set(14, i10);
            parsePosition.setIndex(length);
            return gregorianCalendar3.getTime();
        } catch (IllegalArgumentException | IndexOutOfBoundsException | NumberFormatException e9) {
            if (str == null) {
                str2 = null;
            } else {
                str2 = '\"' + str + "'";
            }
            String message = e9.getMessage();
            if (message == null || message.isEmpty()) {
                message = "(" + e9.getClass().getName() + ")";
            }
            ParseException parseException = new ParseException("Failed to parse date [" + str2 + "]: " + message, parsePosition.getIndex());
            parseException.initCause(e9);
            throw parseException;
        }
    }

    /* JADX INFO: renamed from: d */
    private static int m23425d(String str, int i9, int i10) throws NumberFormatException {
        int i11;
        int i12;
        if (i9 < 0 || i10 > str.length() || i9 > i10) {
            throw new NumberFormatException(str);
        }
        if (i9 < i10) {
            i11 = i9 + 1;
            int iDigit = Character.digit(str.charAt(i9), 10);
            if (iDigit < 0) {
                throw new NumberFormatException("Invalid number: " + str.substring(i9, i10));
            }
            i12 = -iDigit;
        } else {
            i11 = i9;
            i12 = 0;
        }
        while (i11 < i10) {
            int i13 = i11 + 1;
            int iDigit2 = Character.digit(str.charAt(i11), 10);
            if (iDigit2 < 0) {
                throw new NumberFormatException("Invalid number: " + str.substring(i9, i10));
            }
            i12 = (i12 * 10) - iDigit2;
            i11 = i13;
        }
        return -i12;
    }
}
