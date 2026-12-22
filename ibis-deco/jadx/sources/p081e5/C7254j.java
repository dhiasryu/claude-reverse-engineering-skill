package p081e5;

import com.google.gson.AbstractC6058s;
import com.google.gson.C6045f;
import com.google.gson.InterfaceC6062t;
import com.google.gson.JsonSyntaxException;
import com.google.gson.stream.C6059a;
import com.google.gson.stream.C6061c;
import com.google.gson.stream.EnumC6060b;
import java.io.IOException;
import java.sql.Date;
import java.text.DateFormat;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import p101g5.C7348a;

/* JADX INFO: renamed from: e5.j */
/* JADX INFO: loaded from: classes2.dex */
public final class C7254j extends AbstractC6058s<Date> {

    /* JADX INFO: renamed from: b */
    public static final InterfaceC6062t f29487b = new a();

    /* JADX INFO: renamed from: a */
    private final DateFormat f29488a = new SimpleDateFormat("MMM d, yyyy");

    /* JADX INFO: renamed from: e5.j$a */
    static class a implements InterfaceC6062t {
        a() {
        }

        @Override // com.google.gson.InterfaceC6062t
        /* JADX INFO: renamed from: a */
        public <T> AbstractC6058s<T> mo348a(C6045f c6045f, C7348a<T> c7348a) {
            if (c7348a.m23529c() == Date.class) {
                return new C7254j();
            }
            return null;
        }
    }

    @Override // com.google.gson.AbstractC6058s
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public synchronized Date mo349b(C6059a c6059a) throws IOException {
        if (c6059a.mo18923O0() == EnumC6060b.NULL) {
            c6059a.mo18921K0();
            return null;
        }
        try {
            return new Date(this.f29488a.parse(c6059a.mo18922M0()).getTime());
        } catch (ParseException e9) {
            throw new JsonSyntaxException(e9);
        }
    }

    @Override // com.google.gson.AbstractC6058s
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public synchronized void mo350d(C6061c c6061c, Date date) throws IOException {
        c6061c.mo18954Q0(date == null ? null : this.f29488a.format((java.util.Date) date));
    }
}
