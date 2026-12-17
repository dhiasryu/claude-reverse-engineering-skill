package defpackage;

import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class a2c {
    public static final t3c k = teh.a("http://localhost");
    public String a;
    public boolean b;
    public int c;
    public c2c d;
    public String e;
    public String f;
    public String g;
    public List h;
    public ft4 i;
    public ind j;

    public a2c() {
        oi7.b.getClass();
        lh3 lh3Var = ni7.b;
        lh3Var.getClass();
        this.a = "";
        this.b = false;
        this.c = 0;
        this.d = null;
        this.e = null;
        this.f = null;
        h10 h10Var = jc1.a;
        Charset charset = g71.a;
        charset.getClass();
        byte[] bArrC = esg.c("", charset);
        StringBuilder sb = new StringBuilder(bArrC.length);
        for (byte b : bArrC) {
            if (b == 32) {
                sb.append("%20");
            } else if (jc1.a.a(b) || jc1.c.a(b)) {
                sb.append((char) b);
            } else {
                jc1.a(sb, b);
            }
        }
        this.g = sb.toString();
        ih3<String> ih3Var = ih3.A;
        ArrayList arrayList = new ArrayList(pc1.g(ih3Var, 10));
        for (String str : ih3Var) {
            str.getClass();
            arrayList.add(jc1.g(2, str));
        }
        this.h = arrayList;
        ft4 ft4Var = new ft4((byte) 1);
        for (String str2 : lh3Var.names()) {
            List listE = lh3Var.e(str2);
            listE = listE == null ? ih3Var : listE;
            String strF = jc1.f(str2, false);
            List<String> list = listE;
            ArrayList arrayList2 = new ArrayList(pc1.g(list, 10));
            for (String str3 : list) {
                str3.getClass();
                arrayList2.add(jc1.f(str3, true));
            }
            ft4Var.f(strF, arrayList2);
        }
        this.i = ft4Var;
        this.j = new ind((Object) ft4Var, (byte) 15);
    }

    public final void a() {
        if (this.a.length() > 0 || d().A.equals("file")) {
            return;
        }
        t3c t3cVar = k;
        this.a = t3cVar.A;
        if (this.d == null) {
            this.d = t3cVar.H;
        }
        if (this.c == 0) {
            f(t3cVar.B);
        }
    }

    public final t3c b() {
        a();
        c2c c2cVar = this.d;
        String str = this.a;
        int i = this.c;
        List list = this.h;
        ArrayList arrayList = new ArrayList(pc1.g(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(jc1.d((String) it2.next()));
        }
        oi7 oi7VarA = rfh.a((ft4) this.j.B);
        String strE = jc1.e(0, 0, 15, this.g);
        String str2 = this.e;
        String strD = str2 != null ? jc1.d(str2) : null;
        String str3 = this.f;
        return new t3c(c2cVar, str, i, arrayList, oi7VarA, strE, strD, str3 != null ? jc1.d(str3) : null, this.b, c());
    }

    public final String c() {
        a();
        StringBuilder sb = new StringBuilder(256);
        qeh.a(this, sb);
        return sb.toString();
    }

    public final c2c d() {
        c2c c2cVar = this.d;
        if (c2cVar != null) {
            return c2cVar;
        }
        c2c c2cVar2 = c2c.D;
        return c2c.D;
    }

    public final void e(List list) {
        list.getClass();
        this.h = list;
    }

    public final void f(int i) {
        if (i < 0 || i >= 65536) {
            tw2.m(st9.l(i, "Port must be between 0 and 65535, or 0 if not set. Provided: "));
        } else {
            this.c = i;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(256);
        qeh.a(this, sb);
        return sb.toString();
    }
}
