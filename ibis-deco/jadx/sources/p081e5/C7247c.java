package p081e5;

import com.google.gson.AbstractC6058s;
import com.google.gson.C6045f;
import com.google.gson.InterfaceC6062t;
import com.google.gson.JsonSyntaxException;
import com.google.gson.stream.C6059a;
import com.google.gson.stream.C6061c;
import com.google.gson.stream.EnumC6060b;
import java.io.IOException;
import java.text.DateFormat;
import java.text.ParseException;
import java.text.ParsePosition;
import java.util.Date;
import java.util.Locale;
import p091f5.C7291a;
import p101g5.C7348a;

/* JADX INFO: renamed from: e5.c */
/* JADX INFO: loaded from: classes2.dex */
public final class C7247c extends AbstractC6058s<Date> {

    /* JADX INFO: renamed from: c */
    public static final InterfaceC6062t f29448c = new a();

    /* JADX INFO: renamed from: a */
    private final DateFormat f29449a = DateFormat.getDateTimeInstance(2, 2, Locale.US);

    /* JADX INFO: renamed from: b */
    private final DateFormat f29450b = DateFormat.getDateTimeInstance(2, 2);

    /* JADX INFO: renamed from: e5.c$a */
    static class a implements InterfaceC6062t {
        a() {
        }

        @Override // com.google.gson.InterfaceC6062t
        /* JADX INFO: renamed from: a */
        public <T> AbstractC6058s<T> mo348a(C6045f c6045f, C7348a<T> c7348a) {
            if (c7348a.m23529c() == Date.class) {
                return new C7247c();
            }
            return null;
        }
    }

    /* JADX INFO: renamed from: e */
    private synchronized Date m23122e(String str) {
        try {
            try {
                try {
                } catch (ParseException e9) {
                    throw new JsonSyntaxException(str, e9);
                }
            } catch (ParseException unused) {
                return C7291a.m23424c(str, new ParsePosition(0));
            }
        } catch (ParseException unused2) {
            return this.f29449a.parse(str);
        }
        return this.f29450b.parse(str);
    }

    @Override // com.google.gson.AbstractC6058s
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public Date mo349b(C6059a c6059a) throws IOException {
        if (c6059a.mo18923O0() != EnumC6060b.NULL) {
            return m23122e(c6059a.mo18922M0());
        }
        c6059a.mo18921K0();
        return null;
    }

    @Override // com.google.gson.AbstractC6058s
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public synchronized void mo350d(C6061c c6061c, Date date) throws IOException {
        try {
            if (date == null) {
                c6061c.mo18946D();
            } else {
                c6061c.mo18954Q0(this.f29449a.format(date));
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
