package p000;

import com.google.gson.JsonSyntaxException;
import java.io.IOException;
import java.text.DateFormat;
import java.text.ParseException;
import java.text.ParsePosition;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Locale;
import java.util.Objects;
import java.util.TimeZone;

/* JADX INFO: loaded from: classes3.dex */
public final class ua0 extends f43 {

    /* JADX INFO: renamed from: a */
    public final ta0 f53805a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f53806b;

    /* JADX INFO: renamed from: c */
    public static final ra0 f53804c = new ra0();

    public ua0(ta0 ta0Var, int i, int i2) {
        String str;
        String str2;
        ArrayList arrayList = new ArrayList();
        this.f53806b = arrayList;
        Objects.requireNonNull(ta0Var);
        this.f53805a = ta0Var;
        Locale locale = Locale.US;
        arrayList.add(DateFormat.getDateTimeInstance(i, i2, locale));
        if (!Locale.getDefault().equals(locale)) {
            arrayList.add(DateFormat.getDateTimeInstance(i, i2));
        }
        if (rc1.f51599a >= 9) {
            StringBuilder sb = new StringBuilder();
            if (i == 0) {
                str = "EEEE, MMMM d, yyyy";
            } else if (i == 1) {
                str = "MMMM d, yyyy";
            } else if (i == 2) {
                str = "MMM d, yyyy";
            } else {
                if (i != 3) {
                    C5271oa.m30736f(fe1.m26149k(i, "Unknown DateFormat style: "));
                    throw null;
                }
                str = "M/d/yy";
            }
            sb.append(str);
            sb.append(" ");
            if (i2 == 0 || i2 == 1) {
                str2 = "h:mm:ss a z";
            } else if (i2 == 2) {
                str2 = "h:mm:ss a";
            } else {
                if (i2 != 3) {
                    C5271oa.m30736f(fe1.m26149k(i2, "Unknown DateFormat style: "));
                    throw null;
                }
                str2 = "h:mm a";
            }
            sb.append(str2);
            arrayList.add(new SimpleDateFormat(sb.toString(), locale));
        }
    }

    @Override // p000.f43
    /* JADX INFO: renamed from: a */
    public final Object mo63a(ce1 ce1Var) throws IOException {
        Date dateM33132b;
        if (ce1Var.m1720I() == 9) {
            ce1Var.m1716C();
            return null;
        }
        String strM1718F = ce1Var.m1718F();
        synchronized (this.f53806b) {
            try {
                ArrayList arrayList = this.f53806b;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    DateFormat dateFormat = (DateFormat) obj;
                    TimeZone timeZone = dateFormat.getTimeZone();
                    try {
                        try {
                            dateM33132b = dateFormat.parse(strM1718F);
                            dateFormat.setTimeZone(timeZone);
                        } catch (Throwable th) {
                            dateFormat.setTimeZone(timeZone);
                            throw th;
                        }
                    } catch (ParseException unused) {
                        dateFormat.setTimeZone(timeZone);
                    }
                }
                try {
                    dateM33132b = w51.m33132b(strM1718F, new ParsePosition(0));
                } catch (ParseException e) {
                    StringBuilder sbM30052s = ml0.m30052s("Failed parsing '", strM1718F, "' as Date; at path ");
                    sbM30052s.append(ce1Var.m1736j(true));
                    throw new JsonSyntaxException(sbM30052s.toString(), e);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return this.f53805a.mo30083a(dateM33132b);
    }

    public final String toString() {
        DateFormat dateFormat = (DateFormat) this.f53806b.get(0);
        if (dateFormat instanceof SimpleDateFormat) {
            return "DefaultDateTypeAdapter(" + ((SimpleDateFormat) dateFormat).toPattern() + ')';
        }
        return "DefaultDateTypeAdapter(" + dateFormat.getClass().getSimpleName() + ')';
    }
}
