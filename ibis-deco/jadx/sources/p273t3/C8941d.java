package p273t3;

import com.google.api.client.http.C5786k;
import com.google.api.client.http.C5789n;
import com.google.common.collect.AbstractC5815i;
import java.util.concurrent.atomic.AtomicLong;
import java.util.logging.Level;
import java.util.logging.Logger;
import p005a4.C0096z;
import p082e6.C7260b;
import p102g6.AbstractC7359k;
import p102g6.AbstractC7360l;
import p102g6.AbstractC7362n;
import p102g6.AbstractC7370v;
import p102g6.C7357i;
import p102g6.C7366r;
import p102g6.C7372x;
import p132j6.AbstractC7620a;

/* JADX INFO: renamed from: t3.d */
/* JADX INFO: loaded from: classes2.dex */
public class C8941d {

    /* JADX INFO: renamed from: b */
    public static final String f38008b = "Sent." + C5789n.class.getName() + ".execute";

    /* JADX INFO: renamed from: f */
    static volatile AbstractC7620a f38012f;

    /* JADX INFO: renamed from: g */
    static volatile AbstractC7620a.c f38013g;

    /* JADX INFO: renamed from: a */
    private static final Logger f38007a = Logger.getLogger(C8941d.class.getName());

    /* JADX INFO: renamed from: c */
    private static final AbstractC7370v f38009c = C7372x.m23616b();

    /* JADX INFO: renamed from: d */
    private static final AtomicLong f38010d = new AtomicLong();

    /* JADX INFO: renamed from: e */
    private static volatile boolean f38011e = true;

    /* JADX INFO: renamed from: t3.d$a */
    static class a extends AbstractC7620a.c<C5786k> {
        a() {
        }

        @Override // p132j6.AbstractC7620a.c
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public void mo24420a(C5786k c5786k, String str, String str2) {
            c5786k.mo305d(str, str2);
        }
    }

    static {
        f38012f = null;
        f38013g = null;
        try {
            f38012f = C7260b.m23223a();
            f38013g = new a();
        } catch (Exception e9) {
            f38007a.log(Level.WARNING, "Cannot initialize default OpenCensus HTTP propagation text format.", (Throwable) e9);
        }
        try {
            C7372x.m23615a().mo23804a().mo23806b(AbstractC5815i.m18038w(f38008b));
        } catch (Exception e10) {
            f38007a.log(Level.WARNING, "Cannot register default OpenCensus span names for collection.", (Throwable) e10);
        }
    }

    private C8941d() {
    }

    /* JADX INFO: renamed from: a */
    public static AbstractC7359k m30347a(Integer num) {
        AbstractC7359k.a aVarM23572a = AbstractC7359k.m23572a();
        if (num == null) {
            aVarM23572a.mo23537b(C7366r.f30137e);
        } else if (C8939b.m30342b(num.intValue())) {
            aVarM23572a.mo23537b(C7366r.f30136d);
        } else {
            int iIntValue = num.intValue();
            if (iIntValue == 400) {
                aVarM23572a.mo23537b(C7366r.f30138f);
            } else if (iIntValue == 401) {
                aVarM23572a.mo23537b(C7366r.f30141i);
            } else if (iIntValue == 403) {
                aVarM23572a.mo23537b(C7366r.f30140h);
            } else if (iIntValue == 404) {
                aVarM23572a.mo23537b(C7366r.f30139g);
            } else if (iIntValue == 412) {
                aVarM23572a.mo23537b(C7366r.f30142j);
            } else if (iIntValue != 500) {
                aVarM23572a.mo23537b(C7366r.f30137e);
            } else {
                aVarM23572a.mo23537b(C7366r.f30143k);
            }
        }
        return aVarM23572a.mo23536a();
    }

    /* JADX INFO: renamed from: b */
    public static AbstractC7370v m30348b() {
        return f38009c;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m30349c() {
        return f38011e;
    }

    /* JADX INFO: renamed from: d */
    public static void m30350d(AbstractC7362n abstractC7362n, C5786k c5786k) {
        C0096z.m318b(abstractC7362n != null, "span should not be null.");
        C0096z.m318b(c5786k != null, "headers should not be null.");
        if (f38012f == null || f38013g == null || abstractC7362n.equals(C7357i.f30111e)) {
            return;
        }
        f38012f.mo23222a(abstractC7362n.m23578h(), c5786k, f38013g);
    }

    /* JADX INFO: renamed from: e */
    static void m30351e(AbstractC7362n abstractC7362n, long j9, AbstractC7360l.b bVar) {
        C0096z.m318b(abstractC7362n != null, "span should not be null.");
        if (j9 < 0) {
            j9 = 0;
        }
        abstractC7362n.mo23565d(AbstractC7360l.m23573a(bVar, f38010d.getAndIncrement()).mo23546d(j9).mo23543a());
    }

    /* JADX INFO: renamed from: f */
    public static void m30352f(AbstractC7362n abstractC7362n, long j9) {
        m30351e(abstractC7362n, j9, AbstractC7360l.b.RECEIVED);
    }

    /* JADX INFO: renamed from: g */
    public static void m30353g(AbstractC7362n abstractC7362n, long j9) {
        m30351e(abstractC7362n, j9, AbstractC7360l.b.SENT);
    }
}
