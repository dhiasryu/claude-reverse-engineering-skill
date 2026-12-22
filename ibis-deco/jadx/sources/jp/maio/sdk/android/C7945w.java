package jp.maio.sdk.android;

import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;

/* JADX INFO: renamed from: jp.maio.sdk.android.w */
/* JADX INFO: loaded from: classes2.dex */
final class C7945w {

    /* JADX INFO: renamed from: a */
    private static final SimpleDateFormat f32000a = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ssZ");

    /* JADX INFO: renamed from: a */
    public static Calendar m25431a(String str) throws ParseException {
        StringBuilder sb;
        String strSubstring;
        int iLastIndexOf = str.lastIndexOf(90);
        if (iLastIndexOf >= 0) {
            sb = new StringBuilder();
            sb.append(str.substring(0, iLastIndexOf));
            strSubstring = "+0000";
        } else {
            int iLastIndexOf2 = str.lastIndexOf(58);
            if (iLastIndexOf2 < 0) {
                throw new ParseException("Invalid length", 0);
            }
            sb = new StringBuilder();
            sb.append(str.substring(0, iLastIndexOf2));
            strSubstring = str.substring(iLastIndexOf2 + 1);
        }
        sb.append(strSubstring);
        Date date = f32000a.parse(sb.toString());
        Calendar calendar = Calendar.getInstance();
        calendar.setTime(date);
        return calendar;
    }
}
