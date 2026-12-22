package p230p0;

import android.util.Log;
import androidx.annotation.NonNull;
import java.util.regex.Pattern;
import p024c0.C0875y;
import p066d0.C7078o;
import p066d0.EnumC7083t;
import p107h1.C7410e;
import p107h1.C7421p;
import p107h1.RunnableC7411f;
import p127j1.C7570d;
import p270t0.C8915c;
import p270t0.C8916d;

/* JADX INFO: renamed from: p0.g */
/* JADX INFO: loaded from: classes.dex */
public class C8696g extends AbstractC8701l {

    /* JADX INFO: renamed from: c */
    @NonNull
    public final String f36284c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public final C8916d f36285d;

    /* JADX INFO: renamed from: e */
    @NonNull
    public final C7410e f36286e;

    /* JADX INFO: renamed from: f */
    @NonNull
    public final C0875y f36287f;

    public C8696g(@NonNull String str, @NonNull C8916d c8916d, @NonNull C7410e c7410e, @NonNull C0875y c0875y) {
        super(AbstractC8701l.a.OmidJsLibRequest);
        this.f36284c = str;
        this.f36285d = c8916d;
        this.f36286e = c7410e;
        this.f36287f = c0875y;
    }

    @Override // p230p0.AbstractC8701l
    /* JADX INFO: renamed from: b */
    public boolean mo3323b() throws Exception {
        C7570d<C8915c> c7570dM30268a = this.f36285d.m30268a(this.f36284c);
        if (!c7570dM30268a.f30729a) {
            c7570dM30268a.f30730b.m22731b();
            this.f36287f.getClass();
            return false;
        }
        String strM30267a = c7570dM30268a.f30731c.m30267a();
        if (strM30267a == null) {
            C0875y c0875y = this.f36287f;
            c0875y.getClass();
            c0875y.m826a(String.format("DetailedErrorCode: %s, information: %s, exception: %s, cause: %s", EnumC7083t.f28995t5.name(), "null", Log.getStackTraceString(null), "null"));
            return false;
        }
        C7410e c7410e = this.f36286e;
        c7410e.getClass();
        Pattern pattern = C7421p.f30293b;
        String str = "omidjs-" + C7078o.m22729a(this.f36284c);
        c7410e.f30250d.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (c7410e.f30252f) {
            if (!c7410e.f30255i.containsKey(str)) {
                c7410e.f30255i.put(str, strM30267a);
                c7410e.f30256j = jCurrentTimeMillis;
                c7410e.f30249c.m29959a().post(new RunnableC7411f(c7410e, str, strM30267a, jCurrentTimeMillis));
            }
        }
        return true;
    }
}
