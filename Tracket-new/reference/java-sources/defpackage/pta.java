package defpackage;

import java.io.File;
import java.io.FileNotFoundException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class pta {
    public static final fh5 l = kre.a(new pca(19));
    public final String a;
    public final Function0 b;
    public final Object c;
    public final q00 d;
    public final ArrayList e;
    public int f;
    public boolean g;
    public boolean h;
    public int i;
    public String j;
    public String k;

    public pta(apa apaVar) {
        nta ntaVar = nta.A;
        String strL = p35.l("s");
        apa apaVar2 = new apa((byte) 7);
        this.a = strL;
        this.b = apaVar2;
        this.c = new Object();
        this.d = new q00();
        this.e = new ArrayList();
    }

    public static int b(tta ttaVar) {
        return ttaVar.g.length() + ttaVar.f.length() + ttaVar.e.length() + ttaVar.d.length() + ttaVar.c.length() + ttaVar.b.length() + ttaVar.a.length();
    }

    public final void a(tta ttaVar) {
        q00 q00Var = this.d;
        q00Var.addLast(ttaVar);
        this.f = b(ttaVar) + this.f;
        while (true) {
            int i = q00Var.D;
            if (i <= 200 && (this.f <= 65536 || i <= 1)) {
                return;
            } else {
                this.f -= b((tta) q00Var.removeFirst());
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.ArrayList] */
    public final void c() {
        ?? C0;
        try {
            String strE = e();
            if (strE == null) {
                return;
            }
            d();
            synchronized (this.c) {
                if (!this.g || (this.e.isEmpty() && !this.h)) {
                    return;
                }
                boolean z = this.h || this.i + this.e.size() > 400;
                if (z) {
                    q00 q00Var = this.d;
                    C0 = new ArrayList(pc1.g(q00Var, 10));
                    Iterator it2 = q00Var.iterator();
                    while (it2.hasNext()) {
                        C0.add(fug.d((tta) it2.next()));
                    }
                } else {
                    C0 = oc1.C0(this.e);
                }
                this.e.clear();
                this.h = false;
                this.i = z ? C0.size() : this.i + C0.size();
                byte[] bArrP = rpa.p(oc1.W((List) C0, "", null, null, new pca((byte) 20), 30));
                String strL0 = kpa.l0('/', strE, "");
                if (kpa.O(strL0)) {
                    strL0 = null;
                }
                if (strL0 != null) {
                    File file = new File(strL0);
                    if (file.exists()) {
                        file.isDirectory();
                    } else if (!file.mkdirs() && file.exists()) {
                        file.isDirectory();
                    }
                }
                if (z) {
                    sr7.l(strE, bArrP);
                } else {
                    sr7.a(strE, bArrP);
                }
            }
        } catch (Throwable unused) {
            synchronized (this.c) {
                this.h = true;
            }
        }
    }

    public final void d() {
        boolean z;
        String strE;
        byte[] bArrU;
        List<String> listO;
        Object er8Var;
        synchronized (this.c) {
            z = this.g;
        }
        if (z || (strE = e()) == null) {
            return;
        }
        try {
            try {
                bArrU = wv3.u(new File(strE));
            } catch (Throwable unused) {
                listO = ih3.A;
            }
        } catch (FileNotFoundException unused2) {
            bArrU = null;
        }
        listO = bArrU != null ? vh9.o(new dw3(new f10(rpa.n(bArrU), (byte) 5), true, new pca((byte) 21))) : null;
        if (listO == null) {
            listO = ih3.A;
        }
        ArrayList arrayList = new ArrayList();
        for (String str : listO) {
            str.getClass();
            try {
                fh5 fh5Var = l;
                fh5Var.getClass();
                er8Var = (tta) fh5Var.a(tta.Companion.serializer(), str);
            } catch (Throwable th) {
                er8Var = new er8(th);
            }
            if (er8Var instanceof er8) {
                er8Var = null;
            }
            tta ttaVar = (tta) er8Var;
            if (ttaVar != null) {
                arrayList.add(ttaVar);
            }
        }
        synchronized (this.c) {
            if (!this.g) {
                this.g = true;
                this.i = listO.size();
                List listC0 = oc1.C0(this.d);
                this.d.clear();
                int i = 0;
                this.f = 0;
                ArrayList arrayListL0 = oc1.l0(listC0, arrayList);
                int size = arrayListL0.size();
                while (i < size) {
                    Object obj = arrayListL0.get(i);
                    i++;
                    a((tta) obj);
                }
            }
        }
    }

    public final String e() {
        String str;
        Object er8Var;
        synchronized (this.c) {
            str = this.k;
        }
        if (str != null) {
            return str;
        }
        try {
            er8Var = nta.A.invoke();
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        if (er8Var instanceof er8) {
            er8Var = null;
        }
        String str2 = (String) er8Var;
        if (str2 == null) {
            return null;
        }
        synchronized (this.c) {
            String str3 = this.k;
            if (str3 == null) {
                this.k = str2;
            } else {
                str2 = str3;
            }
        }
        return str2;
    }

    public final void f(String str, String str2, String str3, String str4) {
        Object er8Var;
        str4.getClass();
        String str5 = this.j;
        if (str5 == null) {
            try {
                er8Var = sfe.g();
            } catch (Throwable th) {
                er8Var = new er8(th);
            }
            if (er8Var instanceof er8) {
                er8Var = "0";
            }
            str5 = (String) er8Var;
            if (!ge5.i(str5, "0")) {
                this.j = str5;
            }
        }
        String str6 = (String) this.b.invoke();
        String str7 = this.a;
        String strN0 = kpa.n0(60, str);
        String strN1 = kpa.n0(80, str2);
        String strN2 = kpa.n0(16, str4);
        String strN3 = kpa.n0(300, fnh.e(str3));
        tta ttaVar = new tta(1, str6, str5, str7, strN0, strN1, strN2, strN3);
        synchronized (this.c) {
            tta ttaVar2 = (tta) this.d.i();
            if (ttaVar2 != null && ge5.i(ttaVar2.c, str7) && ge5.i(ttaVar2.d, strN0) && ge5.i(ttaVar2.e, strN1) && ge5.i(ttaVar2.f, strN2) && ge5.i(ttaVar2.g, strN3)) {
                q00 q00Var = this.d;
                q00Var.set(q00Var.size() - 1, tta.a(ttaVar2, ttaVar2.h + 1));
                this.h = true;
            } else {
                a(ttaVar);
                this.e.add(fug.d(ttaVar));
                while (this.e.size() > 200) {
                    this.e.remove(0);
                }
            }
        }
    }
}
