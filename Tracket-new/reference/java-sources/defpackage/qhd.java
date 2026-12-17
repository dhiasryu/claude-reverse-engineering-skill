package defpackage;

import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class qhd implements Comparable {
    public final thd A;
    public final boolean B;
    public final String D;
    public final int E;
    public final Object F;
    public final rhd G;
    public Integer H;
    public yk8 I;
    public boolean J;
    public chd K;
    public zy4 L;
    public final hg8 M;

    /* JADX WARN: Multi-variable type inference failed */
    public qhd(int i, String str, rhd rhdVar) {
        Uri uri;
        String host;
        this.A = thd.c ? new thd() : null;
        this.F = new Object();
        int iHashCode = 0;
        this.J = false;
        this.K = null;
        this.B = i;
        this.D = str;
        this.G = rhdVar;
        hg8 hg8Var = new hg8((byte) 9);
        hg8Var.B = 2500;
        this.M = hg8Var;
        if (!TextUtils.isEmpty(str) && (uri = Uri.parse(str)) != null && (host = uri.getHost()) != null) {
            iHashCode = host.hashCode();
        }
        this.E = iHashCode;
    }

    public final void a(String str) {
        if (thd.c) {
            this.A.a(Thread.currentThread().getId(), str);
        }
    }

    public final void c(String str) {
        yk8 yk8Var = this.I;
        if (yk8Var != null) {
            HashSet hashSet = (HashSet) yk8Var.c;
            synchronized (hashSet) {
                hashSet.remove(this);
            }
            ArrayList arrayList = (ArrayList) yk8Var.a;
            synchronized (arrayList) {
                Iterator it2 = arrayList.iterator();
                if (it2.hasNext()) {
                    if (it2.next() != null) {
                        throw new ClassCastException();
                    }
                    throw null;
                }
            }
            yk8Var.m();
        }
        if (thd.c) {
            long id = Thread.currentThread().getId();
            if (Looper.myLooper() != Looper.getMainLooper()) {
                new Handler(Looper.getMainLooper()).post(new v2d(this, str, id));
                return;
            }
            thd thdVar = this.A;
            thdVar.a(id, str);
            thdVar.b(toString());
        }
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return this.H.intValue() - ((qhd) obj).H.intValue();
    }

    public final void d() {
        yk8 yk8Var = this.I;
        if (yk8Var != null) {
            yk8Var.m();
        }
    }

    public final String e() {
        boolean z = this.B;
        String str = this.D;
        return z ? lq0.p(new StringBuilder(2 + String.valueOf(str).length()), "1-", str) : str;
    }

    public Map f() {
        return Collections.EMPTY_MAP;
    }

    public byte[] g() {
        return null;
    }

    public final boolean h() {
        boolean z;
        synchronized (this.F) {
            z = this.J;
        }
        return z;
    }

    public h30 i(hhd hhdVar) {
        return new h30(hhdVar, led.z(hhdVar));
    }

    public abstract void j(Object obj);

    public final void k(h30 h30Var) {
        zy4 zy4Var;
        List list;
        synchronized (this.F) {
            zy4Var = this.L;
        }
        if (zy4Var != null) {
            chd chdVar = (chd) h30Var.E;
            if (chdVar != null) {
                if (chdVar.e >= System.currentTimeMillis()) {
                    String strE = e();
                    synchronized (zy4Var) {
                        list = (List) ((HashMap) zy4Var.B).remove(strE);
                    }
                    if (list != null) {
                        if (uhd.a) {
                            uhd.a("Releasing %d waiting requests for cacheKey=%s.", Integer.valueOf(list.size()), strE);
                        }
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            ((xof) zy4Var.F).k((qhd) it2.next(), h30Var, null);
                        }
                        return;
                    }
                    return;
                }
            }
            zy4Var.P(this);
        }
    }

    public final void l() {
        zy4 zy4Var;
        synchronized (this.F) {
            zy4Var = this.L;
        }
        if (zy4Var != null) {
            zy4Var.P(this);
        }
    }

    public final String toString() {
        String strValueOf = String.valueOf(Integer.toHexString(this.E));
        synchronized (this.F) {
        }
        Integer num = this.H;
        String str = this.D;
        int length = String.valueOf(str).length();
        int length2 = String.valueOf(num).length();
        String strConcat = "0x".concat(strValueOf);
        StringBuilder sb = new StringBuilder(strConcat.length() + length + 5 + 8 + length2);
        ok2.w(sb, "[ ] ", str, " ", strConcat);
        sb.append(" NORMAL ");
        sb.append(num);
        return sb.toString();
    }
}
