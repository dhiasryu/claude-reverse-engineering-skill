package com.tiktok.util;

import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;
import p147j$.util.DesugarTimeZone;

/* JADX INFO: loaded from: classes4.dex */
public class TimeUtil {
    private static final DateFormat sFormate = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss'Z'", Locale.getDefault());
    private static final SimpleDateFormat sdf = new SimpleDateFormat("yyyy-MM-dd");

    public static String dateStr(int i) {
        try {
            Calendar calendar = Calendar.getInstance();
            if (i != 0) {
                calendar.add(5, i);
            }
            return sdf.format(calendar.getTime());
        } catch (Throwable unused) {
            return "";
        }
    }

    public static String getISO8601Timestamp(Date date) {
        try {
            DateFormat dateFormat = sFormate;
            dateFormat.setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
            return dateFormat.format(date);
        } catch (Throwable unused) {
            return "";
        }
    }

    public static boolean isNowAfter(String str, int i) {
        try {
            return dateStr(-i).equals(str);
        } catch (Throwable unused) {
            return false;
        }
    }

    public static String getISO8601Timestamp() {
        try {
            return getISO8601Timestamp(new Date());
        } catch (Throwable unused) {
            return "";
        }
    }
}
