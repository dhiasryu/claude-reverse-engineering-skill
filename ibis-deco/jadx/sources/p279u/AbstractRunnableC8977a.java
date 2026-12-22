package p279u;

import android.content.Context;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1138r;

/* JADX INFO: renamed from: u.a */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractRunnableC8977a implements Runnable {

    /* JADX INFO: renamed from: a */
    protected final C1125k f38108a;

    /* JADX INFO: renamed from: b */
    private final String f38109b;

    /* JADX INFO: renamed from: c */
    private final C1138r f38110c;

    /* JADX INFO: renamed from: d */
    private final Context f38111d;

    /* JADX INFO: renamed from: e */
    private final boolean f38112e;

    public AbstractRunnableC8977a(String str, C1125k c1125k) {
        this(str, c1125k, false);
    }

    public AbstractRunnableC8977a(String str, C1125k c1125k, boolean z8) {
        this.f38109b = str;
        this.f38108a = c1125k;
        this.f38110c = c1125k.m2709U0();
        this.f38111d = c1125k.m2731j();
        this.f38112e = z8;
    }

    /* JADX INFO: renamed from: d */
    protected void m30455d(String str) {
        this.f38110c.m3022g(this.f38109b, str);
    }

    /* JADX INFO: renamed from: e */
    protected void m30456e(String str, Throwable th) {
        this.f38110c.m3023h(this.f38109b, str, th);
    }

    /* JADX INFO: renamed from: f */
    protected void m30457f(String str) {
        this.f38110c.m3024i(this.f38109b, str);
    }

    /* JADX INFO: renamed from: g */
    protected void m30458g(String str) {
        this.f38110c.m3025k(this.f38109b, str);
    }

    /* JADX INFO: renamed from: h */
    protected C1125k m30459h() {
        return this.f38108a;
    }

    /* JADX INFO: renamed from: i */
    protected void m30460i(String str) {
        this.f38110c.m3026l(this.f38109b, str);
    }

    /* JADX INFO: renamed from: j */
    public String m30461j() {
        return this.f38109b;
    }

    /* JADX INFO: renamed from: k */
    protected Context m30462k() {
        return this.f38111d;
    }

    /* JADX INFO: renamed from: l */
    public boolean m30463l() {
        return this.f38112e;
    }
}
