package defpackage;

import android.app.Activity;
import android.app.Application;
import android.os.SystemClock;
import android.text.TextUtils;
import com.tracket.paywall.PayException;
import com.tracket.paywall.PaywallSource;
import com.tracket.utils.AppPlatform;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class yn0 {
    public g58 a;
    public g58 b;
    public final en0 c;
    public volatile PaywallSource d;
    public volatile String e;
    public final yp6 f;

    public yn0(wn1 wn1Var) {
        en0 vleVar;
        Application applicationE = x86.e();
        le leVar = new le(applicationE);
        leVar.c = new jn0(this, wn1Var, (byte) 0);
        leVar.a = new nac((byte) 23);
        if (((jn0) leVar.c) == null) {
            tw2.o("Please provide a valid listener for purchases updates.");
            throw null;
        }
        if (((nac) leVar.a) == null) {
            tw2.o("Pending purchases for one-time products must be supported.");
            throw null;
        }
        ((nac) leVar.a).getClass();
        jn0 jn0Var = (jn0) leVar.c;
        nac nacVar = (nac) leVar.a;
        if (jn0Var != null) {
            jn0 jn0Var2 = (jn0) leVar.c;
            vleVar = leVar.a() ? new vle(nacVar, applicationE, jn0Var2, leVar) : new en0(nacVar, applicationE, jn0Var2, leVar);
        } else {
            vleVar = leVar.a() ? new vle(nacVar, applicationE, leVar) : new en0(nacVar, applicationE, leVar);
        }
        this.c = vleVar;
        this.f = new yp6();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(km7 km7Var, Activity activity, PaywallSource paywallSource, gx1 gx1Var) throws PayException {
        ln0 ln0Var;
        in0 in0VarI;
        String str;
        if (gx1Var instanceof ln0) {
            ln0Var = (ln0) gx1Var;
            int i = ln0Var.G;
            if ((i & Integer.MIN_VALUE) != 0) {
                ln0Var.G = i - Integer.MIN_VALUE;
            } else {
                ln0Var = new ln0(this, gx1Var);
            }
        } else {
            ln0Var = new ln0(this, gx1Var);
        }
        Object obj = ln0Var.E;
        Object obj2 = CoroutineSingletons.A;
        int i2 = ln0Var.G;
        if (i2 == 0) {
            p35.m(obj);
            ln0Var.A = km7Var;
            ln0Var.B = activity;
            ln0Var.D = paywallSource;
            ln0Var.G = 1;
            if (c(ln0Var) == obj2) {
                return obj2;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            paywallSource = ln0Var.D;
            activity = ln0Var.B;
            km7Var = ln0Var.A;
            p35.m(obj);
        }
        if (km7Var != null) {
            boolean z = km7Var instanceof im7;
            byte b = 5;
            boolean z2 = false;
            if (z) {
                fse fseVar = new fse(b, z2);
                g58 g58Var = this.a;
                if (g58Var == null) {
                    throw new PayException("Subscription product details are not loaded", PayException.Reason.UNKNOWN);
                }
                fseVar.y(g58Var);
                String str2 = ((im7) km7Var).b;
                if (TextUtils.isEmpty(str2)) {
                    tw2.o("offerToken can not be empty");
                    return null;
                }
                fseVar.D = str2;
                in0VarI = fseVar.i();
            } else if (km7Var instanceof jm7) {
                fse fseVar2 = new fse(b, z2);
                g58 g58Var2 = this.a;
                if (g58Var2 == null) {
                    throw new PayException("Subscription product details are not loaded", PayException.Reason.UNKNOWN);
                }
                fseVar2.y(g58Var2);
                String str3 = ((jm7) km7Var).b;
                if (TextUtils.isEmpty(str3)) {
                    tw2.o("offerToken can not be empty");
                    return null;
                }
                fseVar2.D = str3;
                in0VarI = fseVar2.i();
            } else if (km7Var instanceof gm7) {
                fse fseVar3 = new fse(b, z2);
                g58 g58Var3 = this.a;
                if (g58Var3 == null) {
                    throw new PayException("Subscription product details are not loaded", PayException.Reason.UNKNOWN);
                }
                fseVar3.y(g58Var3);
                String str4 = ((gm7) km7Var).b;
                if (TextUtils.isEmpty(str4)) {
                    tw2.o("offerToken can not be empty");
                    return null;
                }
                fseVar3.D = str4;
                in0VarI = fseVar3.i();
            } else if (km7Var instanceof fm7) {
                fse fseVar4 = new fse(b, z2);
                g58 g58Var4 = this.b;
                if (g58Var4 == null) {
                    throw new PayException("Lifetime product details are not loaded", PayException.Reason.UNKNOWN);
                }
                fseVar4.y(g58Var4);
                in0VarI = fseVar4.i();
            }
            this.d = paywallSource;
            if (z || (km7Var instanceof jm7) || (km7Var instanceof gm7)) {
                str = "pro";
            } else {
                if (!(km7Var instanceof fm7)) {
                    pw1.a();
                    return null;
                }
                str = "pro_lifetime";
            }
            this.e = str;
            en0 en0Var = this.c;
            ArrayList arrayList = new ArrayList(pc1.n(in0VarI));
            if (arrayList.isEmpty()) {
                tw2.o("Details of the products must be provided.");
                return null;
            }
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj3 = arrayList.get(i3);
                i3++;
                if (((in0) obj3) == null) {
                    tw2.o("ProductDetailsParams cannot be null.");
                    return null;
                }
            }
            h30 h30Var = new h30((byte) 1);
            h30Var.B = !((in0) arrayList.get(0)).a.b.optString("packageName").isEmpty();
            h30Var.D = new b16((byte) 16);
            h30Var.F = new ArrayList();
            h30Var.E = b6e.k(arrayList);
            ao0 ao0VarB = en0Var.b(activity, h30Var);
            ao0VarB.getClass();
            pta ptaVar = ota.a;
            ota.a("billing", "billing_flow_launch", ma5.n("product=", this.e, " code=", zn0.a(ao0VarB.a)), ao0VarB.a == 0 ? "info" : "warning");
            if (ao0VarB.a == 0) {
                return y2c.a;
            }
            this.d = null;
            this.e = null;
            throw new PayException(ao0VarB.toString(), zn0.c(ao0VarB.a));
        }
        pw1.a();
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:69:0x0133  */
    /* JADX WARN: Code duplicated, block: B:73:0x0157  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object b(gx1 gx1Var) throws Exception {
        mn0 mn0Var;
        long j;
        long j2;
        Object er8Var;
        List list;
        Object objF;
        List list2;
        List list3;
        List listL0;
        List list4;
        List list5;
        f48 f48Var;
        boolean z;
        Object er8Var2;
        byte[] bArrF;
        if (gx1Var instanceof mn0) {
            mn0Var = (mn0) gx1Var;
            int i = mn0Var.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                mn0Var.F = i - Integer.MIN_VALUE;
            } else {
                mn0Var = new mn0(this, gx1Var);
            }
        } else {
            mn0Var = new mn0(this, gx1Var);
        }
        Object objF2 = mn0Var.D;
        int i2 = mn0Var.F;
        Object obj = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(objF2);
            jeh.b();
            f48 f48Var2 = (f48) em7.d.getValue();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (f48Var2 == null) {
                j = 120000;
                j2 = 1000;
            } else {
                cn7 cn7VarE = jeh.e(f48Var2.b);
                j = 120000;
                byte[] bArr = cn7VarE.i;
                j2 = 1000;
                if (cn7VarE.a == 3) {
                    boolean z2 = jElapsedRealtime - f48Var2.c <= 120000 && jElapsedRealtime - cn7VarE.b <= ((long) cn7VarE.f) * 1000;
                    byte[] bArrF2 = jeh.f(cn7VarE);
                    if (bArrF2 != null && bArrF2.length == bArr.length) {
                        int length = bArrF2.length;
                        int i3 = 0;
                        for (int i4 = 0; i4 < length; i4++) {
                            i3 |= bArrF2[i4] ^ bArr[i4];
                        }
                        boolean z3 = i3 == 0;
                        try {
                            if (jeh.c == null) {
                                ge5.q("deviceUtils");
                                throw null;
                            }
                            er8Var = Boolean.valueOf(vlf.m() - cn7VarE.d == 0);
                            Object obj2 = Boolean.FALSE;
                            if (er8Var instanceof er8) {
                                er8Var = obj2;
                            }
                            boolean zBooleanValue = ((Boolean) er8Var).booleanValue();
                            if (z3 && z2 && zBooleanValue && (zBooleanValue || z3)) {
                                return Boolean.TRUE;
                            }
                        } catch (Throwable th) {
                            er8Var = new er8(th);
                        }
                    }
                }
            }
            mn0Var.F = 1;
            if (c(mn0Var) != obj) {
            }
            return obj;
        }
        if (i2 == 1) {
            p35.m(objF2);
            j = 120000;
            j2 = 1000;
        } else {
            if (i2 == 2) {
                p35.m(objF2);
                j = 120000;
                j2 = 1000;
                list = (List) objF2;
                mb4 on0Var = new on0(this, null);
                mn0Var.A = list;
                mn0Var.F = 3;
                objF = f(on0Var, mn0Var);
                if (objF != obj) {
                    list2 = list;
                    objF2 = objF;
                    list3 = (List) objF2;
                    listL0 = oc1.l0(list3, list2);
                    mn0Var.A = list2;
                    mn0Var.B = list3;
                    mn0Var.F = 4;
                    if (g(listL0, mn0Var) != obj) {
                        list4 = list3;
                        list5 = list2;
                    }
                }
                return obj;
            }
            if (i2 == 3) {
                list2 = mn0Var.A;
                p35.m(objF2);
                j = 120000;
                j2 = 1000;
                list3 = (List) objF2;
                listL0 = oc1.l0(list3, list2);
                mn0Var.A = list2;
                mn0Var.B = list3;
                mn0Var.F = 4;
                if (g(listL0, mn0Var) != obj) {
                    list4 = list3;
                    list5 = list2;
                }
                return obj;
            }
            if (i2 != 4) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            list4 = mn0Var.B;
            list5 = mn0Var.A;
            p35.m(objF2);
            j = 120000;
            j2 = 1000;
        }
        jeh.b();
        f48Var = (f48) em7.d.getValue();
        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
        if (f48Var == null && jElapsedRealtime2 - f48Var.c <= j) {
            cn7 cn7VarE2 = jeh.e(f48Var.b);
            int i5 = cn7VarE2.d;
            if (cn7VarE2.a == 3 && jElapsedRealtime2 - cn7VarE2.b <= ((long) cn7VarE2.f) * j2) {
                try {
                    jeh.a();
                    er8Var2 = Boolean.valueOf(vlf.m() == i5);
                } catch (Throwable th2) {
                    er8Var2 = new er8(th2);
                }
                Object obj3 = Boolean.FALSE;
                if (er8Var2 instanceof er8) {
                    er8Var2 = obj3;
                }
                z = ((Boolean) er8Var2).booleanValue() && (bArrF = jeh.f(cn7VarE2)) != null && Arrays.equals(bArrF, cn7VarE2.i) && ((cn7VarE2.e ^ i5) & 1) == 0;
            }
        }
        zn0.b(0, "purchase_query", "valid=" + z, oc1.l0(list4, list5));
        return Boolean.valueOf(z);
        mb4 pn0Var = new pn0(this, null);
        mn0Var.F = 2;
        objF2 = f(pn0Var, mn0Var);
        if (objF2 != obj) {
            list = (List) objF2;
            mb4 on0Var2 = new on0(this, null);
            mn0Var.A = list;
            mn0Var.F = 3;
            objF = f(on0Var2, mn0Var);
            if (objF != obj) {
                list2 = list;
                objF2 = objF;
                list3 = (List) objF2;
                listL0 = oc1.l0(list3, list2);
                mn0Var.A = list2;
                mn0Var.B = list3;
                mn0Var.F = 4;
                if (g(listL0, mn0Var) != obj) {
                    list4 = list3;
                    list5 = list2;
                    jeh.b();
                    f48Var = (f48) em7.d.getValue();
                    long jElapsedRealtime3 = SystemClock.elapsedRealtime();
                    if (f48Var == null) {
                    }
                    zn0.b(0, "purchase_query", "valid=" + z, oc1.l0(list4, list5));
                    return Boolean.valueOf(z);
                }
            }
        }
        return obj;
    }

    public final Object c(gx1 gx1Var) {
        ng2 ng2Var = er2.a;
        Object objH = hge.h(ff2.D, new xz((Object) this, (ex1) null, (byte) 5), gx1Var);
        return objH == CoroutineSingletons.A ? objH : y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x005e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(gx1 gx1Var) {
        sn0 sn0Var;
        lm7 lm7Var;
        if (gx1Var instanceof sn0) {
            sn0Var = (sn0) gx1Var;
            int i = sn0Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                sn0Var.E = i - Integer.MIN_VALUE;
            } else {
                sn0Var = new sn0(this, gx1Var);
            }
        } else {
            sn0Var = new sn0(this, gx1Var);
        }
        Object objE = sn0Var.B;
        int i2 = sn0Var.E;
        Object obj = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(objE);
            sn0Var.E = 1;
            if (c(sn0Var) != obj) {
            }
            return obj;
        }
        if (i2 == 1) {
            p35.m(objE);
        } else {
            if (i2 != 2) {
                if (i2 != 3) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                lm7 lm7Var2 = sn0Var.A;
                p35.m(objE);
                return lm7Var2;
            }
            p35.m(objE);
        }
        lm7Var = (lm7) objE;
        sn0Var.A = lm7Var;
        sn0Var.E = 3;
        if (b(sn0Var) != obj) {
            return obj;
        }
        return lm7Var;
        sn0Var.E = 2;
        objE = e(sn0Var);
        if (objE != obj) {
            lm7Var = (lm7) objE;
            sn0Var.A = lm7Var;
            sn0Var.E = 3;
            if (b(sn0Var) != obj) {
                return lm7Var;
            }
        }
        return obj;
    }

    /* JADX WARN: Code duplicated, block: B:105:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:108:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:111:0x0212 A[LOOP:8: B:107:0x01fa->B:111:0x0212, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:127:0x023f  */
    /* JADX WARN: Code duplicated, block: B:129:0x0242  */
    /* JADX WARN: Code duplicated, block: B:131:0x024f  */
    /* JADX WARN: Code duplicated, block: B:133:0x0262 A[LOOP:9: B:130:0x024d->B:133:0x0262, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:149:0x0290  */
    /* JADX WARN: Code duplicated, block: B:152:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:155:0x0319  */
    /* JADX WARN: Code duplicated, block: B:168:0x0371  */
    /* JADX WARN: Code duplicated, block: B:170:0x0376 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:171:0x0378  */
    /* JADX WARN: Code duplicated, block: B:173:0x0386  */
    /* JADX WARN: Code duplicated, block: B:176:0x0396  */
    /* JADX WARN: Code duplicated, block: B:177:0x039a  */
    /* JADX WARN: Code duplicated, block: B:180:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:181:0x03a6  */
    /* JADX WARN: Code duplicated, block: B:183:0x03bb  */
    /* JADX WARN: Code duplicated, block: B:186:0x03c0  */
    /* JADX WARN: Code duplicated, block: B:189:0x03d1  */
    /* JADX WARN: Code duplicated, block: B:192:0x03e1  */
    /* JADX WARN: Code duplicated, block: B:193:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:196:0x03ee  */
    /* JADX WARN: Code duplicated, block: B:197:0x03f1  */
    /* JADX WARN: Code duplicated, block: B:200:0x0414  */
    /* JADX WARN: Code duplicated, block: B:203:0x0424  */
    /* JADX WARN: Code duplicated, block: B:204:0x0429  */
    /* JADX WARN: Code duplicated, block: B:207:0x0433  */
    /* JADX WARN: Code duplicated, block: B:208:0x0436  */
    /* JADX WARN: Code duplicated, block: B:211:0x0450  */
    /* JADX WARN: Code duplicated, block: B:213:0x0456  */
    /* JADX WARN: Code duplicated, block: B:215:0x045e  */
    /* JADX WARN: Code duplicated, block: B:217:0x0468  */
    /* JADX WARN: Code duplicated, block: B:223:0x0484  */
    /* JADX WARN: Code duplicated, block: B:231:0x00bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:234:0x00e3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:238:0x010a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:240:0x0138 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:241:0x013c A[EDGE_INSN: B:241:0x013c->B:60:0x013c BREAK  A[LOOP:3: B:55:0x011d->B:58:0x0135], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:242:0x0159 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:245:0x017d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:246:0x0181 A[EDGE_INSN: B:246:0x0181->B:74:0x0181 BREAK  A[LOOP:5: B:69:0x0167->B:72:0x017a], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:248:0x01a5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:250:0x01ca A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:251:0x01c7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:252:? A[LOOP:7: B:86:0x01b2->B:252:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:253:0x0215 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:254:0x020f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:255:0x0267 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:256:0x0269 A[EDGE_INSN: B:256:0x0269->B:135:0x0269 BREAK  A[LOOP:9: B:130:0x024d->B:133:0x0262], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:25:0x009f  */
    /* JADX WARN: Code duplicated, block: B:27:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:30:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:36:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:38:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:40:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:46:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:48:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:54:0x0112  */
    /* JADX WARN: Code duplicated, block: B:56:0x011f  */
    /* JADX WARN: Code duplicated, block: B:58:0x0135 A[LOOP:3: B:55:0x011d->B:58:0x0135, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:62:0x0147  */
    /* JADX WARN: Code duplicated, block: B:68:0x0162  */
    /* JADX WARN: Code duplicated, block: B:70:0x0169  */
    /* JADX WARN: Code duplicated, block: B:72:0x017a A[LOOP:5: B:69:0x0167->B:72:0x017a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:76:0x0186 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:77:0x0188  */
    /* JADX WARN: Code duplicated, block: B:79:0x0195  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:84:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:87:0x01b4  */
    /* JADX WARN: Instruction removed from duplicated block: B:223:0x0484, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object e(gx1 gx1Var) throws PayException {
        tn0 tn0Var;
        h58 h58Var;
        ao0 ao0Var;
        List list;
        Iterator it2;
        Object next;
        g58 g58Var;
        ArrayList arrayList;
        int size;
        int i;
        Object obj;
        f58 f58Var;
        ArrayList arrayList2;
        int size2;
        int i2;
        Object obj2;
        f58 f58Var2;
        ArrayList arrayList3;
        int size3;
        int i3;
        ex1 ex1Var;
        Object obj3;
        f58 f58Var3;
        int size4;
        int i4;
        long j;
        Object obj4;
        e58 e58Var;
        int size5;
        int i5;
        ArrayList arrayList4;
        Object obj5;
        e58 e58Var2;
        e58 e58Var3;
        int size6;
        int i6;
        Object obj6;
        e58 e58Var4;
        int iIntValue;
        int size7;
        int i7;
        Object obj7;
        e58 e58Var5;
        int iIntValue2;
        int iIntValue3;
        String strG;
        b29 b29Var;
        int i8;
        f58 f58Var4;
        e58 e58Var6;
        e58 e58Var7;
        int i9;
        int i10;
        ArrayList arrayList5;
        int size8;
        int i11;
        Object obj8;
        e58 e58Var8;
        String str;
        Object er8Var;
        int i12;
        int i13;
        String str2;
        Object er8Var2;
        Object obj9;
        int i14;
        String str3;
        Object er8Var3;
        Object obj10;
        ArrayList arrayList6;
        int size9;
        int i15;
        Object obj11;
        e58 e58Var9;
        int i16;
        h58 h58Var2;
        fm7 fm7Var;
        im7 im7Var;
        String str4;
        boolean z;
        boolean z2;
        Boolean boolValueOf;
        Boolean bool;
        String str5;
        boolean z3;
        boolean z4;
        Boolean boolValueOf2;
        Boolean bool2;
        Object im7Var2;
        String str6;
        boolean z5;
        boolean z6;
        Boolean boolValueOf3;
        Boolean bool3;
        List list2;
        g58 g58Var2;
        if (gx1Var instanceof tn0) {
            tn0Var = (tn0) gx1Var;
            int i17 = tn0Var.N;
            if ((i17 & Integer.MIN_VALUE) != 0) {
                tn0Var.N = i17 - Integer.MIN_VALUE;
            } else {
                tn0Var = new tn0(this, gx1Var);
            }
        } else {
            tn0Var = new tn0(this, gx1Var);
        }
        Object objH = tn0Var.L;
        int i18 = tn0Var.N;
        byte b = 17;
        boolean z7 = false;
        ex1 ex1Var2 = null;
        Object obj12 = CoroutineSingletons.A;
        if (i18 == 0) {
            p35.m(objH);
            tn0Var.N = 1;
            if (c(tn0Var) != obj12) {
            }
            return obj12;
        }
        if (i18 == 1) {
            p35.m(objH);
        } else {
            if (i18 == 2) {
                p35.m(objH);
                h58Var = (h58) objH;
                ao0Var = h58Var.a;
                if (ao0Var.a == 0) {
                    throw new PayException("Failed to query product details: " + ao0Var, zn0.c(ao0Var.a));
                }
                list = h58Var.b;
                if (list != null) {
                    it2 = list.iterator();
                    do {
                        if (it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                    } while (!ge5.i(((g58) next).c, "pro"));
                    g58Var = (g58) next;
                    if (g58Var != null) {
                        arrayList = g58Var.h;
                        this.a = g58Var;
                        if (arrayList != null) {
                            size = arrayList.size();
                            i = 0;
                            do {
                                if (i < size) {
                                    obj = null;
                                    break;
                                }
                                obj = arrayList.get(i);
                                i++;
                            } while (!ge5.i(((f58) obj).a, "pro-yearly"));
                            f58Var = (f58) obj;
                            if (f58Var != null) {
                                arrayList2 = (ArrayList) f58Var.d.B;
                                size2 = arrayList.size();
                                i2 = 0;
                                do {
                                    if (i2 < size2) {
                                        obj2 = null;
                                        break;
                                    }
                                    obj2 = arrayList.get(i2);
                                    i2++;
                                } while (!ge5.i(((f58) obj2).a, "pro-monthly"));
                                f58Var2 = (f58) obj2;
                                if (f58Var2 != null) {
                                    throw new PayException("Can't find monthly plan", PayException.Reason.UNKNOWN);
                                }
                                arrayList3 = (ArrayList) f58Var2.d.B;
                                size3 = arrayList.size();
                                i3 = 0;
                                while (true) {
                                    if (i3 < size3) {
                                        ex1Var = ex1Var2;
                                        obj3 = ex1Var;
                                        break;
                                    }
                                    obj3 = arrayList.get(i3);
                                    i3++;
                                    ex1Var = ex1Var2;
                                    if (!ge5.i(((f58) obj3).a, "pro-weekly")) {
                                        break;
                                    }
                                    ex1Var2 = ex1Var;
                                }
                                f58Var3 = (f58) obj3;
                                size4 = arrayList2.size();
                                i4 = 0;
                                do {
                                    if (i4 < size4) {
                                        j = 0;
                                        obj4 = ex1Var;
                                        break;
                                    }
                                    obj4 = arrayList2.get(i4);
                                    i4++;
                                    j = 0;
                                } while (((e58) obj4).b == 0);
                                e58Var = (e58) obj4;
                                if (e58Var != null) {
                                    throw new PayException("Can't find not free pricing phase", PayException.Reason.UNKNOWN);
                                }
                                size5 = arrayList3.size();
                                i5 = 0;
                                while (true) {
                                    if (i5 < size5) {
                                        arrayList4 = arrayList2;
                                        obj5 = ex1Var;
                                        break;
                                    }
                                    obj5 = arrayList3.get(i5);
                                    i5++;
                                    arrayList4 = arrayList2;
                                    if (((e58) obj5).b == j) {
                                        break;
                                    }
                                    arrayList2 = arrayList4;
                                }
                                e58Var2 = (e58) obj5;
                                if (e58Var2 != null) {
                                    throw new PayException("Can't find monthly plan", PayException.Reason.UNKNOWN);
                                }
                                if (f58Var3 != null) {
                                    arrayList6 = (ArrayList) f58Var3.d.B;
                                    size9 = arrayList6.size();
                                    i15 = 0;
                                    do {
                                        if (i15 < size9) {
                                            obj11 = ex1Var;
                                            break;
                                        }
                                        obj11 = arrayList6.get(i15);
                                        i15++;
                                    } while (((e58) obj11).b == j);
                                    e58Var3 = (e58) obj11;
                                } else {
                                    e58Var3 = ex1Var;
                                }
                                size6 = arrayList4.size();
                                i6 = 0;
                                while (true) {
                                    if (i6 < size6) {
                                        obj6 = ex1Var;
                                        break;
                                    }
                                    obj10 = arrayList4.get(i6);
                                    i6++;
                                    if (((e58) obj10).b == j) {
                                        obj6 = obj10;
                                        break;
                                    }
                                }
                                e58Var4 = (e58) obj6;
                                if (e58Var4 != null || (str3 = e58Var4.d) == null) {
                                    iIntValue = 0;
                                } else {
                                    try {
                                        er8Var3 = new Integer(d0h.e(str3));
                                    } catch (Throwable th) {
                                        er8Var3 = new er8(th);
                                    }
                                    if (er8Var3 instanceof er8) {
                                        er8Var3 = ex1Var;
                                    }
                                    Integer num = (Integer) er8Var3;
                                    if (num != null) {
                                        iIntValue = num.intValue();
                                    } else {
                                        iIntValue = 0;
                                    }
                                }
                                size7 = arrayList3.size();
                                i7 = 0;
                                while (true) {
                                    if (i7 < size7) {
                                        obj7 = ex1Var;
                                        break;
                                    }
                                    obj9 = arrayList3.get(i7);
                                    i14 = i7 + 1;
                                    if (((e58) obj9).b == j) {
                                        obj7 = obj9;
                                        break;
                                    }
                                    i7 = i14;
                                }
                                e58Var5 = (e58) obj7;
                                if (e58Var5 != null || (str2 = e58Var5.d) == null) {
                                    iIntValue2 = 0;
                                } else {
                                    try {
                                        er8Var2 = new Integer(d0h.e(str2));
                                    } catch (Throwable th2) {
                                        er8Var2 = new er8(th2);
                                    }
                                    if (er8Var2 instanceof er8) {
                                        er8Var2 = ex1Var;
                                    }
                                    Integer num2 = (Integer) er8Var2;
                                    if (num2 != null) {
                                        iIntValue2 = num2.intValue();
                                    } else {
                                        iIntValue2 = 0;
                                    }
                                }
                                if (f58Var3 != null) {
                                    arrayList5 = (ArrayList) f58Var3.d.B;
                                    size8 = arrayList5.size();
                                    i11 = 0;
                                    while (true) {
                                        if (i11 < size8) {
                                            obj8 = ex1Var;
                                            break;
                                        }
                                        obj8 = arrayList5.get(i11);
                                        i12 = i11 + 1;
                                        i13 = size8;
                                        if (((e58) obj8).b != j) {
                                            break;
                                        }
                                        size8 = i13;
                                        i11 = i12;
                                    }
                                    e58Var8 = (e58) obj8;
                                    if (e58Var8 != null || (str = e58Var8.d) == null) {
                                        iIntValue3 = 0;
                                    } else {
                                        try {
                                            er8Var = new Integer(d0h.e(str));
                                        } catch (Throwable th3) {
                                            er8Var = new er8(th3);
                                        }
                                        if (er8Var instanceof er8) {
                                            er8Var = ex1Var;
                                        }
                                        Integer num3 = (Integer) er8Var;
                                        if (num3 != null) {
                                            iIntValue3 = num3.intValue();
                                        } else {
                                            iIntValue3 = 0;
                                        }
                                    }
                                } else {
                                    iIntValue3 = 0;
                                }
                                double d = (e58Var.b / 1000000.0d) / 12.0d;
                                String str7 = e58Var.c;
                                str7.getClass();
                                strG = mz1.g(str7, " ", String.format("%.2f", Arrays.copyOf(new Object[]{new Double(d)}, 1)));
                                b29Var = new b29((byte) 17, false);
                                fm4 fm4Var = new fm4();
                                fm4Var.A = "pro_lifetime";
                                fm4Var.B = "inapp";
                                b29Var.t(pc1.n(fm4Var.a()));
                                if (((b6e) b29Var.B) != null) {
                                    tw2.o("Product list must be set to a non empty list.");
                                    return ex1Var;
                                }
                                ll4 ll4Var = new ll4(b29Var);
                                tn0Var.A = f58Var;
                                tn0Var.B = f58Var2;
                                tn0Var.D = f58Var3;
                                tn0Var.E = e58Var;
                                tn0Var.F = e58Var2;
                                tn0Var.G = e58Var3;
                                tn0Var.H = strG;
                                tn0Var.I = iIntValue;
                                tn0Var.J = iIntValue2;
                                tn0Var.K = iIntValue3;
                                tn0Var.N = 3;
                                bm1 bm1VarA = ntg.a();
                                xof xofVar = new xof();
                                xofVar.A = bm1VarA;
                                i8 = iIntValue3;
                                this.c.c(ll4Var, xofVar);
                                objH = bm1VarA.t(tn0Var);
                                if (objH != obj12) {
                                    f58Var4 = f58Var;
                                    e58Var6 = e58Var2;
                                    e58Var7 = e58Var;
                                    i9 = iIntValue2;
                                    i10 = i8;
                                    e58Var9 = e58Var3;
                                }
                                return obj12;
                            }
                        }
                        throw new PayException("Can't find yearly plan", PayException.Reason.UNKNOWN);
                    }
                }
                throw new PayException("Can't find product", PayException.Reason.UNKNOWN);
            }
            if (i18 != 3) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i10 = tn0Var.K;
            i9 = tn0Var.J;
            iIntValue = tn0Var.I;
            String str8 = tn0Var.H;
            e58 e58Var10 = tn0Var.G;
            e58Var6 = tn0Var.F;
            e58Var7 = tn0Var.E;
            f58Var3 = tn0Var.D;
            f58Var2 = tn0Var.B;
            f58Var4 = tn0Var.A;
            p35.m(objH);
            strG = str8;
            ex1Var = null;
            e58Var9 = e58Var10;
        }
        i16 = iIntValue;
        h58Var2 = (h58) objH;
        if (h58Var2.a.a != 0 && (list2 = h58Var2.b) != null && (g58Var2 = (g58) oc1.R(list2)) != null) {
            this.b = g58Var2;
            d58 d58VarA = g58Var2.a();
            if (d58VarA == null) {
                throw new PayException("No price for lifetime", PayException.Reason.UNKNOWN);
            }
            String str9 = d58VarA.a;
            str9.getClass();
            long j2 = d58VarA.b;
            String str10 = d58VarA.c;
            str10.getClass();
            fm7Var = new fm7(str9, new hm7("pro_lifetime", "none", j2, str10, false, null));
        }
        if (f58Var3 != null) {
            if (e58Var9 != null) {
                String str11 = e58Var9.a;
                str11.getClass();
                String str12 = f58Var3.c;
                str12.getClass();
                str6 = f58Var3.b;
                if (str6 == null) {
                    str6 = f58Var3.a;
                    str6.getClass();
                }
                String str13 = str6;
                long j3 = e58Var9.b;
                String str14 = e58Var9.c;
                str14.getClass();
                if (i10 > 0) {
                    z5 = true;
                    z6 = true;
                } else {
                    z5 = false;
                    z6 = false;
                }
                boolValueOf3 = Boolean.valueOf(z5);
                if (z5) {
                    bool3 = boolValueOf3;
                } else {
                    bool3 = ex1Var;
                }
                im7Var2 = new im7(str11, str12, i10, new hm7("pro", str13, j3, str14, z6, bool3));
            } else {
                im7Var2 = ex1Var;
            }
            im7Var = im7Var2;
        } else {
            im7Var = ex1Var;
        }
        String str15 = e58Var7.a;
        str15.getClass();
        String str16 = f58Var4.c;
        str16.getClass();
        str4 = f58Var4.b;
        if (str4 == null) {
            str4 = f58Var4.a;
            str4.getClass();
        }
        String str17 = str4;
        long j4 = e58Var7.b;
        String str18 = e58Var7.c;
        str18.getClass();
        if (i16 > 0) {
            z = true;
            z2 = true;
        } else {
            z = false;
            z2 = false;
        }
        boolValueOf = Boolean.valueOf(z);
        if (z) {
            bool = boolValueOf;
        } else {
            bool = ex1Var;
        }
        jm7 jm7Var = new jm7(str15, str16, i16, strG, new hm7("pro", str17, j4, str18, z2, bool));
        String str19 = e58Var6.a;
        str19.getClass();
        String str20 = f58Var2.c;
        str20.getClass();
        str5 = f58Var2.b;
        if (str5 == null) {
            str5 = f58Var2.a;
            str5.getClass();
        }
        String str21 = str5;
        long j5 = e58Var6.b;
        String str22 = e58Var6.c;
        str22.getClass();
        if (i9 > 0) {
            z3 = true;
            z4 = true;
        } else {
            z3 = false;
            z4 = false;
        }
        boolValueOf2 = Boolean.valueOf(z3);
        if (z3) {
            bool2 = boolValueOf2;
        } else {
            bool2 = ex1Var;
        }
        return new lm7(jm7Var, new gm7(str19, str20, i9, new hm7("pro", str21, j5, str22, z4, bool2)), fm7Var, im7Var);
        fm4 fm4Var2 = new fm4();
        fm4Var2.A = "pro";
        fm4Var2.B = "subs";
        List listN = pc1.n(fm4Var2.a());
        b29 b29Var2 = new b29(b, z7);
        b29Var2.t(listN);
        ng2 ng2Var = er2.a;
        ff2 ff2Var = ff2.D;
        r rVar = new r(this, b29Var2, ex1Var2, (byte) 15);
        tn0Var.N = 2;
        objH = hge.h(ff2Var, rVar, tn0Var);
        if (objH != obj12) {
            h58Var = (h58) objH;
            ao0Var = h58Var.a;
            if (ao0Var.a == 0) {
                throw new PayException("Failed to query product details: " + ao0Var, zn0.c(ao0Var.a));
            }
            list = h58Var.b;
            if (list != null) {
                it2 = list.iterator();
                do {
                    if (it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                } while (!ge5.i(((g58) next).c, "pro"));
                g58Var = (g58) next;
                if (g58Var != null) {
                    arrayList = g58Var.h;
                    this.a = g58Var;
                    if (arrayList != null) {
                        size = arrayList.size();
                        i = 0;
                        do {
                            if (i < size) {
                                obj = null;
                                break;
                            }
                            obj = arrayList.get(i);
                            i++;
                        } while (!ge5.i(((f58) obj).a, "pro-yearly"));
                        f58Var = (f58) obj;
                        if (f58Var != null) {
                            arrayList2 = (ArrayList) f58Var.d.B;
                            size2 = arrayList.size();
                            i2 = 0;
                            do {
                                if (i2 < size2) {
                                    obj2 = null;
                                    break;
                                }
                                obj2 = arrayList.get(i2);
                                i2++;
                            } while (!ge5.i(((f58) obj2).a, "pro-monthly"));
                            f58Var2 = (f58) obj2;
                            if (f58Var2 != null) {
                                throw new PayException("Can't find monthly plan", PayException.Reason.UNKNOWN);
                            }
                            arrayList3 = (ArrayList) f58Var2.d.B;
                            size3 = arrayList.size();
                            i3 = 0;
                            while (true) {
                                if (i3 < size3) {
                                    ex1Var = ex1Var2;
                                    obj3 = ex1Var;
                                    break;
                                }
                                obj3 = arrayList.get(i3);
                                i3++;
                                ex1Var = ex1Var2;
                                if (!ge5.i(((f58) obj3).a, "pro-weekly")) {
                                    break;
                                    break;
                                }
                                ex1Var2 = ex1Var;
                            }
                            f58Var3 = (f58) obj3;
                            size4 = arrayList2.size();
                            i4 = 0;
                            do {
                                if (i4 < size4) {
                                    j = 0;
                                    obj4 = ex1Var;
                                    break;
                                }
                                obj4 = arrayList2.get(i4);
                                i4++;
                                j = 0;
                            } while (((e58) obj4).b == 0);
                            e58Var = (e58) obj4;
                            if (e58Var != null) {
                                throw new PayException("Can't find not free pricing phase", PayException.Reason.UNKNOWN);
                            }
                            size5 = arrayList3.size();
                            i5 = 0;
                            while (true) {
                                if (i5 < size5) {
                                    arrayList4 = arrayList2;
                                    obj5 = ex1Var;
                                    break;
                                }
                                obj5 = arrayList3.get(i5);
                                i5++;
                                arrayList4 = arrayList2;
                                if (((e58) obj5).b == j) {
                                    break;
                                    break;
                                }
                                arrayList2 = arrayList4;
                            }
                            e58Var2 = (e58) obj5;
                            if (e58Var2 != null) {
                                throw new PayException("Can't find monthly plan", PayException.Reason.UNKNOWN);
                            }
                            if (f58Var3 != null) {
                                arrayList6 = (ArrayList) f58Var3.d.B;
                                size9 = arrayList6.size();
                                i15 = 0;
                                do {
                                    if (i15 < size9) {
                                        obj11 = ex1Var;
                                        break;
                                    }
                                    obj11 = arrayList6.get(i15);
                                    i15++;
                                } while (((e58) obj11).b == j);
                                e58Var3 = (e58) obj11;
                            } else {
                                e58Var3 = ex1Var;
                            }
                            size6 = arrayList4.size();
                            i6 = 0;
                            while (true) {
                                if (i6 < size6) {
                                    obj6 = ex1Var;
                                    break;
                                }
                                obj10 = arrayList4.get(i6);
                                i6++;
                                if (((e58) obj10).b == j) {
                                    obj6 = obj10;
                                    break;
                                }
                            }
                            e58Var4 = (e58) obj6;
                            if (e58Var4 != null) {
                                iIntValue = 0;
                            } else {
                                iIntValue = 0;
                            }
                            size7 = arrayList3.size();
                            i7 = 0;
                            while (true) {
                                if (i7 < size7) {
                                    obj7 = ex1Var;
                                    break;
                                }
                                obj9 = arrayList3.get(i7);
                                i14 = i7 + 1;
                                if (((e58) obj9).b == j) {
                                    obj7 = obj9;
                                    break;
                                }
                                i7 = i14;
                            }
                            e58Var5 = (e58) obj7;
                            if (e58Var5 != null) {
                                iIntValue2 = 0;
                            } else {
                                iIntValue2 = 0;
                            }
                            if (f58Var3 != null) {
                                arrayList5 = (ArrayList) f58Var3.d.B;
                                size8 = arrayList5.size();
                                i11 = 0;
                                while (true) {
                                    if (i11 < size8) {
                                        obj8 = ex1Var;
                                        break;
                                    }
                                    obj8 = arrayList5.get(i11);
                                    i12 = i11 + 1;
                                    i13 = size8;
                                    if (((e58) obj8).b != j) {
                                        break;
                                        break;
                                    }
                                    size8 = i13;
                                    i11 = i12;
                                }
                                e58Var8 = (e58) obj8;
                                if (e58Var8 != null) {
                                    iIntValue3 = 0;
                                } else {
                                    iIntValue3 = 0;
                                }
                            } else {
                                iIntValue3 = 0;
                            }
                            double d2 = (e58Var.b / 1000000.0d) / 12.0d;
                            String str23 = e58Var.c;
                            str23.getClass();
                            strG = mz1.g(str23, " ", String.format("%.2f", Arrays.copyOf(new Object[]{new Double(d2)}, 1)));
                            b29Var = new b29((byte) 17, false);
                            fm4 fm4Var3 = new fm4();
                            fm4Var3.A = "pro_lifetime";
                            fm4Var3.B = "inapp";
                            b29Var.t(pc1.n(fm4Var3.a()));
                            if (((b6e) b29Var.B) != null) {
                                tw2.o("Product list must be set to a non empty list.");
                                return ex1Var;
                            }
                            ll4 ll4Var2 = new ll4(b29Var);
                            tn0Var.A = f58Var;
                            tn0Var.B = f58Var2;
                            tn0Var.D = f58Var3;
                            tn0Var.E = e58Var;
                            tn0Var.F = e58Var2;
                            tn0Var.G = e58Var3;
                            tn0Var.H = strG;
                            tn0Var.I = iIntValue;
                            tn0Var.J = iIntValue2;
                            tn0Var.K = iIntValue3;
                            tn0Var.N = 3;
                            bm1 bm1VarA2 = ntg.a();
                            xof xofVar2 = new xof();
                            xofVar2.A = bm1VarA2;
                            i8 = iIntValue3;
                            this.c.c(ll4Var2, xofVar2);
                            objH = bm1VarA2.t(tn0Var);
                            if (objH != obj12) {
                                f58Var4 = f58Var;
                                e58Var6 = e58Var2;
                                e58Var7 = e58Var;
                                i9 = iIntValue2;
                                i10 = i8;
                                e58Var9 = e58Var3;
                                i16 = iIntValue;
                                h58Var2 = (h58) objH;
                                fm7Var = h58Var2.a.a != 0 ? ex1Var : ex1Var;
                                if (f58Var3 != null) {
                                    if (e58Var9 != null) {
                                        String str110 = e58Var9.a;
                                        str110.getClass();
                                        String str111 = f58Var3.c;
                                        str111.getClass();
                                        str6 = f58Var3.b;
                                        if (str6 == null) {
                                            str6 = f58Var3.a;
                                            str6.getClass();
                                        }
                                        String str112 = str6;
                                        long j6 = e58Var9.b;
                                        String str113 = e58Var9.c;
                                        str113.getClass();
                                        if (i10 > 0) {
                                            z5 = true;
                                            z6 = true;
                                        } else {
                                            z5 = false;
                                            z6 = false;
                                        }
                                        boolValueOf3 = Boolean.valueOf(z5);
                                        if (z5) {
                                            bool3 = boolValueOf3;
                                        } else {
                                            bool3 = ex1Var;
                                        }
                                        im7Var2 = new im7(str110, str111, i10, new hm7("pro", str112, j6, str113, z6, bool3));
                                    } else {
                                        im7Var2 = ex1Var;
                                    }
                                    im7Var = im7Var2;
                                } else {
                                    im7Var = ex1Var;
                                }
                                String str114 = e58Var7.a;
                                str114.getClass();
                                String str115 = f58Var4.c;
                                str115.getClass();
                                str4 = f58Var4.b;
                                if (str4 == null) {
                                    str4 = f58Var4.a;
                                    str4.getClass();
                                }
                                String str116 = str4;
                                long j7 = e58Var7.b;
                                String str117 = e58Var7.c;
                                str117.getClass();
                                if (i16 > 0) {
                                    z = true;
                                    z2 = true;
                                } else {
                                    z = false;
                                    z2 = false;
                                }
                                boolValueOf = Boolean.valueOf(z);
                                if (z) {
                                    bool = boolValueOf;
                                } else {
                                    bool = ex1Var;
                                }
                                jm7 jm7Var2 = new jm7(str114, str115, i16, strG, new hm7("pro", str116, j7, str117, z2, bool));
                                String str118 = e58Var6.a;
                                str118.getClass();
                                String str24 = f58Var2.c;
                                str24.getClass();
                                str5 = f58Var2.b;
                                if (str5 == null) {
                                    str5 = f58Var2.a;
                                    str5.getClass();
                                }
                                String str25 = str5;
                                long j8 = e58Var6.b;
                                String str26 = e58Var6.c;
                                str26.getClass();
                                if (i9 > 0) {
                                    z3 = true;
                                    z4 = true;
                                } else {
                                    z3 = false;
                                    z4 = false;
                                }
                                boolValueOf2 = Boolean.valueOf(z3);
                                if (z3) {
                                    bool2 = boolValueOf2;
                                } else {
                                    bool2 = ex1Var;
                                }
                                return new lm7(jm7Var2, new gm7(str118, str24, i9, new hm7("pro", str25, j8, str26, z4, bool2)), fm7Var, im7Var);
                            }
                        }
                    }
                    throw new PayException("Can't find yearly plan", PayException.Reason.UNKNOWN);
                }
            }
            throw new PayException("Can't find product", PayException.Reason.UNKNOWN);
        }
        return obj12;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(3:52|26|(1:28)) */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0079, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x007a, code lost:
    
        r10 = r1;
        r1 = r8;
        r8 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00d2, code lost:
    
        if (defpackage.mi2.h(r11, r1) == r7) goto L50;
     */
    /* JADX WARN: Type inference failed for: r0v12, types: [int, short] */
    /* JADX WARN: Type inference failed for: r0v14, types: [int, short] */
    /* JADX WARN: Type inference failed for: r0v7, types: [int, short] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x00d2 -> B:18:0x0044). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(mb4 mb4Var, gx1 gx1Var) throws Exception {
        un0 un0Var;
        int i;
        long j;
        un0 un0Var2;
        mb4 mb4Var2;
        mb4 mb4Var3;
        long j2;
        Exception e;
        if (gx1Var instanceof un0) {
            un0Var = (un0) gx1Var;
            int i2 = un0Var.G;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                un0Var.G = i2 - Integer.MIN_VALUE;
            } else {
                un0Var = new un0(this, gx1Var);
            }
        } else {
            un0Var = new un0(this, gx1Var);
        }
        Object obj = un0Var.E;
        int i3 = un0Var.G;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i3 != 0) {
            if (i3 == 1) {
                j2 = un0Var.D;
                i = un0Var.B;
                mb4Var3 = (mb4) un0Var.A;
                try {
                    p35.m(obj);
                    return obj;
                } catch (Exception e2) {
                    e = e2;
                }
            } else {
                if (i3 != 2) {
                    if (i3 == 3) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                j2 = un0Var.D;
                i = un0Var.B;
                mb4Var3 = (mb4) un0Var.A;
                p35.m(obj);
                long j3 = j2;
                un0Var2 = un0Var;
                mb4Var2 = mb4Var3;
                j = j3;
                i++;
            }
            boolean z = e instanceof CancellationException;
            if (!z) {
                String strM = ok2.m("Retrying action due to: ", e.getMessage());
                if (strM == null) {
                    strM = "";
                }
                Object obj2 = xi8.a;
                xi8.a("E", "GroceryGateway", strM, e);
                AppPlatform appPlatform = vs7.a;
                j22 j22Var = j22.a;
                j22.a("GroceryGateway: ".concat(strM));
                j22.b(e);
                pta ptaVar = ota.a;
                ota.c("GroceryGateway", strM, e);
            }
            if (z) {
                throw e;
            }
            if ((e instanceof PayException) && ((PayException) e).B == PayException.Reason.USER_CANCELED) {
                throw e;
            }
            long j4 = ((long) (i + 1)) * j2;
            un0Var.A = (fwa) mb4Var3;
            un0Var.B = i;
            un0Var.D = (int) j2;
            un0Var.G = 2;
        } else {
            p35.m(obj);
            i = 0;
            j = 500;
            un0Var2 = un0Var;
            mb4Var2 = mb4Var;
        }
        if (i < 2) {
            un0Var2.A = (fwa) mb4Var2;
            un0Var2.B = i;
            un0Var2.D = (int) j;
            un0Var2.G = 1;
            Object objInvoke = mb4Var2.invoke(un0Var2);
            if (objInvoke != coroutineSingletons) {
                return objInvoke;
            }
        } else {
            un0Var2.A = null;
            un0Var2.B = i;
            un0Var2.D = (int) j;
            un0Var2.G = 3;
            Object objInvoke2 = mb4Var2.invoke(un0Var2);
            if (objInvoke2 != coroutineSingletons) {
                return objInvoke2;
            }
        }
        return coroutineSingletons;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object g(List list, gx1 gx1Var) {
        vn0 vn0Var;
        List list2;
        Iterator it2;
        List list3 = ih3.A;
        if (gx1Var instanceof vn0) {
            vn0Var = (vn0) gx1Var;
            int i = vn0Var.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                vn0Var.F = i - Integer.MIN_VALUE;
            } else {
                vn0Var = new vn0(this, gx1Var);
            }
        } else {
            vn0Var = new vn0(this, gx1Var);
        }
        Object obj = vn0Var.D;
        Object obj2 = CoroutineSingletons.A;
        int i2 = vn0Var.F;
        if (i2 == 0) {
            p35.m(obj);
            list2 = list;
            it2 = (list == null ? list3 : list).iterator();
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            it2 = vn0Var.B;
            List list4 = (List) vn0Var.A;
            p35.m(obj);
            list2 = list4;
        }
        while (it2.hasNext()) {
            sf8 sf8Var = (sf8) it2.next();
            vn0Var.A = (AbstractCollection) list2;
            vn0Var.B = it2;
            vn0Var.F = 1;
            if (h(sf8Var, vn0Var) == obj2) {
                return obj2;
            }
        }
        AtomicLong atomicLong = dn0.a;
        dn0.c = Thread.currentThread().getId();
        dn0.b = eh8.A.d();
        dn0.a.set(SystemClock.elapsedRealtime());
        try {
            em7 em7Var = em7.a;
            if (list2 != null) {
                list3 = list2;
            }
            em7.b(list3);
            return y2c.a;
        } finally {
            dn0.a.set(-1L);
            dn0.b = 0L;
            dn0.c = -1L;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(sf8 sf8Var, gx1 gx1Var) {
        wn0 wn0Var;
        if (gx1Var instanceof wn0) {
            wn0Var = (wn0) gx1Var;
            int i = wn0Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                wn0Var.E = i - Integer.MIN_VALUE;
            } else {
                wn0Var = new wn0(this, gx1Var);
            }
        } else {
            wn0Var = new wn0(this, gx1Var);
        }
        Object obj = wn0Var.B;
        int i2 = wn0Var.E;
        ex1 ex1Var = null;
        try {
            if (i2 == 0) {
                p35.m(obj);
                int iA = sf8Var.a();
                JSONObject jSONObject = sf8Var.c;
                if (iA == 1) {
                    if (jSONObject.optBoolean("acknowledged", true)) {
                        return new Long(jSONObject.optLong("purchaseTime"));
                    }
                    String strOptString = jSONObject.optString("token", jSONObject.optString("purchaseToken"));
                    if (strOptString == null) {
                        tw2.o("Purchase token must be set");
                        return null;
                    }
                    o44 o44Var = new o44();
                    o44Var.B = strOptString;
                    ng2 ng2Var = er2.a;
                    ff2 ff2Var = ff2.D;
                    r rVar = new r(this, o44Var, ex1Var, (byte) 16);
                    wn0Var.A = sf8Var;
                    wn0Var.E = 1;
                    Object objH = hge.h(ff2Var, rVar, wn0Var);
                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                    if (objH == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
                return null;
            }
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            sf8Var = wn0Var.A;
            p35.m(obj);
            return new Long(sf8Var.c.optLong("purchaseTime"));
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            if (!(e2 instanceof CancellationException)) {
                String strM = ok2.m("Failed to acknowledge purchase after retries: ", e2.getMessage());
                if (strM == null) {
                    strM = "";
                }
                Object obj2 = xi8.a;
                xi8.a("E", "GroceryGateway", strM, e2);
                AppPlatform appPlatform = vs7.a;
                j22 j22Var = j22.a;
                j22.a("GroceryGateway: ".concat(strM));
                j22.b(e2);
                pta ptaVar = ota.a;
                ota.c("GroceryGateway", strM, e2);
            }
        }
    }
}
