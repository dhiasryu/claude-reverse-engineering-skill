package defpackage;

import android.content.Context;
import android.net.Uri;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class sf2 implements oc6 {
    public static final /* synthetic */ int c = 0;
    public final pp a;
    public vlf b;

    public sf2(Context context, qe2 qe2Var) {
        uuf uufVar = new uuf(context);
        vlf vlfVar = new vlf((byte) 18);
        this.b = vlfVar;
        pp ppVar = new pp(qe2Var, vlfVar);
        this.a = ppVar;
        if (uufVar != ((uuf) ppVar.F)) {
            ppVar.F = uufVar;
            ((HashMap) ppVar.D).clear();
            ((HashMap) ppVar.E).clear();
        }
    }

    public static oc6 e(Class cls, uuf uufVar) {
        try {
            return (oc6) cls.getConstructor(e92.class).newInstance(uufVar);
        } catch (Exception e) {
            ar8.p(e);
            return null;
        }
    }

    @Override // defpackage.oc6
    public final void a() {
        pp ppVar = this.a;
        synchronized (((qe2) ppVar.B)) {
        }
        Iterator it2 = ((HashMap) ppVar.E).values().iterator();
        while (it2.hasNext()) {
            ((oc6) it2.next()).a();
        }
    }

    @Override // defpackage.oc6
    public final void b() {
        synchronized (((qe2) this.a.B)) {
        }
    }

    @Override // defpackage.oc6
    public final vk0 c(kb6 kb6Var) {
        kb6 kb6Var2;
        List list;
        Uri uri;
        String str;
        long j;
        kb6Var.b.getClass();
        String scheme = kb6Var.b.a.getScheme();
        if (scheme != null && scheme.equals("ssai")) {
            throw null;
        }
        boolean zEquals = Objects.equals(kb6Var.b.b, "application/x-image-uri");
        hb6 hb6Var = kb6Var.b;
        if (zEquals) {
            long j2 = hb6Var.e;
            String str2 = z3c.a;
            throw null;
        }
        int iW = z3c.w(hb6Var.a, hb6Var.b);
        if (kb6Var.b.e != -9223372036854775807L) {
            qe2 qe2Var = (qe2) this.a.B;
            synchronized (qe2Var) {
                qe2Var.D = true;
            }
            qe2 qe2Var2 = (qe2) this.a.B;
            synchronized (qe2Var2) {
                qe2Var2.E = true;
            }
        }
        try {
            pp ppVar = this.a;
            HashMap map = (HashMap) ppVar.E;
            oc6 oc6Var = (oc6) map.get(Integer.valueOf(iW));
            if (oc6Var == null) {
                oc6Var = (oc6) ppVar.V(iW).get();
                oc6Var.d((vlf) ppVar.G);
                oc6Var.a();
                oc6Var.b();
                map.put(Integer.valueOf(iW), oc6Var);
            }
            fb6 fb6VarA = kb6Var.c.a();
            gb6 gb6Var = kb6Var.c;
            if (gb6Var.a == -9223372036854775807L) {
                fb6VarA.a = -9223372036854775807L;
            }
            if (gb6Var.d == -3.4028235E38f) {
                fb6VarA.d = -3.4028235E38f;
            }
            if (gb6Var.e == -3.4028235E38f) {
                fb6VarA.e = -3.4028235E38f;
            }
            if (gb6Var.b == -9223372036854775807L) {
                fb6VarA.b = -9223372036854775807L;
            }
            if (gb6Var.c == -9223372036854775807L) {
                fb6VarA.c = -9223372036854775807L;
            }
            gb6 gb6Var2 = new gb6(fb6VarA);
            if (gb6Var2.equals(kb6Var.c)) {
                kb6Var2 = kb6Var;
            } else {
                new h59();
                List list2 = Collections.EMPTY_LIST;
                h65 h65Var = n65.B;
                n65 n65Var = mk8.F;
                ib6 ib6Var = ib6.a;
                lm lmVarA = kb6Var.e.a();
                String str3 = kb6Var.a;
                nb6 nb6Var = kb6Var.d;
                kb6Var.c.a();
                ib6 ib6Var2 = kb6Var.f;
                hb6 hb6Var2 = kb6Var.b;
                if (hb6Var2 != null) {
                    String str4 = hb6Var2.b;
                    Uri uri2 = hb6Var2.a;
                    List list3 = hb6Var2.c;
                    n65Var = hb6Var2.d;
                    new h59();
                    str = str4;
                    uri = uri2;
                    list = list3;
                    j = hb6Var2.e;
                } else {
                    list = list2;
                    uri = null;
                    str = null;
                    j = -9223372036854775807L;
                }
                n65 n65Var2 = n65Var;
                fb6 fb6VarA2 = gb6Var2.a();
                hb6 hb6Var3 = uri != null ? new hb6(uri, str, null, list, n65Var2, j) : null;
                if (str3 == null) {
                    str3 = "";
                }
                String str5 = str3;
                eb6 eb6Var = new eb6(lmVarA);
                gb6 gb6Var3 = new gb6(fb6VarA2);
                if (nb6Var == null) {
                    nb6Var = nb6.C;
                }
                kb6Var2 = new kb6(str5, eb6Var, hb6Var3, gb6Var3, nb6Var, ib6Var2);
            }
            vk0 vk0VarC = oc6Var.c(kb6Var2);
            n65 n65Var3 = kb6Var2.b.d;
            if (!n65Var3.isEmpty()) {
                vk0[] vk0VarArr = new vk0[n65Var3.size() + 1];
                vk0VarArr[0] = vk0VarC;
                if (n65Var3.size() > 0) {
                    r64 r64Var = new r64();
                    ((jb6) n65Var3.get(0)).getClass();
                    ArrayList arrayList = wg6.a;
                    r64Var.o = null;
                    ((jb6) n65Var3.get(0)).getClass();
                    r64Var.d = null;
                    ((jb6) n65Var3.get(0)).getClass();
                    r64Var.e = 0;
                    ((jb6) n65Var3.get(0)).getClass();
                    r64Var.f = 0;
                    ((jb6) n65Var3.get(0)).getClass();
                    r64Var.b = null;
                    ((jb6) n65Var3.get(0)).getClass();
                    r64Var.a = null;
                    s64 s64Var = new s64(r64Var);
                    new he2();
                    if (this.b.c(s64Var)) {
                        r64 r64VarA = s64Var.a();
                        r64VarA.o = wg6.k("application/x-media3-cues");
                        r64VarA.k = s64Var.p;
                        r64VarA.P = this.b.n(s64Var);
                        new s64(r64VarA);
                    }
                    ((jb6) n65Var3.get(0)).getClass();
                    throw null;
                }
                vk0VarC = new uf6(vk0VarArr);
            }
            if (kb6Var2.e.a != Long.MIN_VALUE) {
                bsh bshVar = new bsh(vk0VarC);
                eb6 eb6Var2 = kb6Var2.e;
                bhh.p(!bshVar.B);
                bshVar.E = eb6Var2.a();
                bhh.p(!bshVar.B);
                bshVar.B = true;
                vk0VarC = new pb1(bshVar);
            }
            kb6Var2.b.getClass();
            kb6Var2.b.getClass();
            return vk0VarC;
        } catch (ClassNotFoundException e) {
            ar8.p(e);
            return null;
        }
    }

    @Override // defpackage.oc6
    public final void d(vlf vlfVar) {
        this.b = vlfVar;
        pp ppVar = this.a;
        ppVar.G = vlfVar;
        qe2 qe2Var = (qe2) ppVar.B;
        synchronized (qe2Var) {
            qe2Var.B = vlfVar;
        }
        Iterator it2 = ((HashMap) ppVar.E).values().iterator();
        while (it2.hasNext()) {
            ((oc6) it2.next()).d(vlfVar);
        }
    }
}
