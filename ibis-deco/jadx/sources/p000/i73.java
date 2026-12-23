package p000;

import android.content.res.Resources;
import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicReference;
import jp.p149ne.ibis.ibispaintx.app.R;
import p147j$.util.DesugarTimeZone;

/* JADX INFO: loaded from: classes3.dex */
public abstract class i73 {

    /* JADX INFO: renamed from: a */
    public static final AtomicReference f41549a = new AtomicReference();

    /* JADX INFO: renamed from: a */
    public static long m27300a(long j) {
        Calendar calendarM27305f = m27305f(null);
        calendarM27305f.setTimeInMillis(j);
        return m27301b(calendarM27305f).getTimeInMillis();
    }

    /* JADX INFO: renamed from: b */
    public static Calendar m27301b(Calendar calendar) {
        Calendar calendarM27305f = m27305f(calendar);
        Calendar calendarM27305f2 = m27305f(null);
        calendarM27305f2.set(calendarM27305f.get(1), calendarM27305f.get(2), calendarM27305f.get(5));
        return calendarM27305f2;
    }

    /* JADX INFO: renamed from: c */
    public static SimpleDateFormat m27302c() {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat(((SimpleDateFormat) DateFormat.getDateInstance(3, Locale.getDefault())).toPattern().replaceAll("\\s+", ""), Locale.getDefault());
        simpleDateFormat.setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
        simpleDateFormat.setLenient(false);
        return simpleDateFormat;
    }

    /* JADX INFO: renamed from: d */
    public static String m27303d(Resources resources, SimpleDateFormat simpleDateFormat) {
        String pattern = simpleDateFormat.toPattern();
        String string = resources.getString(R.string.mtrl_picker_text_input_year_abbr);
        String string2 = resources.getString(R.string.mtrl_picker_text_input_month_abbr);
        String string3 = resources.getString(R.string.mtrl_picker_text_input_day_abbr);
        if (pattern.replaceAll("[^y]", "").length() == 1) {
            pattern = pattern.replace("y", "yyyy");
        }
        return pattern.replace("d", string3).replace("M", string2).replace("y", string);
    }

    /* JADX INFO: renamed from: e */
    public static Calendar m27304e() {
        Calendar calendar = Calendar.getInstance();
        calendar.set(11, 0);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        calendar.setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
        return calendar;
    }

    /* JADX INFO: renamed from: f */
    public static Calendar m27305f(Calendar calendar) {
        Calendar calendar2 = Calendar.getInstance(DesugarTimeZone.getTimeZone("UTC"));
        if (calendar == null) {
            calendar2.clear();
            return calendar2;
        }
        calendar2.setTimeInMillis(calendar.getTimeInMillis());
        return calendar2;
    }
}
