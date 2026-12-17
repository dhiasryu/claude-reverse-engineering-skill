package defpackage;

import android.content.Context;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class e9e {
    public static final List l = Collections.synchronizedList(new ArrayList());
    public final jng a;
    public final LinkedHashMap b;
    public final Context e;
    public boolean f;
    public final f9e g;
    public final ArrayList c = new ArrayList();
    public final ArrayList d = new ArrayList();
    public final Object h = new Object();
    public final HashSet i = new HashSet();
    public boolean j = false;
    public boolean k = false;

    public e9e(Context context, r6c r6cVar, f9e f9eVar, String str) {
        ygh.k(f9eVar, "SafeBrowsing config is not present.");
        this.e = context.getApplicationContext() != null ? context.getApplicationContext() : context;
        this.b = new LinkedHashMap();
        this.g = f9eVar;
        Iterator it2 = f9eVar.F.iterator();
        while (it2.hasNext()) {
            this.i.add(((String) it2.next()).toLowerCase(Locale.ENGLISH));
        }
        this.i.remove("cookie".toLowerCase(Locale.ENGLISH));
        jng jngVarB = pog.B();
        jngVarB.c();
        ((pog) jngVarB.B).M(9);
        if (str != null) {
            jngVarB.c();
            ((pog) jngVarB.B).C(str);
            jngVarB.c();
            ((pog) jngVarB.B).D(str);
        }
        nng nngVarY = ong.y();
        String str2 = this.g.A;
        if (str2 != null) {
            nngVarY.c();
            ((ong) nngVarY.B).z(str2);
        }
        ong ongVar = (ong) nngVarY.d();
        jngVarB.c();
        ((pog) jngVarB.B).E(ongVar);
        jog jogVarY = kog.y();
        boolean zC = dsc.a(this.e).c();
        jogVarY.c();
        ((kog) jogVarY.B).B(zC);
        String str3 = r6cVar.A;
        if (str3 != null) {
            jogVarY.c();
            ((kog) jogVarY.B).z(str3);
        }
        jm4 jm4Var = jm4.b;
        Context context2 = this.e;
        jm4Var.getClass();
        long jA = rm4.a(context2);
        if (jA > 0) {
            jogVarY.c();
            ((kog) jogVarY.B).A(jA);
        }
        kog kogVar = (kog) jogVarY.d();
        jngVarB.c();
        ((pog) jngVarB.B).J(kogVar);
        this.a = jngVarB;
    }

    public final void a(String str) {
        synchronized (this.h) {
            jng jngVar = this.a;
            if (str == null) {
                jngVar.c();
                ((pog) jngVar.B).H();
            } else {
                jngVar.c();
                ((pog) jngVar.B).G(str);
            }
        }
    }

    public final void b(String str, Map map, int i) {
        int iF;
        synchronized (this.h) {
            if (i == 3) {
                this.k = true;
            }
            LinkedHashMap linkedHashMap = this.b;
            if (linkedHashMap.containsKey(str)) {
                if (i == 3 && (iF = uwg.f(3)) != 0) {
                    hog hogVar = (hog) linkedHashMap.get(str);
                    hogVar.c();
                    ((iog) hogVar.B).F(iF);
                }
                return;
            }
            hog hogVarA = iog.A();
            int iF2 = uwg.f(i);
            if (iF2 != 0) {
                hogVarA.c();
                ((iog) hogVarA.B).F(iF2);
            }
            int size = linkedHashMap.size();
            hogVarA.c();
            ((iog) hogVarA.B).B(size);
            hogVarA.c();
            ((iog) hogVarA.B).C(str);
            ung ungVarY = wng.y();
            if (!this.i.isEmpty() && map != null) {
                for (Map.Entry entry : map.entrySet()) {
                    String str2 = entry.getKey() != null ? (String) entry.getKey() : "";
                    String str3 = entry.getValue() != null ? (String) entry.getValue() : "";
                    if (this.i.contains(str2.toLowerCase(Locale.ENGLISH))) {
                        sng sngVarY = tng.y();
                        lkg lkgVar = str2.isEmpty() ? nkg.B : new lkg(str2.getBytes(StandardCharsets.UTF_8));
                        sngVarY.c();
                        ((tng) sngVarY.B).z(lkgVar);
                        lkg lkgVar2 = str3.isEmpty() ? nkg.B : new lkg(str3.getBytes(StandardCharsets.UTF_8));
                        sngVarY.c();
                        ((tng) sngVarY.B).A(lkgVar2);
                        tng tngVar = (tng) sngVarY.d();
                        ungVarY.c();
                        ((wng) ungVarY.B).z(tngVar);
                    }
                }
            }
            wng wngVar = (wng) ungVarY.d();
            hogVarA.c();
            ((iog) hogVarA.B).D(wngVar);
            linkedHashMap.put(str, hogVarA);
        }
    }
}
