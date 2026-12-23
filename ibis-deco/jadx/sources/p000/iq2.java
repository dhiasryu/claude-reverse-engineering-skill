package p000;

import com.google.gson.JsonSyntaxException;
import java.io.IOException;
import java.sql.Date;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.TimeZone;

/* JADX INFO: loaded from: classes3.dex */
public final class iq2 extends f43 {

    /* JADX INFO: renamed from: a */
    public final SimpleDateFormat f42027a;

    /* JADX INFO: renamed from: b */
    public static final C4580a f42026b = new C4580a();

    /* JADX INFO: Make member class 'static' */
    /* JADX INFO: renamed from: iq2$a */
    public static class C4580a implements g43 {
        @Override // p000.g43
        /* JADX INFO: renamed from: a */
        public final f43 mo1105a(x01 x01Var, p53 p53Var) {
            if (p53Var.f49746a == Date.class) {
                return new iq2(0);
            }
            return null;
        }
    }

    private iq2() {
        this.f42027a = new SimpleDateFormat("MMM d, yyyy");
    }

    @Override // p000.f43
    /* JADX INFO: renamed from: a */
    public final Object mo63a(ce1 ce1Var) throws IOException {
        Date date;
        if (ce1Var.m1720I() == 9) {
            ce1Var.m1716C();
            return null;
        }
        String strM1718F = ce1Var.m1718F();
        synchronized (this) {
            TimeZone timeZone = this.f42027a.getTimeZone();
            try {
                try {
                    date = new Date(this.f42027a.parse(strM1718F).getTime());
                    this.f42027a.setTimeZone(timeZone);
                } catch (ParseException e) {
                    throw new JsonSyntaxException("Failed parsing '" + strM1718F + "' as SQL Date; at path " + ce1Var.m1736j(true), e);
                }
            } catch (Throwable th) {
                this.f42027a.setTimeZone(timeZone);
                throw th;
            }
        }
        return date;
    }

    public /* synthetic */ iq2(int i) {
        this();
    }
}
