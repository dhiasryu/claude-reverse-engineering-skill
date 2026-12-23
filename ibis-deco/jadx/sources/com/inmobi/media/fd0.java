package com.inmobi.media;

import android.content.Context;
import android.os.SystemClock;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import org.json.JSONObject;
import p000.AbstractC5220mx;
import p000.AbstractC5321ox;
import p000.C4745jp;
import p000.g21;
import p000.i63;
import p000.kf1;
import p000.mb1;
import p000.oi3;
import p000.pu2;
import p000.qy0;
import p000.va1;
import p000.vc1;
import p000.vm1;
import p000.w02;

/* JADX INFO: loaded from: classes3.dex */
public final class fd0 {

    /* JADX INFO: renamed from: a */
    public final Context f31123a;

    /* JADX INFO: renamed from: b */
    public final hm0 f31124b;

    /* JADX INFO: renamed from: c */
    public final qy0 f31125c;

    /* JADX INFO: renamed from: d */
    public final pb0 f31126d;

    public fd0(Context context, sb0 sb0Var, wc0 wc0Var, hm0 hm0Var, qy0 qy0Var, List list) {
        context.getClass();
        sb0Var.getClass();
        wc0Var.getClass();
        hm0Var.getClass();
        qy0Var.getClass();
        list.getClass();
        this.f31123a = context;
        this.f31124b = hm0Var;
        this.f31125c = qy0Var;
        this.f31126d = new pb0(wc0Var, hm0Var, list, sb0Var);
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0212 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:104:0x0204 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:75:0x020a  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:80:0x0228 A[LOOP:1: B:79:0x0226->B:80:0x0228, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:83:0x0244  */
    /* JADX WARN: Code duplicated, block: B:86:0x024e A[LOOP:2: B:84:0x0248->B:86:0x024e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:89:0x027d  */
    /* JADX WARN: Code duplicated, block: B:91:0x0281  */
    /* JADX WARN: Code duplicated, block: B:96:0x0296  */
    /* JADX WARN: Code duplicated, block: B:99:0x02ba  */
    /* JADX INFO: renamed from: a */
    public final Object m22025a(Set set, Set set2, p000.d30 d30Var) throws Throwable {
        ad0 ad0Var;
        List list;
        List list2;
        long j;
        fb0 fb0Var;
        long j2;
        List list3;
        JSONObject jSONObject;
        List list4;
        long j3;
        vc0 vc0Var;
        long jElapsedRealtime;
        ArrayList arrayList;
        ArrayList arrayList2;
        int size;
        int i;
        Set setM30145p0;
        int i2;
        short s;
        Iterator it;
        if (d30Var instanceof ad0) {
            ad0Var = (ad0) d30Var;
            int i3 = ad0Var.f30206i;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ad0Var.f30206i = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ad0Var = new ad0(this, d30Var);
            }
        } else {
            ad0Var = new ad0(this, d30Var);
        }
        Object obj = ad0Var.f30204g;
        int i4 = ad0Var.f30206i;
        fb0 fb0Var2 = null;
        i63 i63Var = i63.f41533a;
        p000.b40 b40Var = p000.b40.f1954a;
        if (i4 == 0) {
            p000.h60.m26901F(obj);
            ArrayList arrayListM22657c = this.f31126d.m22657c(this.f31123a, set);
            ArrayList arrayListM30136g0 = AbstractC5220mx.m30136g0(this.f31126d.m22650a(this.f31123a, set), this.f31126d.m22655b(this.f31123a, set2));
            HashSet hashSet = new HashSet();
            ArrayList arrayList3 = new ArrayList();
            int size2 = arrayListM30136g0.size();
            int i5 = 0;
            while (i5 < size2) {
                Object obj2 = arrayListM30136g0.get(i5);
                i5++;
                if (hashSet.add(((gc0) ((w02) obj2).f55239a).f31268a)) {
                    arrayList3.add(obj2);
                }
            }
            if (arrayListM22657c.isEmpty() && arrayList3.isEmpty()) {
                return i63Var;
            }
            this.f31124b.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            dd0 dd0Var = new dd0(arrayListM22657c, arrayList3, this, null);
            ad0Var.f30198a = arrayListM22657c;
            ad0Var.f30199b = arrayList3;
            ad0Var.f30202e = jCurrentTimeMillis;
            ad0Var.f30206i = 1;
            pu2 pu2Var = new pu2(ad0Var, ad0Var.getContext());
            Object objM32941H = va1.m32941H(pu2Var, true, pu2Var, dd0Var);
            if (objM32941H != b40Var) {
                list = arrayListM22657c;
                list2 = arrayList3;
                j = jCurrentTimeMillis;
                obj = objM32941H;
            }
            return b40Var;
        }
        if (i4 == 1) {
            j = ad0Var.f30202e;
            List list5 = ad0Var.f30199b;
            list = ad0Var.f30198a;
            p000.h60.m26901F(obj);
            list2 = list5;
        } else {
            if (i4 != 2) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j3 = ad0Var.f30203f;
            j2 = ad0Var.f30202e;
            jSONObject = ad0Var.f30201d;
            list3 = ad0Var.f30200c;
            list2 = ad0Var.f30199b;
            list4 = ad0Var.f30198a;
            p000.h60.m26901F(obj);
            fb0Var = null;
        }
        vc0Var = (vc0) obj;
        jElapsedRealtime = SystemClock.elapsedRealtime() - j3;
        arrayList = new ArrayList();
        for (Object obj3 : list3) {
            if (obj3 instanceof za0) {
                arrayList.add(obj3);
            }
        }
        arrayList2 = new ArrayList(AbstractC5321ox.m30972N(arrayList, 10));
        size = arrayList.size();
        i = 0;
        while (i < size) {
            Object obj4 = arrayList.get(i);
            i++;
            arrayList2.add(((za0) obj4).f34298a);
        }
        setM30145p0 = AbstractC5220mx.m30145p0(arrayList2);
        if (mb1.m29961e(vc0Var, uc0.f33502a)) {
            it = setM30145p0.iterator();
            while (it.hasNext()) {
                this.f31126d.m22656b(this.f31123a, (String) it.next(), j2);
            }
            m22023a(this.f31123a, list4, list2, setM30145p0, true);
            jSONObject.length();
            ge0.m22070a("SynapsePushSuccess", vm1.m33015Q(new w02("latency", new Long(jElapsedRealtime))));
            return i63Var;
        }
        if (vc0Var instanceof tc0) {
            oi3.m30816c();
            return fb0Var;
        }
        m22023a(this.f31123a, list4, list2, setM30145p0, false);
        i2 = ((tc0) vc0Var).f33339a;
        if (-32768 <= i2 || i2 >= 32768) {
            s = 2515;
        } else {
            s = (short) i2;
        }
        ge0.m22070a("SynapsePushFailure", vm1.m33015Q(new w02("errorCode", new Short(s)), new w02("latency", new Long(jElapsedRealtime))));
        return i63Var;
        List<cb0> list6 = (List) obj;
        ArrayList arrayList4 = new ArrayList(AbstractC5321ox.m30972N(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList4.add((gc0) ((w02) it2.next()).f55239a);
        }
        ArrayList arrayList5 = new ArrayList(AbstractC5321ox.m30972N(list2, 10));
        Iterator it3 = list2.iterator();
        while (it3.hasNext()) {
            arrayList5.add((gc0) ((w02) it3.next()).f55239a);
            fb0Var2 = fb0Var2;
        }
        fb0Var = fb0Var2;
        ArrayList arrayListM30136g1 = AbstractC5220mx.m30136g0(arrayList4, arrayList5);
        int iM33016R = vm1.m33016R(AbstractC5321ox.m30972N(arrayListM30136g1, 10));
        if (iM33016R < 16) {
            iM33016R = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iM33016R);
        int size3 = arrayListM30136g1.size();
        int i6 = 0;
        while (i6 < size3) {
            Object obj5 = arrayListM30136g1.get(i6);
            i6++;
            linkedHashMap.put(((gc0) obj5).f31268a, obj5);
        }
        for (cb0 cb0Var : list6) {
            if (cb0Var instanceof bb0) {
                this.f31126d.m22651a(this.f31123a, ((bb0) cb0Var).f30495a, j);
            } else if (cb0Var instanceof ab0) {
                pb0 pb0Var = this.f31126d;
                Context context = this.f31123a;
                String str = ((ab0) cb0Var).f30181a;
                gc0 gc0Var = (gc0) linkedHashMap.get(str);
                long j4 = j;
                pb0Var.m22652a(context, str, gc0Var != null ? gc0Var.f31271d : fb0Var, j4);
                j = j4;
            } else {
                long j5 = j;
                if (!(cb0Var instanceof za0)) {
                    oi3.m30816c();
                    return fb0Var;
                }
                j = j5;
            }
        }
        j2 = j;
        JSONObject jSONObjectM22518a = mc0.m22518a(list6);
        if (jSONObjectM22518a.length() == 0) {
            ge0.m22070a("SynapsePushAborted", vm1.m33015Q(new w02("errorCode", new Short((short) 2514))));
            return i63Var;
        }
        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
        ad0Var.f30198a = list;
        ad0Var.f30199b = list2;
        ad0Var.f30200c = list6;
        ad0Var.f30201d = jSONObjectM22518a;
        ad0Var.f30202e = j2;
        ad0Var.f30203f = jElapsedRealtime2;
        ad0Var.f30206i = 2;
        Object objInvoke = this.f31125c.invoke(jSONObjectM22518a, ad0Var);
        if (objInvoke != b40Var) {
            List list7 = list;
            list3 = list6;
            jSONObject = jSONObjectM22518a;
            obj = objInvoke;
            list4 = list7;
            j3 = jElapsedRealtime2;
            vc0Var = (vc0) obj;
            jElapsedRealtime = SystemClock.elapsedRealtime() - j3;
            arrayList = new ArrayList();
            while (r4.hasNext()) {
                if (obj3 instanceof za0) {
                    arrayList.add(obj3);
                }
            }
            arrayList2 = new ArrayList(AbstractC5321ox.m30972N(arrayList, 10));
            size = arrayList.size();
            i = 0;
            while (i < size) {
                Object obj6 = arrayList.get(i);
                i++;
                arrayList2.add(((za0) obj6).f34298a);
            }
            setM30145p0 = AbstractC5220mx.m30145p0(arrayList2);
            if (mb1.m29961e(vc0Var, uc0.f33502a)) {
                it = setM30145p0.iterator();
                while (it.hasNext()) {
                    this.f31126d.m22656b(this.f31123a, (String) it.next(), j2);
                }
                m22023a(this.f31123a, list4, list2, setM30145p0, true);
                jSONObject.length();
                ge0.m22070a("SynapsePushSuccess", vm1.m33015Q(new w02("latency", new Long(jElapsedRealtime))));
                return i63Var;
            }
            if (vc0Var instanceof tc0) {
                oi3.m30816c();
                return fb0Var;
            }
            m22023a(this.f31123a, list4, list2, setM30145p0, false);
            i2 = ((tc0) vc0Var).f33339a;
            if (-32768 <= i2) {
                s = 2515;
            } else {
                s = 2515;
            }
            ge0.m22070a("SynapsePushFailure", vm1.m33015Q(new w02("errorCode", new Short(s)), new w02("latency", new Long(jElapsedRealtime))));
            return i63Var;
        }
        return b40Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0018  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [long] */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r14v0, types: [android.content.Context] */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v11 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v5, types: [long] */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v3, types: [com.inmobi.media.gc0] */
    /* JADX WARN: Type inference failed for: r15v4, types: [com.inmobi.media.gc0] */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r15v6 */
    /* JADX WARN: Type inference failed for: r16v0, types: [com.inmobi.media.ic0] */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX INFO: renamed from: a */
    public static final Object m22022a(fd0 fd0Var, Context context, gc0 gc0Var, ic0 ic0Var, p000.d30 d30Var) throws Throwable {
        ed0 ed0Var;
        ?? r3;
        Exception exc;
        ?? r15;
        ?? r4;
        CancellationException cancellationException;
        ?? r16;
        ?? r5;
        ab0 ab0Var;
        ?? r6;
        ?? r14;
        cb0 cb0Var;
        fd0Var.getClass();
        if (d30Var instanceof ed0) {
            ed0Var = (ed0) d30Var;
            int i = ed0Var.f30954e;
            r3 = -2147483648;
            r3 = -2147483648;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ed0Var.f30954e = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ed0Var = new ed0(fd0Var, d30Var);
            }
        } else {
            ed0Var = new ed0(fd0Var, d30Var);
        }
        Object objMo21985a = ed0Var.f30952c;
        int i2 = ed0Var.f30954e;
        try {
            if (i2 == 0) {
                p000.h60.m26901F(objMo21985a);
                rb0 rb0Var = new rb0(gc0Var.f31268a, gc0Var.f31270c);
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    ed0Var.f30950a = gc0Var;
                    ed0Var.f30951b = jElapsedRealtime;
                    ed0Var.f30954e = 1;
                    objMo21985a = ic0Var.mo21985a(context, rb0Var, ed0Var);
                    p000.b40 b40Var = p000.b40.f1954a;
                    if (objMo21985a == b40Var) {
                        return b40Var;
                    }
                    r3 = gc0Var;
                    context = jElapsedRealtime;
                } catch (CancellationException e) {
                    cancellationException = e;
                    r5 = jElapsedRealtime;
                    r16 = gc0Var;
                    CancellationException cancellationException2 = cancellationException;
                    vc1 vc1Var = (vc1) ed0Var.getContext().get(g21.f39646i);
                    if (vc1Var != null ? vc1Var.mo1685a() : true) {
                        ab0Var = new ab0(r16.f31268a, (short) 2517, null, cancellationException2, 4);
                        r6 = r5;
                        r14 = r6;
                        cb0Var = ab0Var;
                    } else {
                        throw cancellationException2;
                    }
                } catch (Exception e2) {
                    exc = e2;
                    r4 = jElapsedRealtime;
                    r15 = gc0Var;
                    Exception exc2 = exc;
                    kf1 kf1Var = AbstractC3121cn.f30674a;
                    AbstractC3121cn.m21754a(new C3181e8(exc2));
                    ab0Var = new ab0(r15.f31268a, (short) 2509, null, exc2, 4);
                    r6 = r4;
                    r14 = r6;
                    cb0Var = ab0Var;
                }
            } else {
                if (i2 != 1) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                long j = ed0Var.f30951b;
                gc0 gc0Var2 = ed0Var.f30950a;
                p000.h60.m26901F(objMo21985a);
                r3 = gc0Var2;
                context = j;
            }
            cb0Var = (cb0) objMo21985a;
            r14 = context;
        } catch (CancellationException e3) {
            cancellationException = e3;
            r16 = r3;
            r5 = context;
        } catch (Exception e4) {
            exc = e4;
            r15 = r3;
            r4 = context;
        }
        m22024a(cb0Var, SystemClock.elapsedRealtime() - r14);
        return cb0Var;
    }

    /* JADX INFO: renamed from: a */
    public static void m22024a(cb0 cb0Var, long j) {
        HashMap mapM33015Q;
        if (cb0Var instanceof za0) {
            mapM33015Q = vm1.m33015Q(new w02("trigger", ((za0) cb0Var).f34298a), new w02("latency", Long.valueOf(j)));
        } else if (cb0Var instanceof bb0) {
            mapM33015Q = vm1.m33015Q(new w02("trigger", ((bb0) cb0Var).f30495a), new w02("errorCode", (short) 2506), new w02("latency", Long.valueOf(j)));
        } else if (cb0Var instanceof ab0) {
            ab0 ab0Var = (ab0) cb0Var;
            mapM33015Q = vm1.m33015Q(new w02("trigger", ab0Var.f30181a), new w02("errorCode", Short.valueOf(ab0Var.f30182b)), new w02("latency", Long.valueOf(j)));
        } else {
            oi3.m30816c();
            return;
        }
        ge0.m22070a("SynapseCollectorCompleted", mapM33015Q);
    }

    /* JADX INFO: renamed from: a */
    public static void m22023a(Context context, List list, List list2, Set set, boolean z) {
        ArrayList arrayList = new ArrayList(AbstractC5321ox.m30972N(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            w02 w02Var = (w02) it.next();
            arrayList.add(new w02(((gc0) w02Var.f55239a).f31268a, w02Var.f55240b));
        }
        ArrayList arrayList2 = new ArrayList(AbstractC5321ox.m30972N(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            w02 w02Var2 = (w02) it2.next();
            arrayList2.add(new w02(((gc0) w02Var2.f55239a).f31268a, w02Var2.f55240b));
        }
        Map mapM33020V = vm1.m33020V(AbstractC5220mx.m30136g0(arrayList, arrayList2));
        Iterator it3 = set.iterator();
        while (it3.hasNext()) {
            qb0 qb0Var = (qb0) mapM33020V.get((String) it3.next());
            if (qb0Var != null) {
                try {
                    if (z) {
                        qb0Var.mo21897b(context);
                    } else {
                        qb0Var.mo21896a(context);
                    }
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    e2.getMessage();
                }
            }
        }
    }
}
