package p257r7;

import java.text.DateFormat;
import java.text.ParsePosition;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import p227o7.C8631c;

/* JADX INFO: renamed from: r7.d */
/* JADX INFO: loaded from: classes2.dex */
public final class C8840d {

    /* JADX INFO: renamed from: b */
    private static final String[] f37091b;

    /* JADX INFO: renamed from: c */
    private static final DateFormat[] f37092c;

    /* JADX INFO: renamed from: a */
    private static final ThreadLocal<DateFormat> f37090a = new a();

    /* JADX INFO: renamed from: r7.d$a */
    final class a extends ThreadLocal<DateFormat> {
        a() {
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // java.lang.ThreadLocal
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public DateFormat initialValue() {
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("EEE, dd MMM yyyy HH:mm:ss 'GMT'", Locale.US);
            simpleDateFormat.setLenient(false);
            simpleDateFormat.setTimeZone(C8631c.f35802n);
            return simpleDateFormat;
        }
    }

    static {
        String[] strArr = {"EEE, dd MMM yyyy HH:mm:ss zzz", "EEEE, dd-MMM-yy HH:mm:ss zzz", "EEE MMM d HH:mm:ss yyyy", "EEE, dd-MMM-yyyy HH:mm:ss z", "EEE, dd-MMM-yyyy HH-mm-ss z", "EEE, dd MMM yy HH:mm:ss z", "EEE dd-MMM-yyyy HH:mm:ss z", "EEE dd MMM yyyy HH:mm:ss z", "EEE dd-MMM-yyyy HH-mm-ss z", "EEE dd-MMM-yy HH:mm:ss z", "EEE dd MMM yy HH:mm:ss z", "EEE,dd-MMM-yy HH:mm:ss z", "EEE,dd-MMM-yyyy HH:mm:ss z", "EEE, dd-MM-yyyy HH:mm:ss z", "EEE MMM d yyyy HH:mm:ss z"};
        f37091b = strArr;
        f37092c = new DateFormat[strArr.length];
    }

    /* JADX INFO: renamed from: a */
    public static String m29770a(Date date) {
        return f37090a.get().format(date);
    }

    /* JADX INFO: renamed from: b */
    public static Date m29771b(String str) {
        if (str.length() == 0) {
            return null;
        }
        ParsePosition parsePosition = new ParsePosition(0);
        Date date = f37090a.get().parse(str, parsePosition);
        if (parsePosition.getIndex() == str.length()) {
            return date;
        }
        String[] strArr = f37091b;
        synchronized (strArr) {
            int length = strArr.length;
            for (int i9 = 0; i9 < length; i9++) {
                DateFormat[] dateFormatArr = f37092c;
                DateFormat simpleDateFormat = dateFormatArr[i9];
                if (simpleDateFormat == null) {
                    simpleDateFormat = new SimpleDateFormat(f37091b[i9], Locale.US);
                    simpleDateFormat.setTimeZone(C8631c.f35802n);
                    dateFormatArr[i9] = simpleDateFormat;
                }
                parsePosition.setIndex(0);
                Date date2 = simpleDateFormat.parse(str, parsePosition);
                if (parsePosition.getIndex() != 0) {
                    return date2;
                }
            }
            return null;
        }
    }
}
