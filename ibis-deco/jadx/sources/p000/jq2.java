package p000;

import com.google.gson.JsonSyntaxException;
import java.io.IOException;
import java.sql.Time;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.TimeZone;

/* JADX INFO: loaded from: classes3.dex */
public final class jq2 extends f43 {

    /* JADX INFO: renamed from: a */
    public final SimpleDateFormat f45173a;

    /* JADX INFO: renamed from: b */
    public static final C5102a f45172b = new C5102a();

    /* JADX INFO: Make member class 'static' */
    /* JADX INFO: renamed from: jq2$a */
    public static class C5102a implements g43 {
        @Override // p000.g43
        /* JADX INFO: renamed from: a */
        public final f43 mo1105a(x01 x01Var, p53 p53Var) {
            if (p53Var.f49746a == Time.class) {
                return new jq2(0);
            }
            return null;
        }
    }

    private jq2() {
        this.f45173a = new SimpleDateFormat("hh:mm:ss a");
    }

    @Override // p000.f43
    /* JADX INFO: renamed from: a */
    public final Object mo63a(ce1 ce1Var) throws IOException {
        Time time;
        if (ce1Var.m1720I() == 9) {
            ce1Var.m1716C();
            return null;
        }
        String strM1718F = ce1Var.m1718F();
        synchronized (this) {
            TimeZone timeZone = this.f45173a.getTimeZone();
            try {
                try {
                    time = new Time(this.f45173a.parse(strM1718F).getTime());
                    this.f45173a.setTimeZone(timeZone);
                } catch (ParseException e) {
                    throw new JsonSyntaxException("Failed parsing '" + strM1718F + "' as SQL Time; at path " + ce1Var.m1736j(true), e);
                }
            } catch (Throwable th) {
                this.f45173a.setTimeZone(timeZone);
                throw th;
            }
        }
        return time;
    }

    public /* synthetic */ jq2(int i) {
        this();
    }
}
