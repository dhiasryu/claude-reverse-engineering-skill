package p000;

import com.google.api.client.auth.oauth2.TokenResponseException;
import com.google.api.client.http.HttpResponseException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.locks.ReentrantLock;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public final class o01 implements j41, o41, r41 {

    /* JADX INFO: renamed from: b */
    public final vz4 f48659b;

    /* JADX INFO: renamed from: c */
    public final g21 f48660c;

    /* JADX INFO: renamed from: d */
    public String f48661d;

    /* JADX INFO: renamed from: e */
    public Long f48662e;

    /* JADX INFO: renamed from: f */
    public String f48663f;

    /* JADX INFO: renamed from: g */
    public final ax1 f48664g;

    /* JADX INFO: renamed from: h */
    public final C4371d1 f48665h;

    /* JADX INFO: renamed from: i */
    public final z01 f48666i;

    /* JADX INFO: renamed from: j */
    public final String f48667j;

    /* JADX INFO: renamed from: k */
    public final Collection f48668k;

    /* JADX INFO: renamed from: a */
    public final ReentrantLock f48658a = new ReentrantLock();

    /* JADX INFO: renamed from: l */
    public static final Logger f48657l = Logger.getLogger(o01.class.getName());

    public o01(f03 f03Var) {
        vz4 vz4Var = (vz4) f03Var.f38679a;
        vz4Var.getClass();
        this.f48659b = vz4Var;
        this.f48664g = (ax1) f03Var.f38680b;
        this.f48666i = (z01) f03Var.f38681c;
        yz0 yz0Var = (yz0) f03Var.f38682d;
        this.f48667j = yz0Var == null ? null : yz0Var.m33829d();
        this.f48665h = (C4371d1) f03Var.f38684f;
        this.f48668k = Collections.unmodifiableCollection((ArrayList) f03Var.f38685g);
        g21 g21Var = (g21) f03Var.f38683e;
        g21Var.getClass();
        this.f48660c = g21Var;
    }

    /* JADX INFO: renamed from: b */
    public void m30602b() throws IOException {
        String strM31008i;
        if (this.f48663f == null) {
            return;
        }
        yb2 yb2Var = new yb2(this.f48664g, this.f48666i, new yz0(this.f48667j), this.f48663f);
        yb2Var.f51292a = this.f48665h;
        y22 y22Var = new y22(yb2Var, 7);
        q41 q41Var = yb2Var.f51293b;
        q41Var.getClass();
        yz0 yz0Var = yb2Var.f51295d;
        e73 e73Var = new e73(yb2Var);
        n41 n41Var = new n41(q41Var);
        if (yz0Var != null) {
            n41Var.f47749k = yz0Var;
        }
        y22Var.mo1511j(n41Var);
        n41Var.m30196d("POST");
        n41Var.f47746h = e73Var;
        sd1 sd1Var = yb2Var.f51294c;
        n41Var.f47755q = new gf0(sd1Var, 19);
        n41Var.f47758t = false;
        p41 p41VarM30194b = n41Var.m30194b();
        int i = p41VarM30194b.f49715b;
        if (o53.m30664w(i)) {
            if (p41VarM30194b.m31007h(yb2Var.f51296e) == null) {
                return;
            }
            C4745jp.m28046a();
            return;
        }
        px1 px1Var = new px1(i, (String) p41VarM30194b.f49721h, ((n41) p41VarM30194b.f49724k).f47741c);
        sd1Var.getClass();
        String str = (String) p41VarM30194b.f49720g;
        try {
            if (!o53.m30664w(i) && str != null && p41VarM30194b.m31002b() != null) {
                m41 m41Var = new m41("application/json; charset=UTF-8");
                m41 m41Var2 = new m41(str);
                if (m41Var.f47023a.equalsIgnoreCase(m41Var2.f47023a) && m41Var.f47024b.equalsIgnoreCase(m41Var2.f47024b)) {
                    new gf0(sd1Var, 19).m26555J(p41VarM30194b.m31002b(), p41VarM30194b.m31003c(), oz2.class).getClass();
                    throw new ClassCastException();
                }
            }
            strM31008i = p41VarM30194b.m31008i();
        } catch (IOException e) {
            e.printStackTrace();
            strM31008i = null;
        }
        StringBuilder sbM19885a = HttpResponseException.m19885a(p41VarM30194b);
        if (!h60.m26898C(strM31008i)) {
            sbM19885a.append(ks2.f45960a);
            sbM19885a.append(strM31008i);
            px1Var.f50356c = strM31008i;
        }
        px1Var.f50357d = sbM19885a.toString();
        throw new TokenResponseException(px1Var);
    }

    /* JADX INFO: renamed from: c */
    public final void m30603c() {
        ReentrantLock reentrantLock = this.f48658a;
        reentrantLock.lock();
        try {
            try {
                m30602b();
            } catch (TokenResponseException e) {
                int i = e.f29177a;
                boolean z = 400 <= i && i < 500;
                Iterator it = this.f48668k.iterator();
                if (it.hasNext()) {
                    if (it.next() != null) {
                        throw new ClassCastException();
                    }
                    throw null;
                }
                if (z) {
                    throw e;
                }
            }
            reentrantLock.unlock();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m30604d(String str) {
        ReentrantLock reentrantLock = this.f48658a;
        reentrantLock.lock();
        try {
            this.f48661d = str;
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // p000.o41
    /* JADX INFO: renamed from: j */
    public final void mo1511j(n41 n41Var) {
        n41Var.f47739a = this;
        n41Var.f47752n = this;
    }

    @Override // p000.j41
    /* JADX INFO: renamed from: n */
    public final void mo1514n(n41 n41Var) {
        Long lValueOf;
        ReentrantLock reentrantLock = this.f48658a;
        reentrantLock.lock();
        try {
            reentrantLock.lock();
            try {
                Long l = this.f48662e;
                if (l == null) {
                    reentrantLock.unlock();
                    lValueOf = null;
                } else {
                    long jLongValue = l.longValue();
                    this.f48660c.getClass();
                    lValueOf = Long.valueOf((jLongValue - System.currentTimeMillis()) / 1000);
                    reentrantLock.unlock();
                }
                if (this.f48661d == null || (lValueOf != null && lValueOf.longValue() <= 60)) {
                    m30603c();
                    if (this.f48661d == null) {
                        reentrantLock.unlock();
                        return;
                    }
                }
                vz4 vz4Var = this.f48659b;
                String str = this.f48661d;
                vz4Var.getClass();
                n41Var.f47740b.m29642k("Bearer " + str);
                reentrantLock.unlock();
            } catch (Throwable th) {
                reentrantLock.unlock();
                throw th;
            }
        } catch (Throwable th2) {
            reentrantLock.unlock();
            throw th2;
        }
    }

    @Override // p000.r41
    /* JADX INFO: renamed from: a */
    public final boolean mo26683a(n41 n41Var, p41 p41Var, boolean z) {
        boolean zFind;
        boolean z2;
        String strSubstring;
        ReentrantLock reentrantLock = this.f48658a;
        List listM29634c = ((n41) p41Var.f49724k).f47741c.m29634c();
        boolean z3 = true;
        if (listM29634c == null) {
            zFind = false;
            z2 = false;
            break;
        }
        Iterator it = listM29634c.iterator();
        while (true) {
            if (!it.hasNext()) {
                zFind = false;
                z2 = false;
                break;
            }
            String str = (String) it.next();
            if (str.startsWith("Bearer ")) {
                zFind = AbstractC5607wm.f55766a.matcher(str).find();
                z2 = true;
                break;
            }
        }
        if (!z2) {
            zFind = p41Var.f49715b == 401;
        }
        if (zFind) {
            try {
                reentrantLock.lock();
                try {
                    String str2 = this.f48661d;
                    this.f48659b.getClass();
                    List listM29635d = n41Var.f47740b.m29635d();
                    if (listM29635d == null) {
                        strSubstring = null;
                        break;
                    }
                    Iterator it2 = listM29635d.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            strSubstring = null;
                            break;
                        }
                        String str3 = (String) it2.next();
                        if (str3.startsWith("Bearer ")) {
                            strSubstring = str3.substring(7);
                            break;
                        }
                    }
                    if (h03.m26864o(str2, strSubstring)) {
                        m30603c();
                        z3 = false;
                    }
                    return z3;
                } finally {
                    reentrantLock.unlock();
                }
            } catch (IOException e) {
                f48657l.log(Level.SEVERE, "unable to refresh token", (Throwable) e);
            }
        }
        return false;
    }
}
