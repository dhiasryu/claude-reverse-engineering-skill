package defpackage;

import android.app.Activity;
import android.os.SystemClock;
import com.google.firebase.concurrent.a;
import com.tracket.ads.AdEligibilityReason;
import com.tracket.ads.AdPlacement;
import com.tracket.ads.AdPresentationOutcome;
import com.tracket.paywall.InitState;
import com.tracket.paywall.PaywallSource;
import com.tracket.paywall.PaywallUiVariant;
import com.tracket.paywall.h;
import com.tracket.root.ConsentScope;
import com.tracket.utils.AppPlatform;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class p19 extends fha implements e39 {
    public static final /* synthetic */ int G = 0;
    public final gga A;
    public final gga B;
    public final Object C;
    public final bm1 D;
    public final bm1 E;
    public boolean F;
    public final mm7 j;
    public final l8 k;
    public boolean l;
    public boolean m;
    public final gga n;
    public final gga o;
    public long p;
    public long q;
    public Long r;
    public boolean s;
    public final hm8 t;
    public final h30 u;
    public final o35 v;
    public final gga w;
    public final uh8 x;
    public final h30 y;
    public final wa z;

    public p19(xm1 xm1Var) {
        super(xm1Var, new e19(true, false, false, false, false, ConsentScope.Both));
        zy4 zy4Var = w5g.e;
        ex1 ex1Var = null;
        if (zy4Var == null) {
            ge5.q("koin");
            throw null;
        }
        this.j = (mm7) ((u89) ((r6e) zy4Var.E).D).b(ck8.a(mm7.class), null);
        zy4 zy4Var2 = w5g.e;
        if (zy4Var2 == null) {
            ge5.q("koin");
            throw null;
        }
        this.k = new l8();
        gga ggaVarB = vzg.b(Boolean.TRUE);
        this.n = ggaVarB;
        this.o = ggaVarB;
        hm8 hm8Var = new hm8((byte) 8);
        this.t = hm8Var;
        ej5 ej5VarSerializer = v09.Companion.serializer();
        j09 j09Var = j09.INSTANCE;
        ib8 ib8Var = new ib8(2, this, p19.class, "child", "child(Lcom/tracket/root/RootComponent$Config;Lcom/arkivanov/decompose/ComponentContext;)Lcom/tracket/root/RootComponent$Child;", 0, (byte) 6);
        j09Var.getClass();
        byte b = 17;
        byte b2 = 6;
        h30 h30VarG = ibg.g(this, hm8Var, "DefaultChildStack", new d8(new d8(j09Var, (byte) 15), b), new w11(new w71(ej5VarSerializer, (byte) 2), b2), new w11(new w71(ej5VarSerializer, (byte) 3), (byte) 7), new yn1((byte) 19), new yn1((byte) 20), new qn1((byte) 11), new k51(b2), ib8Var);
        this.u = h30VarG;
        o35 o35Var = new o35((byte) 6);
        this.v = o35Var;
        gga ggaVarB2 = vzg.b(PaywallUiVariant.B);
        this.w = ggaVarB2;
        this.x = dnh.b(ggaVarB2);
        ej5 ej5VarSerializer2 = d19.Companion.serializer();
        byte b3 = 0;
        h30 h30VarG2 = ibg.g(this, o35Var, "DefaultChildSlot", new gr0(new hv0((byte) 26), (byte) 1), new w11(new w71(ej5VarSerializer2, (byte) 0), (byte) 3), new w11(new w71(ej5VarSerializer2, (byte) 1), (byte) 4), new yn1(b), new yn1((byte) 18), new qn1((byte) 10), new k51((byte) 5), new p44(this, (byte) 21));
        this.y = h30VarG2;
        xd2 xd2VarU = xm1Var.U();
        nu5 nu5VarB = xm1Var.b();
        zg2 zg2VarC = xm1Var.C();
        zg2VarC.getClass();
        if (zg2VarC.b.containsKey("agent")) {
            tw2.p("The key \"agent\" is already in use.");
            throw null;
        }
        fi9 fi9Var = hi9.Companion;
        zg2 zg2Var = new zg2((hi9) zg2VarC.a(fi9Var.serializer(), "agent"));
        zg2VarC.b("agent", fi9Var.serializer(), new z9(0, zg2Var, zg2.class, "save", "save()Lcom/arkivanov/essenty/statekeeper/SerializableContainer;", 0, (byte) 17));
        bp1 bp1VarE = xm1Var.e();
        bp1VarE.getClass();
        u95 p71Var = (u95) ((HashMap) bp1VarE.B).get("agent");
        if (p71Var == null) {
            p71Var = new p71();
            bp1VarE.l("agent", p71Var);
        }
        bp1 bp1Var = ((p71) p71Var).A;
        vd2 vd2VarA = xag.a(xm1Var.J(), 0);
        xd2VarU.getClass();
        nu5VarB.getClass();
        this.z = new wa(new yd2(nu5VarB, zg2Var, bp1Var, vd2VarA), this);
        gga ggaVarB3 = vzg.b(Boolean.FALSE);
        this.A = ggaVarB3;
        this.B = ggaVarB3;
        bga bgaVar = t8.a;
        Object obj = new Object();
        bgaVar.a.l(null, obj);
        this.C = obj;
        this.D = ntg.a();
        this.E = ntg.a();
        hge.g(this.e, null, null, new cz8(this, ex1Var, b3), 3);
        h30VarG2.u(new zy8(this, (byte) 1));
        h30VarG.u(new zy8(this, (byte) 2));
        il8 il8Var = il8.a;
        gl8 gl8Var = new gl8(new az8(this, b3), b3);
        by3 by3VarB = ((ml8) cx3.c().b(ml8.class)).b("firebase");
        by3VarB.getClass();
        nqh nqhVarN = by3VarB.f.g(0L).n(a.a(), new wx3((byte) 3));
        nqhVarN.d(rza.a, new q46(new cm8(gl8Var, b3), (byte) 5));
        nqhVarN.k(new dm8(gl8Var, b3));
    }

    public static void v0(z33 z33Var, String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ykh.b(sfe.g()).entrySet()) {
            String str2 = (String) entry.getKey();
            mz1.z(entry, str2, linkedHashMap, str2);
        }
        linkedHashMap.put("editor_session_id", z33Var.a);
        linkedHashMap.put("interstitial_result", str);
        linkedHashMap.put("destination", "projects");
        AppPlatform appPlatform = vs7.a;
        if (g0b.a()) {
            try {
                qe.a("editor_exit_completed", linkedHashMap);
            } catch (Throwable unused) {
            }
        }
    }

    public final void A0() {
        this.m = true;
        long j = this.p + 1;
        this.p = j;
        long j2 = this.q;
        if (ca.d != null) {
            System.currentTimeMillis();
        }
        boolean z = ca.f != null && ykh.f(ca.g, System.currentTimeMillis(), 14400000L);
        Boolean bool = Boolean.TRUE;
        gga ggaVar = this.n;
        ggaVar.getClass();
        ggaVar.l(null, bool);
        hge.g(this.e, null, null, new i19(this, j, z, j2, null), 3);
    }

    public final void B0(String str) {
        s0(new x09(str));
    }

    public final void C0(v09 v09Var) {
        int iNextIndex;
        Object r43Var;
        n68 n68Var;
        n68 n68Var2;
        boolean z = v09Var instanceof f09;
        int i = 0;
        h30 h30Var = this.u;
        hm8 hm8Var = this.t;
        if (!z) {
            if (ge5.i(((x71) h30Var.l()).a.a, v09Var)) {
                return;
            }
            rh4 rh4Var = ((x71) h30Var.l()).c;
            if (rh4Var == null || !rh4Var.isEmpty()) {
                rh4Var.getClass();
                t1 t1Var = new t1(rh4Var, (byte) 0);
                while (t1Var.hasNext()) {
                    if (ge5.i(((k71) t1Var.next()).a, v09Var)) {
                        hm8Var.F(new j19(v09Var, (byte) 0), new oe7((byte) 10));
                        return;
                    }
                }
            }
            hm8Var.F(new j19(v09Var, (byte) 1), new oe7((byte) 11));
            return;
        }
        f09 f09Var = (f09) v09Var;
        rh4 rh4Var2 = ((x71) h30Var.l()).c;
        ArrayList arrayList = new ArrayList(pc1.g(rh4Var2, 10));
        Iterator it2 = rh4Var2.iterator();
        while (it2.hasNext()) {
            Object obj = ((k71) it2.next()).a;
            obj.getClass();
            arrayList.add((v09) obj);
        }
        Object obj2 = ((x71) h30Var.l()).a.a;
        f09 f09Var2 = obj2 instanceof f09 ? (f09) obj2 : null;
        String str = (f09Var2 == null || (n68Var2 = f09Var2.c) == null) ? null : n68Var2.a;
        ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
        int size = arrayList.size();
        while (i < size) {
            Object obj3 = arrayList.get(i);
            i++;
            v09 v09Var2 = (v09) obj3;
            f09 f09Var3 = v09Var2 instanceof f09 ? (f09) v09Var2 : null;
            arrayList2.add((f09Var3 == null || (n68Var = f09Var3.c) == null) ? null : n68Var.a);
        }
        String str2 = f09Var.c.a;
        byte b = q19.a;
        str2.getClass();
        boolean zI = ge5.i(str, str2);
        s43 s43Var = s43.a;
        q43 q43Var = q43.a;
        if (zI) {
            r43Var = q43Var;
        } else {
            ListIterator listIterator = arrayList2.listIterator(arrayList2.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    iNextIndex = -1;
                    break;
                } else if (ge5.i((String) listIterator.previous(), str2)) {
                    iNextIndex = listIterator.nextIndex();
                    break;
                }
            }
            r43Var = iNextIndex >= 0 ? new r43(iNextIndex) : s43Var;
        }
        if (r43Var.equals(q43Var)) {
            return;
        }
        if (r43Var instanceof r43) {
            hm8Var.F(new fm(arrayList.get(((r43) r43Var).a), (byte) 8), new oe7((byte) 13));
        } else if (r43Var.equals(s43Var)) {
            hm8Var.F(new fm(f09Var, (byte) 9), new oe7((byte) 14));
        } else {
            pw1.a();
        }
    }

    public final void D0(PaywallSource paywallSource) {
        paywallSource.getClass();
        il8 il8Var = il8.a;
        boolean zB = il8.b("express_paywall_enabled");
        byte b = q19.a;
        E0(paywallSource, zB ? PaywallUiVariant.E : PaywallUiVariant.B, false);
    }

    public final void E0(PaywallSource paywallSource, PaywallUiVariant paywallUiVariant, boolean z) {
        Object er8Var;
        Object er8Var2;
        Object er8Var3;
        byte[] bArrF;
        try {
            jeh.b();
            f48 f48Var = (f48) em7.d.getValue();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            boolean z2 = false;
            if (f48Var != null && jElapsedRealtime - f48Var.c <= 120000) {
                cn7 cn7VarE = jeh.e(f48Var.b);
                if (cn7VarE.a == 3 && jElapsedRealtime - cn7VarE.b <= ((long) cn7VarE.f) * 1000) {
                    try {
                        jeh.a();
                        er8Var3 = Boolean.valueOf(vlf.m() == cn7VarE.d);
                    } catch (Throwable th) {
                        er8Var3 = new er8(th);
                    }
                    Object obj = Boolean.FALSE;
                    if (er8Var3 instanceof er8) {
                        er8Var3 = obj;
                    }
                    if (((Boolean) er8Var3).booleanValue() && (bArrF = jeh.f(cn7VarE)) != null && Arrays.equals(bArrF, cn7VarE.i) && ((cn7VarE.e ^ cn7VarE.d) & 1) == 0) {
                        z2 = true;
                    }
                }
            }
            er8Var = Boolean.valueOf(z2);
        } catch (Throwable th2) {
            er8Var = new er8(th2);
        }
        if (er8Var instanceof er8) {
            er8Var = null;
        }
        Object obj2 = (Boolean) er8Var;
        boolean zBooleanValue = ((Boolean) this.n.getValue()).booleanValue();
        paywallSource.getClass();
        pta ptaVar = ota.a;
        try {
            if (jeh.b == null) {
                ge5.q("grantState");
                throw null;
            }
            f48 f48Var2 = (f48) em7.d.getValue();
            er8Var2 = f48Var2 == null ? "grant=none" : ma5.k(SystemClock.elapsedRealtime() - f48Var2.c, "grantAgeMs=", " grantTtlMs=120000");
            if (er8Var2 instanceof er8) {
                er8Var2 = "grant=error";
            }
            String str = (String) er8Var2;
            String strName = paywallSource.name();
            Locale locale = Locale.ROOT;
            String lowerCase = strName.toLowerCase(locale);
            lowerCase.getClass();
            String lowerCase2 = paywallUiVariant.name().toLowerCase(locale);
            lowerCase2.getClass();
            if (obj2 == null) {
                obj2 = "unknown";
            }
            StringBuilder sbQ = ok2.q("source=", lowerCase, " variant=", lowerCase2, " pro=");
            sbQ.append(obj2);
            sbQ.append(" refreshPending=");
            sbQ.append(zBooleanValue);
            sbQ.append(" ");
            sbQ.append(str);
            ota.a("paywall", "opened", sbQ.toString(), "info");
            ng2 ng2Var = er2.a;
            hge.g(this.e, r46.a.G, null, new fv8(this, paywallUiVariant, paywallSource, z, (ex1) null), 2);
        } catch (Throwable th3) {
            er8Var2 = new er8(th3);
        }
    }

    public final void F0(PaywallUiVariant paywallUiVariant) {
        PaywallSource paywallSource = PaywallSource.F;
        zl8 zl8Var = zl8.a;
        boolean zI = ge5.i(zl8.b("debug_express_paywall_force_static_fallback"), Boolean.TRUE);
        byte b = q19.a;
        E0(paywallSource, paywallUiVariant, paywallUiVariant == PaywallUiVariant.E && zI);
    }

    public final Object G0(fwa fwaVar) {
        boolean z;
        ((h) this.j).getClass();
        InitState initState = (InitState) h.c.getValue();
        rn0 rn0Var = new rn0(this, null, (byte) 5);
        byte b = q19.a;
        int iOrdinal = initState.ordinal();
        if (iOrdinal != 0) {
            z = true;
            if (iOrdinal == 1) {
                return rn0Var.invoke(fwaVar);
            }
            if (iOrdinal != 2) {
                pw1.a();
                return null;
            }
        } else {
            z = false;
        }
        return Boolean.valueOf(z);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x005b  */
    /* JADX WARN: Code duplicated, block: B:25:0x0060  */
    /* JADX WARN: Code duplicated, block: B:27:0x0063  */
    /* JADX WARN: Code duplicated, block: B:41:0x009a  */
    /* JADX WARN: Code duplicated, block: B:53:0x009f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x006b, code lost:
    
        if (r9 == r1) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object H0(g66 g66Var, gx1 gx1Var) {
        n19 n19Var;
        zza zzaVar;
        c0b c0bVarA;
        aha ahaVar;
        if (gx1Var instanceof n19) {
            n19Var = (n19) gx1Var;
            int i = n19Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                n19Var.E = i - Integer.MIN_VALUE;
            } else {
                n19Var = new n19(this, gx1Var);
            }
        } else {
            n19Var = new n19(this, gx1Var);
        }
        Object objInvoke = n19Var.B;
        Object obj = CoroutineSingletons.A;
        int i2 = n19Var.E;
        if (i2 == 0) {
            p35.m(objInvoke);
            bm1 bm1Var = this.E;
            n19Var.A = g66Var;
            n19Var.E = 1;
            if (bm1Var.t(n19Var) != obj) {
            }
            return obj;
        }
        if (i2 == 1) {
            g66Var = n19Var.A;
            p35.m(objInvoke);
        } else {
            if (i2 == 2) {
                p35.m(objInvoke);
                zzaVar = (zza) objInvoke;
                if (zzaVar != null) {
                    c0bVarA = zzaVar.a();
                } else {
                    c0bVarA = null;
                }
                if (c0bVarA != null) {
                    n19Var.A = null;
                    n19Var.E = 3;
                    objInvoke = I0(c0bVarA, n19Var);
                } else {
                    ahaVar = this.g;
                    synchronized (ahaVar.c) {
                        e19 e19Var = (e19) ahaVar.a.getValue();
                        e19Var.getClass();
                        ahaVar.b(e19.a(e19Var, false, true, false, ConsentScope.Both, 7));
                    }
                }
                return y2c.a;
            }
            if (i2 != 3) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(objInvoke);
        }
        if (((Boolean) objInvoke).booleanValue()) {
            aha ahaVar2 = this.g;
            synchronized (ahaVar2.c) {
                e19 e19Var2 = (e19) ahaVar2.a.getValue();
                e19Var2.getClass();
                ahaVar2.b(e19.a(e19Var2, false, false, false, null, 53));
            }
        } else {
            ahaVar = this.g;
            synchronized (ahaVar.c) {
                e19 e19Var3 = (e19) ahaVar.a.getValue();
                e19Var3.getClass();
                ahaVar.b(e19.a(e19Var3, false, true, false, ConsentScope.Both, 7));
            }
        }
        return y2c.a;
        n19Var.A = null;
        n19Var.E = 2;
        objInvoke = g66Var.invoke(n19Var);
        if (objInvoke != obj) {
            zzaVar = (zza) objInvoke;
            if (zzaVar != null) {
                c0bVarA = zzaVar.a();
            } else {
                c0bVarA = null;
            }
            if (c0bVarA != null) {
                n19Var.A = null;
                n19Var.E = 3;
                objInvoke = I0(c0bVarA, n19Var);
            } else {
                ahaVar = this.g;
                synchronized (ahaVar.c) {
                    e19 e19Var4 = (e19) ahaVar.a.getValue();
                    e19Var4.getClass();
                    ahaVar.b(e19.a(e19Var4, false, true, false, ConsentScope.Both, 7));
                }
            }
            return y2c.a;
        }
        return obj;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object I0(c0b c0bVar, gx1 gx1Var) {
        o19 o19Var;
        if (gx1Var instanceof o19) {
            o19Var = (o19) gx1Var;
            int i = o19Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                o19Var.D = i - Integer.MIN_VALUE;
            } else {
                o19Var = new o19(this, gx1Var);
            }
        } else {
            o19Var = new o19(this, gx1Var);
        }
        Object obj = o19Var.A;
        int i2 = o19Var.D;
        boolean z = true;
        try {
            if (i2 == 0) {
                p35.m(obj);
                kt9 kt9Var = kt9.a;
                boolean z2 = c0bVar.a;
                boolean z3 = c0bVar.b;
                o19Var.D = 1;
                Object objG = kt9Var.G(z2, z3, o19Var);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objG == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            if (!(e2 instanceof CancellationException)) {
                Object obj2 = xi8.a;
                xi8.a("E", "RootComponent", "Unable to save telemetry consent from the GDPR message", e2);
                AppPlatform appPlatform = vs7.a;
                j22 j22Var = j22.a;
                j22.a("RootComponent: Unable to save telemetry consent from the GDPR message");
                j22.b(e2);
                pta ptaVar = ota.a;
                ota.c("RootComponent", "Unable to save telemetry consent from the GDPR message", e2);
            }
            z = false;
        }
        return Boolean.valueOf(z);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object u0(g7 g7Var, AdPlacement adPlacement, gx1 gx1Var) {
        f19 f19Var;
        if (gx1Var instanceof f19) {
            f19Var = (f19) gx1Var;
            int i = f19Var.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                f19Var.F = i - Integer.MIN_VALUE;
            } else {
                f19Var = new f19(this, gx1Var);
            }
        } else {
            f19Var = new f19(this, gx1Var);
        }
        Object objX = f19Var.D;
        int i2 = f19Var.F;
        u8 u8Var = null;
        try {
            if (i2 == 0) {
                p35.m(objX);
                ca caVar = ca.a;
                f19Var.A = g7Var;
                f19Var.B = adPlacement;
                f19Var.F = 1;
                objX = caVar.x(f19Var);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objX == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                adPlacement = f19Var.B;
                g7Var = f19Var.A;
                p35.m(objX);
            }
            u8 u8Var2 = (u8) objX;
            AtomicReference atomicReference = ib4.a;
            ib4.b(adPlacement);
            u8Var = u8Var2;
        } catch (Throwable th) {
            try {
                if (!(th instanceof CancellationException)) {
                    Object obj = xi8.a;
                    xi8.a("E", "RootComponent", "Failed to complete ads consent opportunity", th);
                    AppPlatform appPlatform = vs7.a;
                    j22 j22Var = j22.a;
                    j22.a("RootComponent: Failed to complete ads consent opportunity");
                    j22.b(th);
                    pta ptaVar = ota.a;
                    ota.c("RootComponent", "Failed to complete ads consent opportunity", th);
                }
                AtomicReference atomicReference2 = ib4.a;
                ib4.b(adPlacement);
            } catch (Throwable th2) {
                AtomicReference atomicReference3 = ib4.a;
                ib4.b(adPlacement);
                throw th2;
            }
        }
        String str = (u8Var == null || !u8Var.a) ? "consent_unavailable" : "consent";
        xb1.q(g7Var, adPlacement, "skipped", str, 16);
        ca caVar2 = ca.a;
        ca.s();
        return str;
    }

    public final void w0() {
        hge.g(this.e, null, null, new g19(this, null, (byte) 0), 3);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00ae  */
    public final void x0(z33 z33Var) {
        Activity activity;
        Object er8Var;
        byte[] bArrF;
        boolean z;
        Object er8Var2;
        gga ggaVar = this.n;
        boolean zBooleanValue = ((Boolean) ggaVar.getValue()).booleanValue();
        boolean z2 = this.m;
        ca caVar = ca.a;
        boolean zA = ca.k().a();
        l8 l8Var = this.k;
        x6 x6VarC = l8Var.c(z33Var, z2, zA);
        byte b = q19.a;
        AdEligibilityReason adEligibilityReason = AdEligibilityReason.ENTITLEMENT_PENDING;
        if (zBooleanValue) {
            x6VarC = new x6(adEligibilityReason);
        }
        boolean zBooleanValue2 = ((Boolean) ggaVar.getValue()).booleanValue();
        x6 x6VarC2 = l8Var.c(z33Var, this.m, true);
        if (zBooleanValue2) {
            x6VarC2 = new x6(adEligibilityReason);
        }
        AdPlacement adPlacement = AdPlacement.E;
        g7 g7VarM = xb1.m(adPlacement, x6VarC);
        if (x6VarC.a == AdEligibilityReason.CONSENT && x6VarC2.a()) {
            AtomicReference atomicReference = ib4.a;
            if (ib4.e(adPlacement)) {
                hge.g(this.e, null, null, new fv8((Object) this, (Object) g7VarM, (Object) z33Var, (ex1) null, (byte) 1), 3);
                return;
            }
        }
        if (x6VarC.a()) {
            AtomicReference atomicReference2 = ib4.a;
            if (ib4.e(adPlacement)) {
                qt7 qt7Var = new qt7(this, z33Var);
                WeakReference weakReference = ca.l;
                if (weakReference != null && (activity = (Activity) weakReference.get()) != null) {
                    boolean zA2 = ca.k().a();
                    jeh.b();
                    f48 f48Var = (f48) em7.d.getValue();
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    if (f48Var != null && jElapsedRealtime - f48Var.c <= 120000) {
                        cn7 cn7VarE = jeh.e(f48Var.b);
                        int i = cn7VarE.d;
                        if (cn7VarE.a != 3 || jElapsedRealtime - cn7VarE.b > ((long) cn7VarE.f) * 1000) {
                            z = false;
                        } else {
                            try {
                                jeh.a();
                                er8Var = Boolean.valueOf(vlf.m() == i);
                            } catch (Throwable th) {
                                er8Var = new er8(th);
                            }
                            Object obj = Boolean.FALSE;
                            if (er8Var instanceof er8) {
                                er8Var = obj;
                            }
                            if (((Boolean) er8Var).booleanValue() && (bArrF = jeh.f(cn7VarE)) != null && Arrays.equals(bArrF, cn7VarE.i) && ((cn7VarE.e ^ i) & 1) == 0) {
                                z = true;
                            } else {
                                z = false;
                            }
                        }
                    } else {
                        z = false;
                    }
                    il8 il8Var = il8.a;
                    if (ykh.c(zA2, z, il8.b("ads_editor_exit_interstitial_enabled")) && ykh.f(ca.e, System.currentTimeMillis(), 3600000L)) {
                        v0e v0eVar = ca.d;
                        if (v0eVar != null && elh.f(activity)) {
                            ca.f();
                            AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                            ca.a(v0eVar, adPlacement, g7VarM, atomicBoolean, qt7Var, new y8(activity, SystemClock.elapsedRealtime(), (byte) 0));
                            try {
                                v0eVar.b(activity);
                                er8Var2 = y2c.a;
                            } catch (Throwable th2) {
                                er8Var2 = new er8(th2);
                            }
                            if (fr8.a(er8Var2) == null || !atomicBoolean.compareAndSet(false, true)) {
                                return;
                            }
                            xb1.q(g7VarM, adPlacement, "failed", "exception", 16);
                            qt7Var.invoke(AdPresentationOutcome.FAILED);
                            return;
                        }
                    } else {
                        ca.f();
                    }
                }
                AtomicReference atomicReference3 = ib4.a;
                ib4.b(adPlacement);
                xb1.q(g7VarM, adPlacement, "skipped", "not_ready", 16);
                v0(z33Var, "not_ready");
                w0();
                ca caVar2 = ca.a;
                ca.s();
                return;
            }
        }
        v0(z33Var, "skipped");
        w0();
        ca.s();
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0064  */
    /* JADX WARN: Code duplicated, block: B:21:0x0067  */
    /* JADX WARN: Code duplicated, block: B:24:0x0078 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:25:0x0079  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0083, code lost:
    
        if (defpackage.mi2.h(1000, r0) == r4) goto L27;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x0083 -> B:28:0x0086). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object y0(gx1 gx1Var) {
        h19 h19Var;
        int i;
        int i2;
        Object objH;
        if (gx1Var instanceof h19) {
            h19Var = (h19) gx1Var;
            int i3 = h19Var.E;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                h19Var.E = i3 - Integer.MIN_VALUE;
            } else {
                h19Var = new h19(this, gx1Var);
            }
        } else {
            h19Var = new h19(this, gx1Var);
        }
        Object obj = h19Var.B;
        int i4 = h19Var.E;
        byte b = 0;
        ex1 ex1Var = null;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        y2c y2cVar = y2c.a;
        mm7 mm7Var = this.j;
        int i5 = 2;
        if (i4 == 0) {
            p35.m(obj);
            i = 0;
            zy8 zy8Var = new zy8(this, b);
            h19Var.A = i;
            h19Var.E = 1;
            ((h) mm7Var).getClass();
            h.d = zy8Var;
            ng2 ng2Var = er2.a;
            objH = hge.h(ff2.D, new f9(i5, ex1Var, (byte) 15), h19Var);
            if (objH != coroutineSingletons) {
                objH = y2cVar;
            }
            if (objH != coroutineSingletons) {
                i2 = i;
                ((h) mm7Var).getClass();
                if (h.b.getValue() == InitState.B) {
                    return y2cVar;
                }
                h19Var.A = i2;
                h19Var.E = 2;
            }
            return coroutineSingletons;
        }
        if (i4 == 1) {
            i2 = h19Var.A;
            p35.m(obj);
            ((h) mm7Var).getClass();
            if (h.b.getValue() == InitState.B) {
                return y2cVar;
            }
            h19Var.A = i2;
            h19Var.E = 2;
        } else {
            if (i4 != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i2 = h19Var.A;
            p35.m(obj);
        }
        i = i2 + 1;
        if (i >= q19.a) {
            return y2cVar;
        }
        zy8 zy8Var2 = new zy8(this, b);
        h19Var.A = i;
        h19Var.E = 1;
        ((h) mm7Var).getClass();
        h.d = zy8Var2;
        ng2 ng2Var2 = er2.a;
        objH = hge.h(ff2.D, new f9(i5, ex1Var, (byte) 15), h19Var);
        if (objH != coroutineSingletons) {
            objH = y2cVar;
        }
        if (objH != coroutineSingletons) {
            i2 = i;
            ((h) mm7Var).getClass();
            if (h.b.getValue() == InitState.B) {
                return y2cVar;
            }
            h19Var.A = i2;
            h19Var.E = 2;
        }
        return coroutineSingletons;
    }

    public final boolean z0() {
        tz8 tz8Var = (tz8) ((x71) this.u.l()).a.b;
        return (tz8Var instanceof lz8) || (tz8Var instanceof sz8) || (tz8Var instanceof pz8);
    }
}
