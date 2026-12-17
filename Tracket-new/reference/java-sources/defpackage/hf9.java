package defpackage;

import com.tracket.editor.dto.TrackerType;
import com.tracket.editor.dto.TrackingMotionModel;
import com.tracket.editor.tracking.SemanticLandmarkDetail;
import com.tracket.editor.tracking.TrackingBoundingBoxOverlayRole;
import com.tracket.editor.tracking.a;
import com.tracket.editor.tracking.c;
import com.tracket.utils.AppPlatform;
import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class hf9 extends ql6 {
    public final xj7 A;
    public List B;
    public final hq0 C;
    public final a1h D;
    public long E;
    public long F;
    public int G;
    public long H;
    public final TrackerType d;
    public final df9 e;
    public final boolean f;
    public final boolean g;
    public final uy0 h;
    public final gl i;
    public final boolean j;
    public final boolean k;
    public final Long l;
    public final TrackingMotionModel m;
    public final ne9 n;
    public List o;
    public Map p;
    public Map q;
    public a96 r;
    public Map s;
    public bqb t;
    public float u;
    public Set v;
    public int w;
    public List x;
    public a y;
    public a z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hf9(TrackerType trackerType, df9 df9Var, TrackingMotionModel trackingMotionModel, boolean z, boolean z2, uy0 uy0Var, boolean z3) {
        Long lValueOf;
        TrackingMotionModel trackingMotionModel2;
        float f;
        Long l;
        super(false, null);
        gl glVar = gl.b;
        AppPlatform appPlatform = vs7.a;
        trackerType.getClass();
        df9Var.getClass();
        trackingMotionModel.getClass();
        boolean z4 = false;
        xj7 xj7Var = null;
        this.d = trackerType;
        this.e = df9Var;
        this.f = z;
        this.g = z2;
        this.h = uy0Var;
        this.i = glVar;
        TrackerType trackerType2 = TrackerType.H;
        boolean z5 = trackerType == trackerType2 || trackerType == TrackerType.I || (trackerType == TrackerType.J && !(df9Var instanceof bf9) && (trackingMotionModel == TrackingMotionModel.TRANSLATION || trackingMotionModel == TrackingMotionModel.SIMILARITY));
        this.j = z5;
        boolean z6 = trackerType == TrackerType.J && (df9Var instanceof bf9);
        this.k = z6;
        boolean z7 = df9Var instanceof bf9;
        if (z7) {
            lValueOf = Long.valueOf(z5 ? 150000L : 100000L);
        } else {
            lValueOf = null;
        }
        this.l = lValueOf;
        this.m = (!(z7 || z5) || trackingMotionModel == (trackingMotionModel2 = TrackingMotionModel.TRANSLATION) || trackingMotionModel == TrackingMotionModel.SIMILARITY) ? trackingMotionModel : trackingMotionModel2;
        int i = z6 ? 300 : 5;
        if (z5) {
            l = 10000000L;
            f = 0.025f;
        } else {
            f = 0.0f;
            l = null;
        }
        this.n = new ne9(i, f, l, trackerType == trackerType2, (df9Var instanceof cf9) && ((cf9) df9Var).a.size() == 1);
        ih3 ih3Var = ih3.A;
        this.o = ih3Var;
        jh3 jh3Var = jh3.A;
        this.p = jh3Var;
        this.q = jh3Var;
        this.r = a96.j;
        this.s = jh3Var;
        this.t = new bqb(0.0f, 0.0f);
        this.u = 1.0f;
        this.v = ph3.A;
        this.x = jf9.i(df9Var);
        if (z3 && z7 && ((bf9) df9Var).a.size() == 1) {
            xj7Var = new xj7(glVar, trackerType);
        }
        this.A = xj7Var;
        this.B = ih3Var;
        hq0 hq0Var = new hq0();
        hq0Var.a = jh3Var;
        hq0Var.b = jh3Var;
        this.C = hq0Var;
        this.D = new a1h((byte) 16, z4);
    }

    public static final ve9 h(ve9 ve9Var, Map map) {
        Integer num = (Integer) map.get(Integer.valueOf(ve9Var.a));
        return new ve9(num != null ? num.intValue() : ve9Var.a, ve9Var.b);
    }

    /* JADX WARN: Code duplicated, block: B:150:0x0410  */
    /* JADX WARN: Code duplicated, block: B:189:0x0510  */
    /* JADX WARN: Code duplicated, block: B:191:0x0522 A[LOOP:7: B:190:0x0520->B:191:0x0522, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:194:0x0540  */
    /* JADX WARN: Code duplicated, block: B:197:0x054d A[LOOP:8: B:196:0x054b->B:197:0x054d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:201:0x0577  */
    /* JADX WARN: Code duplicated, block: B:203:0x0586  */
    /* JADX WARN: Code duplicated, block: B:208:0x0599  */
    /* JADX WARN: Code duplicated, block: B:213:0x05b5  */
    /* JADX WARN: Code duplicated, block: B:216:0x05c2 A[LOOP:11: B:215:0x05c0->B:216:0x05c2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:219:0x05f8  */
    /* JADX WARN: Code duplicated, block: B:220:0x05fb  */
    /* JADX WARN: Code duplicated, block: B:223:0x0613 A[LOOP:15: B:221:0x060d->B:223:0x0613, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:226:0x0631  */
    /* JADX WARN: Code duplicated, block: B:228:0x0637  */
    /* JADX WARN: Code duplicated, block: B:231:0x0657  */
    /* JADX WARN: Code duplicated, block: B:238:0x067c A[LOOP:12: B:236:0x0676->B:238:0x067c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:241:0x06af  */
    /* JADX WARN: Code duplicated, block: B:245:0x06b8  */
    /* JADX WARN: Code duplicated, block: B:248:0x06c5  */
    /* JADX WARN: Code duplicated, block: B:250:0x06d4  */
    /* JADX WARN: Code duplicated, block: B:255:0x06e7  */
    /* JADX WARN: Code duplicated, block: B:258:0x06f5  */
    /* JADX WARN: Code duplicated, block: B:260:0x06fa  */
    /* JADX WARN: Code duplicated, block: B:281:0x058f A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:283:0x05a5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:288:? A[LOOP:10: B:206:0x0593->B:288:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:292:0x06dd A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:294:0x06f3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:295:0x06fc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:300:? A[LOOP:14: B:253:0x06e1->B:300:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:312:0x0413 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ql6
    public final Object a(gx1 gx1Var, xw8 xw8Var, uqb uqbVar) throws Throwable {
        ff9 ff9Var;
        uqb uqbVar2;
        Object objF;
        Object obj;
        a1h a1hVar;
        boolean z;
        xj7 xj7Var;
        ArrayList arrayList;
        f56 f56Var;
        Iterator it2;
        Object next;
        ze9 ze9Var;
        Object next2;
        Object next3;
        boolean z2;
        int i;
        ArrayList arrayList2;
        int size;
        int i2;
        int iH;
        LinkedHashMap linkedHashMap;
        int size2;
        int i3;
        List list;
        ArrayList arrayList3;
        LinkedHashMap linkedHashMap2;
        int size3;
        int i4;
        Iterator it3;
        float fMax;
        Float f;
        float fFloatValue;
        xj7 xj7Var2;
        Object obj2;
        boolean z3;
        le9 le9Var;
        List list2;
        Iterator it4;
        ArrayList arrayList4;
        Iterator it5;
        boolean zB;
        a aVar;
        le9 le9Var2;
        List list3;
        Iterator it6;
        xw8 xw8Var2 = xw8Var;
        if (gx1Var instanceof ff9) {
            ff9Var = (ff9) gx1Var;
            int i5 = ff9Var.F;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                ff9Var.F = i5 - Integer.MIN_VALUE;
            } else {
                ff9Var = new ff9(this, gx1Var);
            }
        } else {
            ff9Var = new ff9(this, gx1Var);
        }
        Object obj3 = ff9Var.D;
        int i6 = ff9Var.F;
        a1h a1hVar2 = this.D;
        int i7 = 0;
        if (i6 == 0) {
            p35.m(obj3);
            this.w = 0;
            long j = xw8Var2.d;
            this.E = j;
            this.F = j;
            this.G = 0;
            hq0 hq0Var = this.C;
            jh3 jh3Var = jh3.A;
            hq0Var.a = jh3Var;
            hq0Var.b = jh3Var;
            a1hVar2.B = null;
            a1hVar2.D = null;
            a1hVar2.E = null;
            uqbVar2 = uqbVar;
            ff9Var.A = uqbVar2;
            ff9Var.B = xw8Var2;
            ff9Var.F = 1;
            objF = f(xw8Var2, ff9Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objF == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i6 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            xw8Var2 = ff9Var.B;
            uqb uqbVar3 = ff9Var.A;
            p35.m(obj3);
            objF = obj3;
            uqbVar2 = uqbVar3;
        }
        List list4 = (List) objF;
        boolean z4 = this.k;
        gl glVar = this.i;
        xj7 xj7Var3 = this.A;
        y2c y2cVar = y2c.a;
        df9 df9Var = this.e;
        if (!z4) {
            int i8 = xw8Var2.b;
            int i9 = xw8Var2.c;
            Set set = jf9.a;
            if (df9Var != null) {
                boolean z5 = df9Var instanceof bf9;
                TrackerType trackerType = this.d;
                if (z5) {
                    ArrayList arrayListG = jf9.g(((bf9) df9Var).a, list4, i8, i9);
                    arrayList = new ArrayList();
                    obj = null;
                    int size4 = arrayListG.size();
                    while (i7 < size4) {
                        Object obj4 = arrayListG.get(i7);
                        i7++;
                        le9 le9Var3 = (le9) obj4;
                        List list5 = le9Var3.b;
                        ArrayList arrayList5 = arrayListG;
                        ArrayList arrayList6 = new ArrayList();
                        for (Object obj5 : list5) {
                            a1h a1hVar3 = a1hVar2;
                            boolean z6 = z5;
                            re9 re9Var = (re9) obj5;
                            xj7 xj7Var4 = xj7Var3;
                            if (re9Var.a >= 0 && re9Var.d >= 0.35f) {
                                arrayList6.add(obj5);
                            }
                            a1hVar2 = a1hVar3;
                            z5 = z6;
                            xj7Var3 = xj7Var4;
                        }
                        a1h a1hVar4 = a1hVar2;
                        boolean z7 = z5;
                        xj7 xj7Var5 = xj7Var3;
                        int iOrdinal = trackerType.ordinal();
                        Set set2 = iOrdinal != 3 ? iOrdinal != 4 ? ph3.A : jf9.b : jf9.a;
                        ArrayList arrayList7 = new ArrayList();
                        int size5 = arrayList6.size();
                        int i10 = 0;
                        while (i10 < size5) {
                            int i11 = size5;
                            Object obj6 = arrayList6.get(i10);
                            i10++;
                            ArrayList arrayList8 = arrayList6;
                            if (set2.contains(Integer.valueOf(((re9) obj6).a))) {
                                arrayList7.add(obj6);
                            }
                            size5 = i11;
                            arrayList6 = arrayList8;
                        }
                        ArrayList arrayList9 = (trackerType == TrackerType.H || trackerType == TrackerType.I) ? arrayList7 : arrayList6;
                        ArrayList arrayList10 = new ArrayList(pc1.g(arrayList9, 10));
                        int size6 = arrayList9.size();
                        int i12 = 0;
                        while (i12 < size6) {
                            re9 re9Var2 = (re9) arrayList9.get(i12);
                            arrayList10.add(new ze9(new ve9(le9Var3.a, re9Var2.a), new bqb(re9Var2.b, re9Var2.c)));
                            arrayList9 = arrayList9;
                            size6 = size6;
                            i12++;
                            size4 = size4;
                        }
                        tc1.z(arrayList10, arrayList);
                        arrayListG = arrayList5;
                        a1hVar2 = a1hVar4;
                        z5 = z7;
                        xj7Var3 = xj7Var5;
                    }
                    a1hVar = a1hVar2;
                    z = z5;
                    xj7Var = xj7Var3;
                } else {
                    a1hVar = a1hVar2;
                    z = z5;
                    xj7Var = xj7Var3;
                    obj = null;
                    if (df9Var instanceof cf9) {
                        List list6 = ((cf9) df9Var).a;
                        boolean z8 = trackerType != TrackerType.I;
                        List list7 = list6;
                        ArrayList arrayList11 = new ArrayList(pc1.g(list7, 10));
                        Iterator it7 = list7.iterator();
                        while (it7.hasNext()) {
                            arrayList11.add(((we9) it7.next()).a);
                        }
                        HashSet hashSet = new HashSet();
                        ArrayList arrayList12 = new ArrayList();
                        int size7 = arrayList11.size();
                        int i13 = 0;
                        while (i13 < size7) {
                            Object obj7 = arrayList11.get(i13);
                            i13++;
                            List list8 = list7;
                            if (hashSet.add(Integer.valueOf(((qe9) obj7).a))) {
                                arrayList12.add(obj7);
                            }
                            list7 = list8;
                        }
                        List list9 = list7;
                        ArrayList arrayListE0 = oc1.E0(list4);
                        f56 f56Var2 = new f56();
                        int size8 = arrayList12.size();
                        int i14 = 0;
                        while (i14 < size8) {
                            Object obj8 = arrayList12.get(i14);
                            i14++;
                            qe9 qe9Var = (qe9) obj8;
                            Iterator it8 = arrayListE0.iterator();
                            if (it8.hasNext()) {
                                next3 = it8.next();
                                z2 = z8;
                                if (it8.hasNext()) {
                                    float fC = jf9.c(qe9Var, (le9) next3, i8, i9);
                                    while (true) {
                                        Object next4 = it8.next();
                                        i = size8;
                                        float fC2 = jf9.c(qe9Var, (le9) next4, i8, i9);
                                        if (Float.compare(fC, fC2) > 0) {
                                            fC = fC2;
                                            next3 = next4;
                                        }
                                        if (!it8.hasNext()) {
                                            break;
                                        }
                                        size8 = i;
                                    }
                                } else {
                                    i = size8;
                                }
                            } else {
                                z2 = z8;
                                i = size8;
                                next3 = null;
                            }
                            le9 le9Var4 = (le9) next3;
                            if (le9Var4 != null) {
                                f56Var2.put(Integer.valueOf(qe9Var.a), le9Var4);
                                arrayListE0.remove(le9Var4);
                            }
                            z8 = z2;
                            size8 = i;
                        }
                        boolean z9 = z8;
                        f56 f56VarB = f56Var2.b();
                        arrayList = new ArrayList();
                        Iterator it9 = list9.iterator();
                        while (it9.hasNext()) {
                            we9 we9Var = (we9) it9.next();
                            qe9 qe9Var2 = we9Var.a;
                            float f2 = we9Var.d;
                            float f3 = we9Var.c;
                            le9 le9Var5 = (le9) f56VarB.get(Integer.valueOf(qe9Var2.a));
                            if (le9Var5 == null) {
                                i8 = i8;
                                f56Var = f56VarB;
                                it2 = it9;
                            } else {
                                List list10 = le9Var5.b;
                                Iterator it10 = list10.iterator();
                                while (true) {
                                    if (!it10.hasNext()) {
                                        f56Var = f56VarB;
                                        it2 = it9;
                                        next = null;
                                        break;
                                    }
                                    next = it10.next();
                                    f56Var = f56VarB;
                                    it2 = it9;
                                    if (((re9) next).a == we9Var.b) {
                                        break;
                                    }
                                    f56VarB = f56Var;
                                    it9 = it2;
                                }
                                re9 re9Var3 = (re9) next;
                                if (re9Var3 == null) {
                                    ArrayList arrayList13 = new ArrayList();
                                    for (Object obj9 : list10) {
                                        re9 re9Var4 = (re9) obj9;
                                        if (z9 && re9Var4.a >= 0) {
                                            arrayList13.add(obj9);
                                        }
                                    }
                                    Iterator it11 = arrayList13.iterator();
                                    if (it11.hasNext()) {
                                        next2 = it11.next();
                                        if (it11.hasNext()) {
                                            re9 re9Var5 = (re9) next2;
                                            float f4 = i8;
                                            float f5 = i9;
                                            float fHypot = (float) Math.hypot((re9Var5.b / f4) - f3, (re9Var5.c / f5) - f2);
                                            next2 = next2;
                                            while (true) {
                                                Object next5 = it11.next();
                                                re9 re9Var6 = (re9) next5;
                                                Object obj10 = next2;
                                                float f6 = f2;
                                                float f7 = f3;
                                                float fHypot2 = (float) Math.hypot((re9Var6.b / f4) - f3, (re9Var6.c / f5) - f2);
                                                if (Float.compare(fHypot, fHypot2) > 0) {
                                                    fHypot = fHypot2;
                                                    next2 = next5;
                                                } else {
                                                    next2 = obj10;
                                                }
                                                if (!it11.hasNext()) {
                                                    break;
                                                }
                                                f2 = f6;
                                                f3 = f7;
                                            }
                                        }
                                    } else {
                                        next2 = null;
                                    }
                                    re9Var3 = (re9) next2;
                                    if (re9Var3 != null) {
                                    }
                                    if (ze9Var != null) {
                                        arrayList.add(ze9Var);
                                    }
                                    f56VarB = f56Var;
                                    it9 = it2;
                                    i8 = i8;
                                } else {
                                    i8 = i8;
                                }
                                re9 re9Var7 = re9Var3;
                                ze9Var = new ze9(new ve9(le9Var5.a, re9Var7.a), new bqb(re9Var7.b, re9Var7.c));
                                if (ze9Var != null) {
                                    arrayList.add(ze9Var);
                                }
                                f56VarB = f56Var;
                                it9 = it2;
                                i8 = i8;
                            }
                            ze9Var = null;
                            if (ze9Var != null) {
                                arrayList.add(ze9Var);
                            }
                            f56VarB = f56Var;
                            it9 = it2;
                            i8 = i8;
                        }
                    } else if (df9Var instanceof af9) {
                        arrayList = new ArrayList();
                        Iterator it12 = list4.iterator();
                        while (it12.hasNext()) {
                            le9 le9Var6 = (le9) it12.next();
                            List list11 = le9Var6.b;
                            ArrayList arrayList14 = new ArrayList();
                            for (Object obj11 : list11) {
                                re9 re9Var8 = (re9) obj11;
                                if (re9Var8.a >= 0 && re9Var8.d >= 0.35f && uqbVar2.a(re9Var8.b, re9Var8.c)) {
                                    arrayList14.add(obj11);
                                }
                            }
                            ArrayList arrayList15 = new ArrayList(pc1.g(arrayList14, 10));
                            int size9 = arrayList14.size();
                            int i15 = 0;
                            while (i15 < size9) {
                                Object obj12 = arrayList14.get(i15);
                                i15++;
                                re9 re9Var9 = (re9) obj12;
                                arrayList15.add(new ze9(new ve9(le9Var6.a, re9Var9.a), new bqb(re9Var9.b, re9Var9.c)));
                                it12 = it12;
                                arrayList14 = arrayList14;
                                le9Var6 = le9Var6;
                            }
                            tc1.z(arrayList15, arrayList);
                        }
                    }
                }
                if (trackerType != TrackerType.I) {
                    arrayList2 = new ArrayList(pc1.g(arrayList, 10));
                    size = arrayList.size();
                    i2 = 0;
                    while (i2 < size) {
                        Object obj13 = arrayList.get(i2);
                        i2++;
                        arrayList2.add(((ze9) obj13).a);
                    }
                    this.o = arrayList2;
                    iH = z56.h(pc1.g(arrayList, 10));
                    if (iH < 16) {
                        iH = 16;
                    }
                    linkedHashMap = new LinkedHashMap(iH);
                    size2 = arrayList.size();
                    i3 = 0;
                    while (i3 < size2) {
                        Object obj14 = arrayList.get(i3);
                        i3++;
                        ze9 ze9Var2 = (ze9) obj14;
                        linkedHashMap.put(ze9Var2.a, ze9Var2.b);
                    }
                    this.p = linkedHashMap;
                    this.q = linkedHashMap;
                    a96 a96Var = a96.j;
                    this.r = a96Var;
                    list = list4;
                    arrayList3 = new ArrayList();
                    for (Object obj15 : list) {
                        le9Var2 = (le9) obj15;
                        list3 = this.o;
                        if ((list3 instanceof Collection) || !list3.isEmpty()) {
                            it6 = list3.iterator();
                            while (it6.hasNext()) {
                                if (((ve9) it6.next()).a == le9Var2.a) {
                                    arrayList3.add(obj15);
                                    break;
                                }
                            }
                        }
                    }
                    int iH2 = z56.h(pc1.g(arrayList3, 10));
                    linkedHashMap2 = new LinkedHashMap(iH2 >= 16 ? iH2 : 16);
                    size3 = arrayList3.size();
                    i4 = 0;
                    while (i4 < size3) {
                        Object obj16 = arrayList3.get(i4);
                        i4++;
                        le9 le9Var7 = (le9) obj16;
                        linkedHashMap2.put(new Integer(le9Var7.a), le9Var7.b());
                    }
                    this.s = linkedHashMap2;
                    xmb xmbVar = uqbVar2.b;
                    this.t = new bqb(xmbVar.a, xmbVar.b);
                    it3 = linkedHashMap2.values().iterator();
                    if (it3.hasNext()) {
                        ie9 ie9Var = (ie9) it3.next();
                        fMax = Math.max(ie9Var.c(), ie9Var.b());
                        while (it3.hasNext()) {
                            ie9 ie9Var2 = (ie9) it3.next();
                            fMax = Math.max(fMax, Math.max(ie9Var2.c(), ie9Var2.b()));
                        }
                        f = new Float(fMax);
                    } else {
                        f = obj;
                    }
                    if (f != 0) {
                        fFloatValue = f.floatValue();
                    } else {
                        fFloatValue = 1.0f;
                    }
                    float f8 = fFloatValue;
                    this.u = f8;
                    xj7Var2 = xj7Var;
                    a1hVar.u(a96Var, xw8Var2.d, this.t, f8);
                    this.v = oc1.H0(this.o);
                    if (trackerType == TrackerType.J && this.j && !this.o.isEmpty()) {
                        List list12 = this.o;
                        arrayList4 = new ArrayList(pc1.g(list12, 10));
                        it5 = list12.iterator();
                        while (it5.hasNext()) {
                            arrayList4.add(new Integer(((ve9) it5.next()).a));
                        }
                        a aVar2 = new a(oc1.C0(oc1.G0(arrayList4)), this.m, this.f, this.g, glVar);
                        zB = aVar2.b(uqbVar2, list4, xw8Var2.b, i9);
                        aVar = aVar2;
                        if (!zB) {
                            aVar = obj;
                        }
                        this.z = aVar;
                    }
                    j(list4, xw8Var2);
                    if (xj7Var2 != null) {
                        obj2 = obj;
                        z3 = false;
                        for (Object obj17 : list) {
                            le9Var = (le9) obj17;
                            list2 = this.o;
                            if ((list2 instanceof Collection) || !list2.isEmpty()) {
                                it4 = list2.iterator();
                                while (it4.hasNext()) {
                                    if (((ve9) it4.next()).a == le9Var.a) {
                                        if (!z3) {
                                            obj2 = obj17;
                                            z3 = true;
                                            break;
                                        }
                                        xj7Var2.g(xw8Var2, (le9) obj, uqbVar2);
                                    }
                                }
                            }
                        }
                        if (z3) {
                            obj = obj2;
                        }
                        xj7Var2.g(xw8Var2, (le9) obj, uqbVar2);
                    }
                } else if (z) {
                    ArrayList arrayList16 = new ArrayList(pc1.g(arrayList, 10));
                    int size10 = arrayList.size();
                    int i16 = 0;
                    while (i16 < size10) {
                        Object obj18 = arrayList.get(i16);
                        i16++;
                        arrayList16.add(new Integer(((ze9) obj18).a.a));
                    }
                    if (oc1.C0(oc1.G0(arrayList16)).size() == ((bf9) df9Var).a.size()) {
                        arrayList2 = new ArrayList(pc1.g(arrayList, 10));
                        size = arrayList.size();
                        i2 = 0;
                        while (i2 < size) {
                            Object obj19 = arrayList.get(i2);
                            i2++;
                            arrayList2.add(((ze9) obj19).a);
                        }
                        this.o = arrayList2;
                        iH = z56.h(pc1.g(arrayList, 10));
                        if (iH < 16) {
                            iH = 16;
                        }
                        linkedHashMap = new LinkedHashMap(iH);
                        size2 = arrayList.size();
                        i3 = 0;
                        while (i3 < size2) {
                            Object obj110 = arrayList.get(i3);
                            i3++;
                            ze9 ze9Var3 = (ze9) obj110;
                            linkedHashMap.put(ze9Var3.a, ze9Var3.b);
                        }
                        this.p = linkedHashMap;
                        this.q = linkedHashMap;
                        a96 a96Var2 = a96.j;
                        this.r = a96Var2;
                        list = list4;
                        arrayList3 = new ArrayList();
                        while (r8.hasNext()) {
                            le9Var2 = (le9) obj15;
                            list3 = this.o;
                            if (list3 instanceof Collection) {
                            }
                            it6 = list3.iterator();
                            while (it6.hasNext()) {
                                if (((ve9) it6.next()).a == le9Var2.a) {
                                    arrayList3.add(obj15);
                                    break;
                                    break;
                                }
                            }
                        }
                        int iH3 = z56.h(pc1.g(arrayList3, 10));
                        linkedHashMap2 = new LinkedHashMap(iH3 >= 16 ? iH3 : 16);
                        size3 = arrayList3.size();
                        i4 = 0;
                        while (i4 < size3) {
                            Object obj111 = arrayList3.get(i4);
                            i4++;
                            le9 le9Var8 = (le9) obj111;
                            linkedHashMap2.put(new Integer(le9Var8.a), le9Var8.b());
                        }
                        this.s = linkedHashMap2;
                        xmb xmbVar2 = uqbVar2.b;
                        this.t = new bqb(xmbVar2.a, xmbVar2.b);
                        it3 = linkedHashMap2.values().iterator();
                        if (it3.hasNext()) {
                            f = obj;
                        } else {
                            ie9 ie9Var3 = (ie9) it3.next();
                            fMax = Math.max(ie9Var3.c(), ie9Var3.b());
                            while (it3.hasNext()) {
                                ie9 ie9Var4 = (ie9) it3.next();
                                fMax = Math.max(fMax, Math.max(ie9Var4.c(), ie9Var4.b()));
                            }
                            f = new Float(fMax);
                        }
                        if (f != 0) {
                            fFloatValue = f.floatValue();
                        } else {
                            fFloatValue = 1.0f;
                        }
                        float f9 = fFloatValue;
                        this.u = f9;
                        xj7Var2 = xj7Var;
                        a1hVar.u(a96Var2, xw8Var2.d, this.t, f9);
                        this.v = oc1.H0(this.o);
                        if (trackerType == TrackerType.J) {
                            List list13 = this.o;
                            arrayList4 = new ArrayList(pc1.g(list13, 10));
                            it5 = list13.iterator();
                            while (it5.hasNext()) {
                                arrayList4.add(new Integer(((ve9) it5.next()).a));
                            }
                            a aVar3 = new a(oc1.C0(oc1.G0(arrayList4)), this.m, this.f, this.g, glVar);
                            zB = aVar3.b(uqbVar2, list4, xw8Var2.b, i9);
                            aVar = aVar3;
                            if (!zB) {
                                aVar = obj;
                            }
                            this.z = aVar;
                        }
                        j(list4, xw8Var2);
                        if (xj7Var2 != null) {
                            obj2 = obj;
                            z3 = false;
                            while (r3.hasNext()) {
                                le9Var = (le9) obj17;
                                list2 = this.o;
                                if (list2 instanceof Collection) {
                                }
                                it4 = list2.iterator();
                                while (it4.hasNext()) {
                                    if (((ve9) it4.next()).a == le9Var.a) {
                                        if (!z3) {
                                            obj2 = obj17;
                                            z3 = true;
                                            break;
                                            break;
                                        }
                                        xj7Var2.g(xw8Var2, (le9) obj, uqbVar2);
                                    }
                                }
                            }
                            if (z3) {
                                obj = obj2;
                            }
                            xj7Var2.g(xw8Var2, (le9) obj, uqbVar2);
                        }
                    }
                } else {
                    if (df9Var instanceof cf9) {
                        if (arrayList.size() == ((cf9) df9Var).a.size()) {
                        }
                    } else if (!(df9Var instanceof af9)) {
                        pw1.a();
                        return obj;
                    }
                    arrayList2 = new ArrayList(pc1.g(arrayList, 10));
                    size = arrayList.size();
                    i2 = 0;
                    while (i2 < size) {
                        Object obj112 = arrayList.get(i2);
                        i2++;
                        arrayList2.add(((ze9) obj112).a);
                    }
                    this.o = arrayList2;
                    iH = z56.h(pc1.g(arrayList, 10));
                    if (iH < 16) {
                        iH = 16;
                    }
                    linkedHashMap = new LinkedHashMap(iH);
                    size2 = arrayList.size();
                    i3 = 0;
                    while (i3 < size2) {
                        Object obj113 = arrayList.get(i3);
                        i3++;
                        ze9 ze9Var4 = (ze9) obj113;
                        linkedHashMap.put(ze9Var4.a, ze9Var4.b);
                    }
                    this.p = linkedHashMap;
                    this.q = linkedHashMap;
                    a96 a96Var3 = a96.j;
                    this.r = a96Var3;
                    list = list4;
                    arrayList3 = new ArrayList();
                    while (r8.hasNext()) {
                        le9Var2 = (le9) obj15;
                        list3 = this.o;
                        if (list3 instanceof Collection) {
                        }
                        it6 = list3.iterator();
                        while (it6.hasNext()) {
                            if (((ve9) it6.next()).a == le9Var2.a) {
                                arrayList3.add(obj15);
                                break;
                                break;
                            }
                        }
                    }
                    int iH4 = z56.h(pc1.g(arrayList3, 10));
                    linkedHashMap2 = new LinkedHashMap(iH4 >= 16 ? iH4 : 16);
                    size3 = arrayList3.size();
                    i4 = 0;
                    while (i4 < size3) {
                        Object obj114 = arrayList3.get(i4);
                        i4++;
                        le9 le9Var9 = (le9) obj114;
                        linkedHashMap2.put(new Integer(le9Var9.a), le9Var9.b());
                    }
                    this.s = linkedHashMap2;
                    xmb xmbVar3 = uqbVar2.b;
                    this.t = new bqb(xmbVar3.a, xmbVar3.b);
                    it3 = linkedHashMap2.values().iterator();
                    if (it3.hasNext()) {
                        f = obj;
                    } else {
                        ie9 ie9Var5 = (ie9) it3.next();
                        fMax = Math.max(ie9Var5.c(), ie9Var5.b());
                        while (it3.hasNext()) {
                            ie9 ie9Var6 = (ie9) it3.next();
                            fMax = Math.max(fMax, Math.max(ie9Var6.c(), ie9Var6.b()));
                        }
                        f = new Float(fMax);
                    }
                    if (f != 0) {
                        fFloatValue = f.floatValue();
                    } else {
                        fFloatValue = 1.0f;
                    }
                    float f10 = fFloatValue;
                    this.u = f10;
                    xj7Var2 = xj7Var;
                    a1hVar.u(a96Var3, xw8Var2.d, this.t, f10);
                    this.v = oc1.H0(this.o);
                    if (trackerType == TrackerType.J) {
                        List list14 = this.o;
                        arrayList4 = new ArrayList(pc1.g(list14, 10));
                        it5 = list14.iterator();
                        while (it5.hasNext()) {
                            arrayList4.add(new Integer(((ve9) it5.next()).a));
                        }
                        a aVar4 = new a(oc1.C0(oc1.G0(arrayList4)), this.m, this.f, this.g, glVar);
                        zB = aVar4.b(uqbVar2, list4, xw8Var2.b, i9);
                        aVar = aVar4;
                        if (!zB) {
                            aVar = obj;
                        }
                        this.z = aVar;
                    }
                    j(list4, xw8Var2);
                    if (xj7Var2 != null) {
                        obj2 = obj;
                        z3 = false;
                        while (r3.hasNext()) {
                            le9Var = (le9) obj17;
                            list2 = this.o;
                            if (list2 instanceof Collection) {
                            }
                            it4 = list2.iterator();
                            while (it4.hasNext()) {
                                if (((ve9) it4.next()).a == le9Var.a) {
                                    if (!z3) {
                                        obj2 = obj17;
                                        z3 = true;
                                        break;
                                        break;
                                    }
                                    xj7Var2.g(xw8Var2, (le9) obj, uqbVar2);
                                }
                            }
                        }
                        if (z3) {
                            obj = obj2;
                        }
                        xj7Var2.g(xw8Var2, (le9) obj, uqbVar2);
                    }
                }
            } else {
                obj = null;
            }
            pw1.a();
            return obj;
        }
        df9Var.getClass();
        List list15 = ((bf9) df9Var).a;
        int i17 = xw8Var2.b;
        int i18 = xw8Var2.c;
        ArrayList arrayListG2 = jf9.g(list15, list4, i17, i18);
        ArrayList arrayList17 = new ArrayList(pc1.g(arrayListG2, 10));
        int size11 = arrayListG2.size();
        int i19 = 0;
        while (i19 < size11) {
            Object obj20 = arrayListG2.get(i19);
            i19++;
            arrayList17.add(new Integer(((le9) obj20).a));
        }
        a aVar5 = new a(arrayList17, this.m, this.f, this.g, glVar);
        this.y = aVar5.b(uqbVar2, arrayListG2, i17, i18) ? aVar5 : null;
        ArrayList arrayList18 = new ArrayList(pc1.g(arrayListG2, 10));
        int size12 = arrayListG2.size();
        while (i7 < size12) {
            Object obj21 = arrayListG2.get(i7);
            i7++;
            arrayList18.add(jf9.h((le9) obj21, i17, i18));
        }
        this.x = arrayList18;
        if (xj7Var3 != null) {
            xj7Var3.g(xw8Var2, (le9) oc1.r0(arrayListG2), uqbVar2);
            return y2cVar;
        }
        return y2cVar;
    }

    @Override // defpackage.ql6
    public final Object c(uqb uqbVar, long j, xw8 xw8Var, ex1 ex1Var) {
        xj7 xj7Var = this.A;
        return xj7Var == null ? g(j, (gx1) ex1Var, xw8Var, uqbVar) : vzg.e(new c(this, xj7Var, uqbVar, j, xw8Var, null), ex1Var);
    }

    @Override // defpackage.ql6
    public final void e() {
        this.h.release();
        ne9 ne9Var = this.n;
        ne9Var.f = 1;
        ih3 ih3Var = ih3.A;
        ne9Var.g = ih3Var;
        ne9Var.h = ih3Var;
        this.o = ih3Var;
        jh3 jh3Var = jh3.A;
        this.p = jh3Var;
        this.q = jh3Var;
        this.s = jh3Var;
        a96 a96Var = a96.j;
        this.r = a96Var;
        this.v = ph3.A;
        this.w = 0;
        this.x = ih3Var;
        xj7 xj7Var = this.A;
        if (xj7Var != null) {
            xj7Var.g = null;
            xj7Var.j = null;
            xj7Var.a = -1L;
            xj7Var.l = null;
            xj7Var.h = a96Var;
            xj7Var.i = a96Var;
            xj7Var.b = "INITIAL";
        }
        this.B = ih3Var;
        a aVar = this.y;
        if (aVar != null) {
            aVar.d();
        }
        this.y = null;
        a aVar2 = this.z;
        if (aVar2 != null) {
            aVar2.d();
        }
        this.z = null;
        hq0 hq0Var = this.C;
        hq0Var.a = jh3Var;
        hq0Var.b = jh3Var;
    }

    /* JADX WARN: Code duplicated, block: B:140:0x03e0  */
    /* JADX WARN: Code duplicated, block: B:242:0x0762  */
    /* JADX WARN: Code duplicated, block: B:310:0x09b8 A[PHI: r33
      0x09b8: PHI (r33v3 java.util.List) = (r33v4 java.util.List), (r33v10 java.util.List) binds: [B:309:0x09b6, B:303:0x0985] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:7:0x0029  */
    /* JADX WARN: Code duplicated, block: B:93:0x02c2  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v37, types: [java.lang.Object[], re9[]] */
    /* JADX WARN: Type inference failed for: r12v84, types: [java.lang.Object[], re9[]] */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v24, types: [java.lang.Long] */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r2v26 */
    /* JADX WARN: Type inference failed for: r2v37, types: [ie9] */
    /* JADX WARN: Type inference failed for: r2v95 */
    /* JADX WARN: Type inference failed for: r39v2 */
    /* JADX WARN: Type inference failed for: r39v3 */
    /* JADX WARN: Type inference failed for: r39v4 */
    public final Serializable f(xw8 xw8Var, gx1 gx1Var) throws Throwable {
        ef9 ef9Var;
        a aVar;
        ne9 ne9Var;
        ne9 ne9Var2;
        float f;
        Iterable iterable;
        HashSet hashSet;
        ?? r2;
        Integer num;
        Integer num2;
        boolean z;
        Iterator it2;
        Integer num3;
        Integer num4;
        boolean z2;
        Iterator it3;
        LinkedHashMap linkedHashMap;
        float f2;
        float f3;
        xw8 xw8Var2;
        Iterator it4;
        ne9 ne9Var3;
        le9 le9Var;
        le9 le9Var2;
        int i;
        Serializable f57Var;
        re9 re9Var;
        Iterator it5;
        Object obj;
        le9 le9Var3;
        xw8 xw8Var3 = xw8Var;
        Integer num5 = 11;
        Integer num6 = 5;
        if (gx1Var instanceof ef9) {
            ef9Var = (ef9) gx1Var;
            int i2 = ef9Var.F;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ef9Var.F = i2 - Integer.MIN_VALUE;
            } else {
                ef9Var = new ef9(this, gx1Var);
            }
        } else {
            ef9Var = new ef9(this, gx1Var);
        }
        Object objB = ef9Var.D;
        int i3 = ef9Var.F;
        HashSet hashSet2 = null;
        int i4 = 1;
        if (i3 == 0) {
            p35.m(objB);
            a aVar2 = this.y;
            SemanticLandmarkDetail semanticLandmarkDetail = SemanticLandmarkDetail.F;
            SemanticLandmarkDetail semanticLandmarkDetail2 = SemanticLandmarkDetail.B;
            if (aVar2 == null ? (aVar = this.z) == null || !aVar.t : !aVar2.t) {
                semanticLandmarkDetail = semanticLandmarkDetail2;
            }
            je9 je9Var = new je9(semanticLandmarkDetail, this.x);
            ef9Var.A = xw8Var3;
            ne9 ne9Var4 = this.n;
            ef9Var.B = ne9Var4;
            ef9Var.F = 1;
            objB = this.h.b(xw8Var3, je9Var, ef9Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objB == coroutineSingletons) {
                return coroutineSingletons;
            }
            ne9Var = ne9Var4;
        } else {
            if (i3 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ne9 ne9Var5 = ef9Var.B;
            xw8 xw8Var4 = ef9Var.A;
            p35.m(objB);
            ne9Var = ne9Var5;
            xw8Var3 = xw8Var4;
        }
        Iterable iterable2 = (List) objB;
        if (iterable2 == null) {
            iterable2 = ih3.A;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it6 = iterable2.iterator();
        while (true) {
            boolean zHasNext = it6.hasNext();
            int i5 = 16;
            HashSet hashSet3 = hashSet2;
            float f4 = 1.0f;
            TrackerType trackerType = this.d;
            int i6 = i4;
            if (!zHasNext) {
                if (trackerType == TrackerType.H) {
                    if (arrayList.size() >= 2) {
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it7 = oc1.t0(arrayList, new i44((byte) 13)).iterator();
                        while (it7.hasNext()) {
                            le9 le9Var4 = (le9) it7.next();
                            List list = le9Var4.b;
                            int iH = z56.h(pc1.g(list, 10));
                            if (iH < i5) {
                                iH = i5;
                            }
                            LinkedHashMap linkedHashMap2 = new LinkedHashMap(iH);
                            for (Object obj2 : list) {
                                linkedHashMap2.put(Integer.valueOf(((re9) obj2).a), obj2);
                            }
                            if (arrayList2.isEmpty()) {
                                xw8Var2 = xw8Var3;
                                it4 = it7;
                                le9Var = le9Var4;
                                ne9Var3 = ne9Var;
                            } else {
                                int size = arrayList2.size();
                                int i7 = 0;
                                while (true) {
                                    if (i7 < size) {
                                        Object obj3 = arrayList2.get(i7);
                                        int i8 = i7 + 1;
                                        List list2 = ((le9) obj3).b;
                                        int iH2 = z56.h(pc1.g(list2, 10));
                                        if (iH2 < i5) {
                                            iH2 = i5;
                                        }
                                        LinkedHashMap linkedHashMap3 = new LinkedHashMap(iH2);
                                        for (Object obj4 : list2) {
                                            linkedHashMap3.put(Integer.valueOf(((re9) obj4).a), obj4);
                                            it7 = it7;
                                        }
                                        it4 = it7;
                                        int i9 = size;
                                        wa5 wa5Var = new wa5(0, 4, 1);
                                        ArrayList arrayList3 = new ArrayList();
                                        Iterator it8 = wa5Var.iterator();
                                        while (true) {
                                            va5 va5Var = (va5) it8;
                                            if (!va5Var.D) {
                                                break;
                                            }
                                            int iNextInt = va5Var.nextInt();
                                            re9 re9Var2 = (re9) linkedHashMap3.get(Integer.valueOf(iNextInt));
                                            Iterator it9 = it8;
                                            if (re9Var2 != null) {
                                                float f5 = re9Var2.d;
                                                Object obj5 = re9Var2;
                                                if (f5 < 0.5f) {
                                                    obj5 = hashSet3;
                                                }
                                                if (obj5 == null || (re9Var = (re9) linkedHashMap2.get(Integer.valueOf(iNextInt))) == null) {
                                                    f57Var = hashSet3;
                                                } else {
                                                    float f6 = re9Var.d;
                                                    Object obj6 = re9Var;
                                                    if (f6 < 0.5f) {
                                                        obj6 = hashSet3;
                                                    }
                                                    if (obj6 != null) {
                                                        f57Var = new f57(obj5, obj6);
                                                    } else {
                                                        f57Var = hashSet3;
                                                    }
                                                }
                                            } else {
                                                f57Var = hashSet3;
                                            }
                                            if (f57Var != null) {
                                                arrayList3.add(f57Var);
                                            }
                                            it8 = it9;
                                        }
                                        if (arrayList3.size() >= 3) {
                                            List listO = pc1.o(num6, 6);
                                            if (!(listO instanceof Collection) || !listO.isEmpty()) {
                                                Iterator it10 = listO.iterator();
                                                while (true) {
                                                    if (it10.hasNext()) {
                                                        int iIntValue = ((Number) it10.next()).intValue();
                                                        if (linkedHashMap3.get(Integer.valueOf(iIntValue)) == null || linkedHashMap2.get(Integer.valueOf(iIntValue)) == null) {
                                                            xw8Var2 = xw8Var3;
                                                            le9Var2 = le9Var4;
                                                            ne9Var3 = ne9Var;
                                                            i = i8;
                                                        }
                                                    }
                                                }
                                            }
                                            Iterator it11 = arrayList3.iterator();
                                            if (it11.hasNext()) {
                                                float fMax = ((re9) ((f57) it11.next()).A).b;
                                                while (it11.hasNext()) {
                                                    fMax = Math.max(fMax, ((re9) ((f57) it11.next()).A).b);
                                                }
                                                Iterator it12 = arrayList3.iterator();
                                                if (it12.hasNext()) {
                                                    float fMin = ((re9) ((f57) it12.next()).A).b;
                                                    while (it12.hasNext()) {
                                                        fMin = Math.min(fMin, ((re9) ((f57) it12.next()).A).b);
                                                        it12 = it12;
                                                    }
                                                    float f7 = fMax - fMin;
                                                    Iterator it13 = arrayList3.iterator();
                                                    if (it13.hasNext()) {
                                                        float fMax2 = ((re9) ((f57) it13.next()).A).c;
                                                        while (it13.hasNext()) {
                                                            fMax2 = Math.max(fMax2, ((re9) ((f57) it13.next()).A).c);
                                                            it13 = it13;
                                                        }
                                                        Iterator it14 = arrayList3.iterator();
                                                        if (it14.hasNext()) {
                                                            float fMin2 = ((re9) ((f57) it14.next()).A).c;
                                                            while (it14.hasNext()) {
                                                                fMin2 = Math.min(fMin2, ((re9) ((f57) it14.next()).A).c);
                                                                ne9Var = ne9Var;
                                                            }
                                                            ne9Var3 = ne9Var;
                                                            float fMax3 = Math.max(f7, Math.max(fMax2 - fMin2, f4));
                                                            ArrayList arrayList4 = new ArrayList(pc1.g(arrayList3, 10));
                                                            int size2 = arrayList3.size();
                                                            for (int i10 = 0; i10 < size2; i10++) {
                                                                ArrayList arrayList5 = arrayList3;
                                                                f57 f57Var2 = (f57) arrayList3.get(i10);
                                                                int i11 = size2;
                                                                re9 re9Var3 = (re9) f57Var2.A;
                                                                re9 re9Var4 = (re9) f57Var2.B;
                                                                arrayList4.add(Float.valueOf((float) Math.hypot(re9Var3.b - re9Var4.b, re9Var3.c - re9Var4.c)));
                                                                xw8Var3 = xw8Var3;
                                                                size2 = i11;
                                                                arrayList3 = arrayList5;
                                                                i8 = i8;
                                                            }
                                                            xw8 xw8Var5 = xw8Var3;
                                                            i = i8;
                                                            le9Var2 = le9Var4;
                                                            if (oc1.H(arrayList4) <= Math.max(2.0f, fMax3 * 0.15f)) {
                                                                re9 re9Var5 = (re9) y56.o(num6, linkedHashMap3);
                                                                re9 re9Var6 = (re9) y56.o(6, linkedHashMap3);
                                                                float fMax4 = Math.max(fMax3, (float) Math.hypot(re9Var5.b - re9Var6.b, re9Var5.c - re9Var6.c));
                                                                Iterator it15 = pc1.o(Boolean.FALSE, Boolean.TRUE).iterator();
                                                                if (!it15.hasNext()) {
                                                                    wx3.b();
                                                                    return hashSet3;
                                                                }
                                                                boolean zBooleanValue = ((Boolean) it15.next()).booleanValue();
                                                                Iterator it16 = pc1.o(num6, 6).iterator();
                                                                if (it16.hasNext()) {
                                                                    int iIntValue2 = ((Number) it16.next()).intValue();
                                                                    re9 re9Var7 = (re9) y56.o(Integer.valueOf(iIntValue2), linkedHashMap3);
                                                                    if (zBooleanValue) {
                                                                        iIntValue2 = 11 - iIntValue2;
                                                                    }
                                                                    re9 re9Var8 = (re9) y56.o(Integer.valueOf(iIntValue2), linkedHashMap2);
                                                                    float fHypot = (float) Math.hypot(re9Var7.b - re9Var8.b, re9Var7.c - re9Var8.c);
                                                                    while (it16.hasNext()) {
                                                                        int iIntValue3 = ((Number) it16.next()).intValue();
                                                                        re9 re9Var9 = (re9) y56.o(Integer.valueOf(iIntValue3), linkedHashMap3);
                                                                        if (zBooleanValue) {
                                                                            iIntValue3 = 11 - iIntValue3;
                                                                        }
                                                                        re9 re9Var10 = (re9) y56.o(Integer.valueOf(iIntValue3), linkedHashMap2);
                                                                        fHypot = Math.max(fHypot, (float) Math.hypot(re9Var9.b - re9Var10.b, re9Var9.c - re9Var10.c));
                                                                        xw8Var5 = xw8Var5;
                                                                        zBooleanValue = zBooleanValue;
                                                                    }
                                                                    xw8 xw8Var6 = xw8Var5;
                                                                    while (it15.hasNext()) {
                                                                        boolean zBooleanValue2 = ((Boolean) it15.next()).booleanValue();
                                                                        Iterator it17 = pc1.o(num6, 6).iterator();
                                                                        if (it17.hasNext()) {
                                                                            int iIntValue4 = ((Number) it17.next()).intValue();
                                                                            re9 re9Var11 = (re9) y56.o(Integer.valueOf(iIntValue4), linkedHashMap3);
                                                                            if (zBooleanValue2) {
                                                                                iIntValue4 = 11 - iIntValue4;
                                                                            }
                                                                            re9 re9Var12 = (re9) y56.o(Integer.valueOf(iIntValue4), linkedHashMap2);
                                                                            float fHypot2 = (float) Math.hypot(re9Var11.b - re9Var12.b, re9Var11.c - re9Var12.c);
                                                                            while (it17.hasNext()) {
                                                                                int iIntValue5 = ((Number) it17.next()).intValue();
                                                                                re9 re9Var13 = (re9) y56.o(Integer.valueOf(iIntValue5), linkedHashMap3);
                                                                                if (zBooleanValue2) {
                                                                                    iIntValue5 = 11 - iIntValue5;
                                                                                }
                                                                                re9 re9Var14 = (re9) y56.o(Integer.valueOf(iIntValue5), linkedHashMap2);
                                                                                fHypot2 = Math.max(fHypot2, (float) Math.hypot(re9Var13.b - re9Var14.b, re9Var13.c - re9Var14.c));
                                                                                zBooleanValue2 = zBooleanValue2;
                                                                                xw8Var6 = xw8Var6;
                                                                                it17 = it17;
                                                                            }
                                                                            fHypot = Math.min(fHypot, fHypot2);
                                                                        }
                                                                    }
                                                                    xw8Var2 = xw8Var6;
                                                                    if (fHypot <= Math.max(2.0f, fMax4 * 0.15f)) {
                                                                        break;
                                                                    }
                                                                }
                                                                wx3.b();
                                                                return hashSet3;
                                                            }
                                                            xw8Var2 = xw8Var5;
                                                        }
                                                    }
                                                    wx3.b();
                                                    return hashSet3;
                                                }
                                            }
                                            wx3.b();
                                            return hashSet3;
                                        }
                                        xw8Var2 = xw8Var3;
                                        le9Var2 = le9Var4;
                                        ne9Var3 = ne9Var;
                                        i = i8;
                                        le9Var4 = le9Var2;
                                        it7 = it4;
                                        size = i9;
                                        ne9Var = ne9Var3;
                                        i7 = i;
                                        xw8Var3 = xw8Var2;
                                        f4 = 1.0f;
                                        i5 = 16;
                                    } else {
                                        xw8Var2 = xw8Var3;
                                        it4 = it7;
                                        ne9Var3 = ne9Var;
                                        le9Var = le9Var4;
                                    }
                                }
                                it7 = it4;
                                ne9Var = ne9Var3;
                                xw8Var3 = xw8Var2;
                                f4 = 1.0f;
                                i5 = 16;
                            }
                            arrayList2.add(le9Var);
                            it7 = it4;
                            ne9Var = ne9Var3;
                            xw8Var3 = xw8Var2;
                            f4 = 1.0f;
                            i5 = 16;
                        }
                        arrayList = arrayList2;
                    }
                    ne9Var2 = ne9Var;
                    f = 0.5f;
                    xw8Var3 = xw8Var3;
                } else {
                    ne9Var2 = ne9Var;
                    f = 0.5f;
                }
                ArrayList arrayList6 = arrayList;
                int i12 = xw8Var3.b;
                long j = xw8Var3.d;
                int i13 = xw8Var3.c;
                List list3 = this.o;
                if (trackerType == TrackerType.H) {
                    boolean zIsEmpty = list3.isEmpty();
                    iterable = list3;
                    if (zIsEmpty) {
                        iterable = hashSet3;
                    }
                } else {
                    iterable = hashSet3;
                }
                if (iterable != null) {
                    HashSet hashSet4 = new HashSet();
                    Iterator it18 = iterable.iterator();
                    while (it18.hasNext()) {
                        hashSet4.add(new Integer(((ve9) it18.next()).a));
                    }
                    hashSet = hashSet4;
                } else {
                    hashSet = hashSet3;
                }
                float f8 = 1.0f;
                int i14 = 10;
                int i15 = 16;
                List listA = ne9Var2.a(arrayList6, i12, i13, j, hashSet);
                if (trackerType == TrackerType.H) {
                    boolean z3 = this.e instanceof bf9;
                    hq0 hq0Var = this.C;
                    hq0Var.b = hq0Var.a;
                    List list4 = listA;
                    ArrayList arrayList7 = new ArrayList(pc1.g(list4, 10));
                    Iterator it19 = list4.iterator();
                    ?? r39 = hashSet3;
                    while (it19.hasNext()) {
                        le9 le9Var5 = (le9) it19.next();
                        Map map = hq0Var.a;
                        int i16 = le9Var5.a;
                        float f9 = f8;
                        List list5 = le9Var5.b;
                        gq0 gq0Var = (gq0) map.get(Integer.valueOf(i16));
                        ?? ValueOf = gq0Var != null ? Long.valueOf(j - gq0Var.b) : r39;
                        if (ValueOf == 0 || ValueOf.longValue() <= 0 || ValueOf.longValue() > 200000) {
                            r2 = r39;
                            num = num5;
                            num2 = num6;
                            z = z3;
                            it2 = it19;
                        } else {
                            le9 le9Var6 = gq0Var.a;
                            List list6 = le9Var6.b;
                            int iH3 = z56.h(pc1.g(list6, i14));
                            if (iH3 < i15) {
                                iH3 = i15;
                            }
                            LinkedHashMap linkedHashMap4 = new LinkedHashMap(iH3);
                            for (Object obj7 : list6) {
                                linkedHashMap4.put(Integer.valueOf(((re9) obj7).a), obj7);
                            }
                            List<re9> list7 = list5;
                            int iH4 = z56.h(pc1.g(list7, 10));
                            if (iH4 < 16) {
                                iH4 = 16;
                            }
                            LinkedHashMap linkedHashMap5 = new LinkedHashMap(iH4);
                            for (Object obj8 : list7) {
                                linkedHashMap5.put(Integer.valueOf(((re9) obj8).a), obj8);
                                le9Var6 = le9Var6;
                            }
                            le9 le9Var7 = le9Var6;
                            List listO2 = pc1.o(num6, num5);
                            ArrayList arrayList8 = new ArrayList();
                            Iterator it20 = listO2.iterator();
                            while (it20.hasNext()) {
                                Object next = it20.next();
                                int iIntValue6 = ((Number) next).intValue();
                                Iterator it21 = it20;
                                re9 re9Var15 = (re9) linkedHashMap5.get(Integer.valueOf(iIntValue6));
                                if (re9Var15 == null) {
                                    num3 = num5;
                                } else {
                                    int i17 = iIntValue6 + 1;
                                    num3 = num5;
                                    re9 re9Var16 = (re9) linkedHashMap5.get(Integer.valueOf(i17));
                                    if (re9Var16 != null) {
                                        num4 = num6;
                                        re9 re9Var17 = (re9) linkedHashMap4.get(Integer.valueOf(iIntValue6));
                                        if (re9Var17 == null) {
                                            linkedHashMap4 = linkedHashMap4;
                                            list7 = list7;
                                            z2 = z3;
                                            it3 = it19;
                                            linkedHashMap = linkedHashMap5;
                                        } else {
                                            z2 = z3;
                                            re9 re9Var18 = (re9) linkedHashMap4.get(Integer.valueOf(i17));
                                            linkedHashMap4 = linkedHashMap4;
                                            if (re9Var18 == null) {
                                                list7 = list7;
                                                it3 = it19;
                                                linkedHashMap = linkedHashMap5;
                                            } else {
                                                float f10 = re9Var16.b - re9Var15.b;
                                                it3 = it19;
                                                float f11 = re9Var16.c - re9Var15.c;
                                                linkedHashMap = linkedHashMap5;
                                                float f12 = re9Var18.b - re9Var17.b;
                                                float f13 = re9Var18.c - re9Var17.c;
                                                float f14 = re9Var16.e - re9Var15.e;
                                                float f15 = re9Var18.e - re9Var17.e;
                                                if (z2) {
                                                    f2 = f15;
                                                    list7 = list7;
                                                    f3 = f14;
                                                } else {
                                                    float f16 = f10 - f12;
                                                    float f17 = f11 - f13;
                                                    float f18 = (f17 * f17) + (f16 * f16);
                                                    float f19 = f10 + f12;
                                                    float f20 = f11 + f13;
                                                    if ((f20 * f20) + (f19 * f19) >= f18 * f) {
                                                        list7 = list7;
                                                    } else {
                                                        f2 = f15;
                                                        f3 = f14;
                                                        list7 = list7;
                                                        if (Math.min((float) Math.hypot(f10, f11), (float) Math.hypot(f12, f13)) >= yl1.p(le9Var5.b().c(), le9Var5.b().b(), le9Var7.b().c(), le9Var7.b().b(), f9) * 0.25f) {
                                                            arrayList8.add(next);
                                                        } else if (Math.abs(f2) + Math.abs(f3) < 0.001f) {
                                                        }
                                                    }
                                                }
                                                float f21 = f10 - f12;
                                                float f22 = f11 - f13;
                                                float f23 = f3 - f2;
                                                float f24 = f10 + f12;
                                                float f25 = f11 + f13;
                                                float f26 = (f25 * f25) + (f24 * f24);
                                                float f27 = f3 + f2;
                                                if ((f27 * f27) + f26 < ((f23 * f23) + (f22 * f22) + (f21 * f21)) * f) {
                                                    arrayList8.add(next);
                                                }
                                            }
                                        }
                                    }
                                    z3 = z2;
                                    it20 = it21;
                                    linkedHashMap4 = linkedHashMap4;
                                    num5 = num3;
                                    num6 = num4;
                                    it19 = it3;
                                    linkedHashMap5 = linkedHashMap;
                                    list7 = list7;
                                }
                                num4 = num6;
                                z2 = z3;
                                it3 = it19;
                                linkedHashMap = linkedHashMap5;
                                z3 = z2;
                                it20 = it21;
                                linkedHashMap4 = linkedHashMap4;
                                num5 = num3;
                                num6 = num4;
                                it19 = it3;
                                linkedHashMap5 = linkedHashMap;
                                list7 = list7;
                            }
                            num = num5;
                            num2 = num6;
                            z = z3;
                            it2 = it19;
                            ArrayList arrayList9 = new ArrayList(pc1.g(list7, 10));
                            for (re9 re9VarA : list7) {
                                if (arrayList8.size() == 2) {
                                    re9VarA = re9.a(re9VarA, ozd.k(re9VarA.a), 0.0f, 0.0f, 30);
                                    break;
                                }
                                if (!arrayList8.isEmpty()) {
                                    int size3 = arrayList8.size();
                                    int i18 = 0;
                                    while (i18 < size3) {
                                        Object obj9 = arrayList8.get(i18);
                                        i18++;
                                        int iIntValue7 = ((Number) obj9).intValue();
                                        int i19 = re9VarA.a;
                                        if (i19 == iIntValue7 || i19 == iIntValue7 + 1) {
                                            re9VarA = re9.a(re9VarA, ozd.k(re9VarA.a), 0.0f, 0.0f, 30);
                                            break;
                                            break;
                                        }
                                    }
                                }
                                arrayList9.add(re9VarA);
                            }
                            r2 = r39;
                            le9 le9VarJ = ozd.j(le9.a(le9Var5, 0, arrayList9, r2, 29), TrackerType.H);
                            if (le9VarJ != null) {
                                le9Var5 = le9VarJ;
                            }
                        }
                        arrayList7.add(le9Var5);
                        f8 = f9;
                        r39 = r2;
                        z3 = z;
                        num5 = num;
                        num6 = num2;
                        it19 = it2;
                        i15 = 16;
                        i14 = 10;
                    }
                    int i20 = i14;
                    int i21 = 0;
                    int iH5 = z56.h(pc1.g(arrayList7, i20));
                    if (iH5 < 16) {
                        iH5 = 16;
                    }
                    LinkedHashMap linkedHashMap6 = new LinkedHashMap(iH5);
                    int size4 = arrayList7.size();
                    while (i21 < size4) {
                        Object obj10 = arrayList7.get(i21);
                        i21++;
                        le9 le9Var8 = (le9) obj10;
                        linkedHashMap6.put(Integer.valueOf(le9Var8.a), new gq0(le9Var8, j));
                    }
                    hq0Var.a = linkedHashMap6;
                    listA = arrayList7;
                }
                if (!this.o.isEmpty()) {
                    List<ve9> list8 = this.o;
                    if ((list8 instanceof Collection) && list8.isEmpty()) {
                        this.F = j;
                    } else {
                        for (ve9 ve9Var : list8) {
                            List list9 = listA;
                            if (!(list9 instanceof Collection) || !list9.isEmpty()) {
                                Iterator it22 = list9.iterator();
                                do {
                                    if (it22.hasNext()) {
                                    }
                                } while (((le9) it22.next()).a != ve9Var.a);
                            }
                        }
                        this.F = j;
                    }
                }
                this.B = listA;
                return (Serializable) listA;
            }
            le9 le9VarJ2 = ozd.j((le9) it6.next(), trackerType);
            if (le9VarJ2 == null) {
                it5 = it6;
                obj = hashSet3;
            } else {
                if (trackerType != TrackerType.H || this.w <= 0) {
                    it5 = it6;
                    le9Var3 = le9VarJ2;
                } else {
                    List list10 = le9VarJ2.b;
                    ArrayList arrayList10 = new ArrayList();
                    for (Object obj11 : list10) {
                        if (jf9.a.contains(Integer.valueOf(((re9) obj11).a))) {
                            arrayList10.add(obj11);
                        }
                    }
                    int iH6 = z56.h(pc1.g(arrayList10, 10));
                    LinkedHashMap linkedHashMap7 = new LinkedHashMap(iH6 >= 16 ? iH6 : 16);
                    int size5 = arrayList10.size();
                    int i22 = 0;
                    while (i22 < size5) {
                        Object obj12 = arrayList10.get(i22);
                        i22++;
                        linkedHashMap7.put(Integer.valueOf(((re9) obj12).a), obj12);
                    }
                    if (linkedHashMap7.size() >= 3) {
                        ?? r11 = new re9[2];
                        r11[0] = linkedHashMap7.get(num6);
                        r11[i6] = linkedHashMap7.get(6);
                        ArrayList arrayListK = c10.K(r11);
                        ?? r12 = new re9[2];
                        r12[0] = linkedHashMap7.get(num5);
                        r12[i6] = linkedHashMap7.get(12);
                        ArrayList arrayListK2 = c10.K(r12);
                        if (arrayListK.isEmpty() || arrayListK2.isEmpty()) {
                            it5 = it6;
                        } else {
                            ArrayList arrayList11 = new ArrayList(pc1.g(arrayListK2, 10));
                            int size6 = arrayListK2.size();
                            int i23 = 0;
                            while (i23 < size6) {
                                Object obj13 = arrayListK2.get(i23);
                                i23++;
                                arrayList11.add(Float.valueOf(((re9) obj13).b));
                            }
                            float fH = (float) oc1.H(arrayList11);
                            ArrayList arrayList12 = new ArrayList(pc1.g(arrayListK, 10));
                            int size7 = arrayListK.size();
                            int i24 = 0;
                            while (i24 < size7) {
                                Object obj14 = arrayListK.get(i24);
                                i24++;
                                arrayList12.add(Float.valueOf(((re9) obj14).b));
                            }
                            float fH2 = fH - ((float) oc1.H(arrayList12));
                            ArrayList arrayList13 = new ArrayList(pc1.g(arrayListK2, 10));
                            int size8 = arrayListK2.size();
                            int i25 = 0;
                            while (i25 < size8) {
                                Object obj15 = arrayListK2.get(i25);
                                i25++;
                                arrayList13.add(Float.valueOf(((re9) obj15).c));
                            }
                            float fH3 = (float) oc1.H(arrayList13);
                            ArrayList arrayList14 = new ArrayList(pc1.g(arrayListK, 10));
                            int size9 = arrayListK.size();
                            int i26 = 0;
                            while (i26 < size9) {
                                Object obj16 = arrayListK.get(i26);
                                i26++;
                                arrayList14.add(Float.valueOf(((re9) obj16).c));
                                it6 = it6;
                            }
                            it5 = it6;
                            float fH4 = fH3 - ((float) oc1.H(arrayList14));
                            float f28 = (fH4 * fH4) + (fH2 * fH2);
                            if (f28 >= 1.0f) {
                                List[] listArr = new List[2];
                                listArr[0] = arrayListK;
                                listArr[i6] = arrayListK2;
                                Iterator it23 = pc1.o(listArr).iterator();
                                if (!it23.hasNext()) {
                                    wx3.b();
                                    return hashSet3;
                                }
                                List list11 = (List) it23.next();
                                float fAbs = list11.size() < 2 ? 0.0f : Math.abs(((((re9) list11.get(i6)).c - ((re9) list11.get(0)).c) * fH2) - ((((re9) list11.get(i6)).b - ((re9) list11.get(0)).b) * fH4));
                                while (it23.hasNext()) {
                                    List list12 = (List) it23.next();
                                    fAbs = Math.max(fAbs, list12.size() < 2 ? 0.0f : Math.abs(((((re9) list12.get(1)).c - ((re9) list12.get(0)).c) * fH2) - ((((re9) list12.get(1)).b - ((re9) list12.get(0)).b) * fH4)));
                                    le9VarJ2 = le9VarJ2;
                                }
                                le9Var3 = le9VarJ2;
                                if (fAbs >= f28 * 0.1f) {
                                }
                            }
                        }
                    } else {
                        it5 = it6;
                    }
                    obj = hashSet3;
                }
                obj = le9Var3;
            }
            if (obj != null) {
                arrayList.add(obj);
            }
            hashSet2 = hashSet3;
            it6 = it5;
            i4 = 1;
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0320 A[LOOP:8: B:100:0x031e->B:101:0x0320, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:105:0x0354  */
    /* JADX WARN: Code duplicated, block: B:114:0x0387  */
    /* JADX WARN: Code duplicated, block: B:116:0x039b  */
    /* JADX WARN: Code duplicated, block: B:120:0x03ad  */
    /* JADX WARN: Code duplicated, block: B:122:0x03c1  */
    /* JADX WARN: Code duplicated, block: B:126:0x03cb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:127:0x03cd  */
    /* JADX WARN: Code duplicated, block: B:128:0x03cf  */
    /* JADX WARN: Code duplicated, block: B:130:0x03d3  */
    /* JADX WARN: Code duplicated, block: B:131:0x03d5  */
    /* JADX WARN: Code duplicated, block: B:133:0x03d9  */
    /* JADX WARN: Code duplicated, block: B:134:0x03db  */
    /* JADX WARN: Code duplicated, block: B:136:0x03df  */
    /* JADX WARN: Code duplicated, block: B:137:0x03e1  */
    /* JADX WARN: Code duplicated, block: B:139:0x03e4  */
    /* JADX WARN: Code duplicated, block: B:141:0x03e7  */
    /* JADX WARN: Code duplicated, block: B:143:0x03ea  */
    /* JADX WARN: Code duplicated, block: B:146:0x03fc  */
    /* JADX WARN: Code duplicated, block: B:148:0x0400  */
    /* JADX WARN: Code duplicated, block: B:151:0x0410  */
    /* JADX WARN: Code duplicated, block: B:154:0x042b A[LOOP:35: B:152:0x0425->B:154:0x042b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:159:0x0453  */
    /* JADX WARN: Code duplicated, block: B:162:0x045d  */
    /* JADX WARN: Code duplicated, block: B:164:0x046d  */
    /* JADX WARN: Code duplicated, block: B:166:0x0472  */
    /* JADX WARN: Code duplicated, block: B:168:0x047c  */
    /* JADX WARN: Code duplicated, block: B:170:0x048c  */
    /* JADX WARN: Code duplicated, block: B:176:0x0499 A[LOOP:36: B:160:0x0457->B:176:0x0499, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:178:0x049e  */
    /* JADX WARN: Code duplicated, block: B:25:0x009b  */
    /* JADX WARN: Code duplicated, block: B:260:0x06e7  */
    /* JADX WARN: Code duplicated, block: B:269:0x0700  */
    /* JADX WARN: Code duplicated, block: B:26:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:271:0x0709  */
    /* JADX WARN: Code duplicated, block: B:274:0x0714  */
    /* JADX WARN: Code duplicated, block: B:275:0x0719  */
    /* JADX WARN: Code duplicated, block: B:279:0x0734  */
    /* JADX WARN: Code duplicated, block: B:282:0x0756  */
    /* JADX WARN: Code duplicated, block: B:284:0x0765  */
    /* JADX WARN: Code duplicated, block: B:285:0x0788  */
    /* JADX WARN: Code duplicated, block: B:287:0x0798  */
    /* JADX WARN: Code duplicated, block: B:290:0x07a3  */
    /* JADX WARN: Code duplicated, block: B:294:0x07c3  */
    /* JADX WARN: Code duplicated, block: B:296:0x07de  */
    /* JADX WARN: Code duplicated, block: B:302:0x07f6  */
    /* JADX WARN: Code duplicated, block: B:305:0x0821 A[LOOP:25: B:303:0x081b->B:305:0x0821, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:311:0x086e  */
    /* JADX WARN: Code duplicated, block: B:312:0x0872  */
    /* JADX WARN: Code duplicated, block: B:315:0x0880  */
    /* JADX WARN: Code duplicated, block: B:388:0x0a50 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:389:0x0a52  */
    /* JADX WARN: Code duplicated, block: B:391:0x0a64  */
    /* JADX WARN: Code duplicated, block: B:393:0x0a68  */
    /* JADX WARN: Code duplicated, block: B:395:0x0a7c  */
    /* JADX WARN: Code duplicated, block: B:397:0x0a84  */
    /* JADX WARN: Code duplicated, block: B:404:0x0a96  */
    /* JADX WARN: Code duplicated, block: B:413:0x0ad9  */
    /* JADX WARN: Code duplicated, block: B:423:0x0afd  */
    /* JADX WARN: Code duplicated, block: B:425:0x0b09  */
    /* JADX WARN: Code duplicated, block: B:429:0x0b26  */
    /* JADX WARN: Code duplicated, block: B:431:0x0b3c  */
    /* JADX WARN: Code duplicated, block: B:436:0x0b5c  */
    /* JADX WARN: Code duplicated, block: B:438:0x0b6c  */
    /* JADX WARN: Code duplicated, block: B:441:0x0b80  */
    /* JADX WARN: Code duplicated, block: B:443:0x0b86  */
    /* JADX WARN: Code duplicated, block: B:445:0x0b8c  */
    /* JADX WARN: Code duplicated, block: B:447:0x0ba8  */
    /* JADX WARN: Code duplicated, block: B:44:0x0101  */
    /* JADX WARN: Code duplicated, block: B:455:0x0bd3  */
    /* JADX WARN: Code duplicated, block: B:457:0x0bff  */
    /* JADX WARN: Code duplicated, block: B:459:0x0c03  */
    /* JADX WARN: Code duplicated, block: B:461:0x0c07  */
    /* JADX WARN: Code duplicated, block: B:462:0x0c0c  */
    /* JADX WARN: Code duplicated, block: B:465:0x0c20  */
    /* JADX WARN: Code duplicated, block: B:468:0x0c3f  */
    /* JADX WARN: Code duplicated, block: B:46:0x0120  */
    /* JADX WARN: Code duplicated, block: B:470:0x0c59  */
    /* JADX WARN: Code duplicated, block: B:475:0x0c73  */
    /* JADX WARN: Code duplicated, block: B:479:0x0ca2  */
    /* JADX WARN: Code duplicated, block: B:482:0x0cb7  */
    /* JADX WARN: Code duplicated, block: B:488:0x0cf9  */
    /* JADX WARN: Code duplicated, block: B:489:0x0cfc  */
    /* JADX WARN: Code duplicated, block: B:492:0x0d0e  */
    /* JADX WARN: Code duplicated, block: B:493:0x0d11  */
    /* JADX WARN: Code duplicated, block: B:496:0x0d18  */
    /* JADX WARN: Code duplicated, block: B:497:0x0d1b  */
    /* JADX WARN: Code duplicated, block: B:49:0x0145 A[LOOP:0: B:47:0x013f->B:49:0x0145, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:500:0x0d25  */
    /* JADX WARN: Code duplicated, block: B:504:0x0d49  */
    /* JADX WARN: Code duplicated, block: B:525:0x0db9  */
    /* JADX WARN: Code duplicated, block: B:527:0x0dbc  */
    /* JADX WARN: Code duplicated, block: B:529:0x0dcc  */
    /* JADX WARN: Code duplicated, block: B:531:0x0ded  */
    /* JADX WARN: Code duplicated, block: B:533:0x0df1  */
    /* JADX WARN: Code duplicated, block: B:53:0x0174 A[LOOP:1: B:51:0x016e->B:53:0x0174, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:548:0x0301 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:550:0x02e9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:564:0x039e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:567:0x03c4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x01af A[LOOP:2: B:55:0x01a9->B:57:0x01af, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:580:0x0b3d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:583:0x0b6d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:586:0x0c5a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:588:0x0c85 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:590:0x0c6d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:601:0x0cc9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:603:0x0cb1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:605:0x0864 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:606:0x0752 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:607:0x085e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:610:0x07ea A[EDGE_INSN: B:610:0x07ea->B:300:0x07ea BREAK  A[LOOP:24: B:292:0x07ba->B:299:0x07e5], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:612:0x07e5 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x01dc A[LOOP:3: B:59:0x01d6->B:61:0x01dc, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:640:0x04a0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:642:0x049c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:644:0x0494 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x020b  */
    /* JADX WARN: Code duplicated, block: B:67:0x021d  */
    /* JADX WARN: Code duplicated, block: B:68:0x0222  */
    /* JADX WARN: Code duplicated, block: B:71:0x0249  */
    /* JADX WARN: Code duplicated, block: B:73:0x0256  */
    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    /* JADX WARN: Code duplicated, block: B:81:0x0277  */
    /* JADX WARN: Code duplicated, block: B:85:0x028a  */
    /* JADX WARN: Code duplicated, block: B:88:0x02af A[LOOP:6: B:86:0x02a9->B:88:0x02af, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:93:0x02ee  */
    /* JADX WARN: Code duplicated, block: B:98:0x0313  */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x03f8, code lost:
    
        if (r7.size() >= java.lang.Math.min(2, r47.o.size())) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x040a, code lost:
    
        if (r7.size() != r47.o.size()) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x040c, code lost:
    
        r23 = r9;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v11, types: [spb] */
    /* JADX WARN: Type inference failed for: r10v34, types: [spb] */
    /* JADX WARN: Type inference failed for: r10v35, types: [spb] */
    /* JADX WARN: Type inference failed for: r10v36 */
    /* JADX WARN: Type inference failed for: r10v37 */
    /* JADX WARN: Type inference failed for: r10v44 */
    /* JADX WARN: Type inference failed for: r11v108 */
    /* JADX WARN: Type inference failed for: r11v17 */
    /* JADX WARN: Type inference failed for: r11v18, types: [java.lang.Float] */
    /* JADX WARN: Type inference failed for: r1v132 */
    /* JADX WARN: Type inference failed for: r1v133 */
    /* JADX WARN: Type inference failed for: r1v134 */
    /* JADX WARN: Type inference failed for: r1v25, types: [uqb] */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r1v31 */
    /* JADX WARN: Type inference failed for: r1v32 */
    /* JADX WARN: Type inference failed for: r1v33, types: [spb] */
    /* JADX WARN: Type inference failed for: r1v35, types: [spb] */
    /* JADX WARN: Type inference failed for: r1v36, types: [spb] */
    /* JADX WARN: Type inference failed for: r1v63, types: [java.lang.Float] */
    /* JADX WARN: Type inference failed for: r1v69 */
    /* JADX WARN: Type inference failed for: r26v1, types: [spb] */
    /* JADX WARN: Type inference failed for: r28v2 */
    /* JADX WARN: Type inference failed for: r28v3, types: [a96] */
    /* JADX WARN: Type inference failed for: r28v4 */
    /* JADX WARN: Type inference failed for: r3v11, types: [java.util.List, spb] */
    /* JADX WARN: Type inference failed for: r47v0, types: [hf9] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(long j, gx1 gx1Var, xw8 xw8Var, uqb uqbVar) throws Throwable {
        gf9 gf9Var;
        a aVar;
        long j2;
        xw8 xw8Var2;
        uqb uqbVar2;
        long j3;
        a aVar2;
        long jE;
        long j4;
        xw8 xw8Var3;
        uqb uqbVar3;
        List list;
        a aVar3;
        long j5;
        xw8 xw8Var4;
        TrackerType trackerType;
        df9 df9Var;
        TrackerType trackerType2;
        boolean z;
        List list2;
        ArrayList arrayList;
        Iterator it2;
        boolean z2;
        ArrayList arrayList2;
        int size;
        int i;
        int iH;
        LinkedHashMap linkedHashMap;
        int size2;
        int i2;
        ArrayList arrayList3;
        Map map;
        ArrayList arrayList4;
        int size3;
        int i3;
        ArrayList arrayList5;
        int size4;
        int i4;
        ArrayList arrayList6;
        LinkedHashMap linkedHashMap2;
        boolean z3;
        ?? B;
        df9 df9Var2;
        uqb uqbVar4;
        ArrayList arrayList7;
        TrackerType trackerType3;
        ?? K;
        uqb uqbVar5;
        float f;
        xw8 xw8Var5;
        float f2;
        ?? L;
        a96 a96Var;
        float f3;
        float f4;
        bqb bqbVarE;
        Float f5;
        float fFloatValue;
        ?? r11;
        float fFloatValue2;
        float f6;
        float fAtan2;
        List list3;
        LinkedHashMap linkedHashMap3;
        boolean z4;
        float f7;
        float f8;
        float f9;
        ArrayList arrayList8;
        LinkedHashMap linkedHashMap4;
        List list4;
        LinkedHashMap linkedHashMap5;
        bqb bqbVar;
        bqb bqbVarE2;
        a96 a96Var2;
        a96 a96VarD;
        ArrayList arrayList9;
        Iterator it3;
        ArrayList arrayList10;
        bqb bqbVarE3;
        bqb bqbVar2;
        bqb bqbVarE4;
        int i5;
        boolean z5;
        long j6;
        ?? f10;
        Iterator it4;
        TrackerType trackerType4;
        a96 a96Var3;
        boolean z6;
        ArrayList arrayListC;
        a96 a96Var4;
        spb spbVar;
        a96 a96Var5;
        spb spbVar2;
        float fHypot;
        float f11;
        ArrayList arrayListC2;
        ArrayList arrayList11;
        Iterator it5;
        va5 va5Var;
        float f12;
        float fE0;
        float f13;
        int iNextInt;
        float f14;
        bqb bqbVarE5;
        float f15;
        float f16;
        ArrayList arrayList12;
        int iIntValue;
        wa5 wa5Var;
        Iterator it6;
        va5 va5Var2;
        ArrayList arrayList13;
        Iterator it7;
        Iterator it8;
        float fHypot2;
        int iIntValue2;
        byte b;
        ArrayList arrayList14;
        Iterator it9;
        List listC0;
        Iterator it10;
        int iIntValue3;
        int size5;
        int i6;
        int i7;
        Object obj;
        bqb bqbVar3;
        bqb bqbVar4;
        ve9 ve9Var;
        Object obj2;
        le9 le9Var;
        ArrayList arrayList15;
        Iterator it11;
        List listC1;
        List listC2;
        Map mapX;
        ArrayList arrayList16;
        Iterator it12;
        LinkedHashMap linkedHashMap6;
        LinkedHashMap linkedHashMap7;
        HashSet hashSet;
        Iterator it13;
        LinkedHashMap linkedHashMap8;
        Integer num;
        int iIntValue4;
        long j7 = j;
        xw8 xw8Var6 = xw8Var;
        uqb uqbVar6 = uqbVar;
        if (gx1Var instanceof gf9) {
            gf9Var = (gf9) gx1Var;
            int i8 = gf9Var.I;
            if ((i8 & Integer.MIN_VALUE) != 0) {
                gf9Var.I = i8 - Integer.MIN_VALUE;
            } else {
                gf9Var = new gf9(this, gx1Var);
            }
        } else {
            gf9Var = new gf9(this, gx1Var);
        }
        Object obj3 = gf9Var.G;
        int i9 = gf9Var.I;
        TrackingMotionModel trackingMotionModel = this.m;
        boolean z7 = this.j;
        Throwable th = null;
        if (i9 == 0) {
            p35.m(obj3);
            aVar = this.y;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (aVar != null) {
                int i10 = oi6.B;
                long jA = oi6.a();
                gf9Var.A = uqbVar6;
                gf9Var.B = xw8Var6;
                gf9Var.D = aVar;
                gf9Var.E = j7;
                gf9Var.F = jA;
                gf9Var.I = 1;
                Serializable serializableF = f(xw8Var6, gf9Var);
                if (serializableF != coroutineSingletons) {
                    j2 = j7;
                    xw8Var2 = xw8Var6;
                    uqbVar2 = uqbVar6;
                    obj3 = serializableF;
                    j3 = jA;
                    aVar2 = aVar;
                    List list5 = (List) obj3;
                    jE = mx2.e(zeb.a(j3));
                    aVar2.z = jE;
                    aVar2.E = Math.max(aVar2.E, jE);
                    if (aVar2.t) {
                        aVar2.C += jE;
                        aVar2.D++;
                    } else {
                        aVar2.A += jE;
                        aVar2.B++;
                    }
                    hqb hqbVarC = aVar2.c(uqbVar2, j2, xw8Var2, list5);
                    xw8 xw8Var7 = xw8Var2;
                    this.x = aVar2.a(xw8Var7.b, xw8Var7.c);
                    return hqbVarC;
                }
            } else {
                if (this.o.isEmpty() || this.p.isEmpty() || (z7 && trackingMotionModel == TrackingMotionModel.SIMILARITY && this.o.size() < 2)) {
                    return null;
                }
                gf9Var.A = uqbVar6;
                gf9Var.B = xw8Var6;
                gf9Var.E = j7;
                gf9Var.I = 2;
                Serializable serializableF2 = f(xw8Var6, gf9Var);
                if (serializableF2 != coroutineSingletons) {
                    obj3 = serializableF2;
                    j4 = j7;
                    xw8Var3 = xw8Var6;
                    uqbVar3 = uqbVar6;
                    list = (List) obj3;
                    aVar3 = this.z;
                    if (aVar3 != null) {
                        listC1 = oc1.C0(aVar3.e);
                        aVar3.c(uqbVar3, j4, xw8Var3, list);
                        j5 = j4;
                        xw8Var4 = xw8Var3;
                        listC2 = oc1.C0(aVar3.e);
                        if (!listC1.equals(listC2)) {
                            mapX = y56.x(oc1.K0(listC1, listC2));
                            List list6 = this.o;
                            arrayList16 = new ArrayList(pc1.g(list6, 10));
                            it12 = list6.iterator();
                            while (it12.hasNext()) {
                                arrayList16.add(h((ve9) it12.next(), mapX));
                            }
                            this.o = arrayList16;
                            Map map2 = this.p;
                            linkedHashMap6 = new LinkedHashMap(z56.h(map2.size()));
                            for (Map.Entry entry : map2.entrySet()) {
                                linkedHashMap6.put(h((ve9) entry.getKey(), mapX), entry.getValue());
                            }
                            this.p = linkedHashMap6;
                            Map map3 = this.q;
                            linkedHashMap7 = new LinkedHashMap(z56.h(map3.size()));
                            for (Map.Entry entry2 : map3.entrySet()) {
                                linkedHashMap7.put(h((ve9) entry2.getKey(), mapX), entry2.getValue());
                            }
                            this.q = linkedHashMap7;
                            Set set = this.v;
                            hashSet = new HashSet();
                            it13 = set.iterator();
                            while (it13.hasNext()) {
                                hashSet.add(h((ve9) it13.next(), mapX));
                            }
                            this.v = hashSet;
                            Map map4 = this.s;
                            linkedHashMap8 = new LinkedHashMap(z56.h(map4.size()));
                            for (Map.Entry entry3 : map4.entrySet()) {
                                num = (Integer) mapX.get(entry3.getKey());
                                if (num != null) {
                                    iIntValue4 = num.intValue();
                                } else {
                                    iIntValue4 = ((Number) entry3.getKey()).intValue();
                                }
                                linkedHashMap8.put(new Integer(iIntValue4), entry3.getValue());
                            }
                            this.s = linkedHashMap8;
                            this.F = j5;
                            this.w = Math.max(1, this.w);
                            this.G = 0;
                        }
                        this.x = aVar3.a(xw8Var4.b, xw8Var4.c);
                    } else {
                        th = null;
                        j5 = j4;
                        xw8Var4 = xw8Var3;
                    }
                    trackerType = TrackerType.H;
                    df9Var = this.e;
                    trackerType2 = this.d;
                    if (trackerType2 != trackerType) {
                        z = false;
                    } else {
                        z = false;
                    }
                    list2 = list;
                    arrayList = new ArrayList();
                    it2 = list2.iterator();
                    while (it2.hasNext()) {
                        le9Var = (le9) it2.next();
                        List list7 = le9Var.b;
                        boolean z8 = z;
                        List list8 = list2;
                        boolean z9 = z7;
                        arrayList15 = new ArrayList(pc1.g(list7, 10));
                        it11 = list7.iterator();
                        while (it11.hasNext()) {
                            re9 re9Var = (re9) it11.next();
                            arrayList15.add(new f57(new ve9(le9Var.a, re9Var.a), re9Var));
                            it11 = it11;
                            it2 = it2;
                        }
                        tc1.z(arrayList15, arrayList);
                        z = z8;
                        list2 = list8;
                        z7 = z9;
                    }
                    boolean z10 = z;
                    List<le9> list9 = list2;
                    z2 = z7;
                    arrayList2 = new ArrayList();
                    size = arrayList.size();
                    i = 0;
                    while (i < size) {
                        obj2 = arrayList.get(i);
                        i++;
                        if (((re9) ((f57) obj2).B).d >= 0.35f) {
                            arrayList2.add(obj2);
                        }
                    }
                    iH = z56.h(pc1.g(arrayList2, 10));
                    if (iH < 16) {
                        iH = 16;
                    }
                    linkedHashMap = new LinkedHashMap(iH);
                    size2 = arrayList2.size();
                    i2 = 0;
                    while (i2 < size2) {
                        Object obj4 = arrayList2.get(i2);
                        i2++;
                        f57 f57Var = (f57) obj4;
                        ve9 ve9Var2 = (ve9) f57Var.A;
                        re9 re9Var2 = (re9) f57Var.B;
                        linkedHashMap.put(ve9Var2, new bqb(re9Var2.b, re9Var2.c));
                        arrayList2 = arrayList2;
                    }
                    List list10 = this.o;
                    arrayList3 = new ArrayList();
                    while (r1.hasNext()) {
                        ve9Var = (ve9) obj;
                        if (!this.v.contains(ve9Var)) {
                        }
                    }
                    HashSet hashSetA0 = oc1.A0(arrayList3);
                    map = this.p;
                    arrayList4 = new ArrayList();
                    size3 = arrayList3.size();
                    i3 = 0;
                    while (i3 < size3) {
                        Object obj5 = arrayList3.get(i3);
                        i3++;
                        int i11 = size3;
                        bqbVar4 = (bqb) map.get((ve9) obj5);
                        if (bqbVar4 != null) {
                            arrayList4.add(bqbVar4);
                        }
                        size3 = i11;
                    }
                    arrayList5 = new ArrayList();
                    size4 = arrayList3.size();
                    i4 = 0;
                    while (i4 < size4) {
                        Object obj6 = arrayList3.get(i4);
                        i4++;
                        ArrayList arrayList17 = arrayList4;
                        bqbVar3 = (bqb) linkedHashMap.get((ve9) obj6);
                        if (bqbVar3 != null) {
                            arrayList5.add(bqbVar3);
                        }
                        arrayList4 = arrayList17;
                    }
                    arrayList6 = arrayList4;
                    if (z2) {
                        if (df9Var == null) {
                            b = -1;
                        } else if (df9Var instanceof bf9) {
                            b = 0;
                        } else if (df9Var instanceof cf9) {
                            b = 1;
                        } else if (df9Var instanceof af9) {
                            b = 2;
                        } else {
                            b = -2;
                        }
                        if (b != 0) {
                            List list11 = this.o;
                            linkedHashMap2 = linkedHashMap;
                            arrayList14 = new ArrayList(pc1.g(list11, 10));
                            it9 = list11.iterator();
                            while (it9.hasNext()) {
                                arrayList14.add(new Integer(((ve9) it9.next()).a));
                            }
                            listC0 = oc1.C0(oc1.G0(arrayList14));
                            if (listC0 instanceof Collection) {
                                it10 = listC0.iterator();
                                while (true) {
                                    if (it10.hasNext()) {
                                        iIntValue3 = ((Number) it10.next()).intValue();
                                        if (arrayList3.isEmpty()) {
                                            i7 = 0;
                                        } else {
                                            size5 = arrayList3.size();
                                            i6 = 0;
                                            i7 = 0;
                                            while (i6 < size5) {
                                                obj = arrayList3.get(i6);
                                                int i12 = i6 + 1;
                                                if (((ve9) obj).a != iIntValue3) {
                                                }
                                                i6 = i12;
                                            }
                                        }
                                        if (i7 >= 2) {
                                            it10 = it10;
                                        }
                                    }
                                }
                            } else {
                                it10 = listC0.iterator();
                                while (true) {
                                    if (it10.hasNext()) {
                                        iIntValue3 = ((Number) it10.next()).intValue();
                                        if (arrayList3.isEmpty()) {
                                            i7 = 0;
                                        } else {
                                            size5 = arrayList3.size();
                                            i6 = 0;
                                            i7 = 0;
                                            while (i6 < size5) {
                                                obj = arrayList3.get(i6);
                                                int i13 = i6 + 1;
                                                if (((ve9) obj).a != iIntValue3) {
                                                }
                                                i6 = i13;
                                            }
                                        }
                                        if (i7 >= 2) {
                                            it10 = it10;
                                        }
                                    }
                                }
                            }
                            z3 = true;
                        } else if (b != 1) {
                            if (b == 2) {
                                pw1.a();
                                return th;
                            }
                        }
                        z3 = false;
                    } else {
                        linkedHashMap2 = linkedHashMap;
                        z3 = true;
                    }
                    if (!arrayList6.isEmpty()) {
                        if (z2) {
                            this.G = 0;
                            this.w++;
                            return i(r14, j5, list);
                        }
                        this.w++;
                        B = uqb.b(r14, j5, null, null, 0.0f, 0.0f, 0.0f, null, null, 254);
                        if (this.w > 5) {
                            B = th;
                        }
                        if (B != 0) {
                            ?? r3 = th;
                            return new hqb(B, r3, r3, 30);
                        }
                    } else {
                        if (z2) {
                            this.G = 0;
                            this.w++;
                            return i(r14, j5, list);
                        }
                        this.w++;
                        B = uqb.b(r14, j5, null, null, 0.0f, 0.0f, 0.0f, null, null, 254);
                        if (this.w > 5) {
                            B = th;
                        }
                        if (B != 0) {
                            ?? r4 = th;
                            return new hqb(B, r4, r4, 30);
                        }
                    }
                    return th;
                }
            }
            return coroutineSingletons;
        }
        if (i9 == 1) {
            j3 = gf9Var.F;
            long j8 = gf9Var.E;
            aVar = gf9Var.D;
            xw8 xw8Var8 = gf9Var.B;
            uqb uqbVar7 = gf9Var.A;
            p35.m(obj3);
            j2 = j8;
            uqbVar2 = uqbVar7;
            xw8Var2 = xw8Var8;
            aVar2 = aVar;
            List list12 = (List) obj3;
            jE = mx2.e(zeb.a(j3));
            aVar2.z = jE;
            aVar2.E = Math.max(aVar2.E, jE);
            if (aVar2.t) {
                aVar2.C += jE;
                aVar2.D++;
            } else {
                aVar2.A += jE;
                aVar2.B++;
            }
            hqb hqbVarC2 = aVar2.c(uqbVar2, j2, xw8Var2, list12);
            xw8 xw8Var9 = xw8Var2;
            this.x = aVar2.a(xw8Var9.b, xw8Var9.c);
            return hqbVarC2;
        }
        if (i9 != 2) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        j7 = gf9Var.E;
        xw8Var6 = gf9Var.B;
        uqbVar6 = gf9Var.A;
        p35.m(obj3);
        j4 = j7;
        xw8Var3 = xw8Var6;
        uqbVar3 = uqbVar6;
        list = (List) obj3;
        aVar3 = this.z;
        if (aVar3 != null) {
            listC1 = oc1.C0(aVar3.e);
            aVar3.c(uqbVar3, j4, xw8Var3, list);
            j5 = j4;
            xw8Var4 = xw8Var3;
            listC2 = oc1.C0(aVar3.e);
            if (!listC1.equals(listC2)) {
                mapX = y56.x(oc1.K0(listC1, listC2));
                List list13 = this.o;
                arrayList16 = new ArrayList(pc1.g(list13, 10));
                it12 = list13.iterator();
                while (it12.hasNext()) {
                    arrayList16.add(h((ve9) it12.next(), mapX));
                }
                this.o = arrayList16;
                Map map5 = this.p;
                linkedHashMap6 = new LinkedHashMap(z56.h(map5.size()));
                while (r7.hasNext()) {
                    linkedHashMap6.put(h((ve9) entry.getKey(), mapX), entry.getValue());
                }
                this.p = linkedHashMap6;
                Map map6 = this.q;
                linkedHashMap7 = new LinkedHashMap(z56.h(map6.size()));
                while (r1.hasNext()) {
                    linkedHashMap7.put(h((ve9) entry2.getKey(), mapX), entry2.getValue());
                }
                this.q = linkedHashMap7;
                Set set2 = this.v;
                hashSet = new HashSet();
                it13 = set2.iterator();
                while (it13.hasNext()) {
                    hashSet.add(h((ve9) it13.next(), mapX));
                }
                this.v = hashSet;
                Map map7 = this.s;
                linkedHashMap8 = new LinkedHashMap(z56.h(map7.size()));
                while (r1.hasNext()) {
                    num = (Integer) mapX.get(entry3.getKey());
                    if (num != null) {
                        iIntValue4 = num.intValue();
                    } else {
                        iIntValue4 = ((Number) entry3.getKey()).intValue();
                    }
                    linkedHashMap8.put(new Integer(iIntValue4), entry3.getValue());
                }
                this.s = linkedHashMap8;
                this.F = j5;
                this.w = Math.max(1, this.w);
                this.G = 0;
            }
            this.x = aVar3.a(xw8Var4.b, xw8Var4.c);
        } else {
            th = null;
            j5 = j4;
            xw8Var4 = xw8Var3;
        }
        trackerType = TrackerType.H;
        df9Var = this.e;
        trackerType2 = this.d;
        if (trackerType2 != trackerType && (df9Var instanceof bf9) && ((bf9) df9Var).a.size() == 1) {
            z = true;
        } else {
            z = false;
        }
        list2 = list;
        arrayList = new ArrayList();
        it2 = list2.iterator();
        while (it2.hasNext()) {
            le9Var = (le9) it2.next();
            List list14 = le9Var.b;
            boolean z11 = z;
            List list15 = list2;
            boolean z12 = z7;
            arrayList15 = new ArrayList(pc1.g(list14, 10));
            it11 = list14.iterator();
            while (it11.hasNext()) {
                re9 re9Var3 = (re9) it11.next();
                arrayList15.add(new f57(new ve9(le9Var.a, re9Var3.a), re9Var3));
                it11 = it11;
                it2 = it2;
            }
            tc1.z(arrayList15, arrayList);
            z = z11;
            list2 = list15;
            z7 = z12;
        }
        boolean z13 = z;
        List<le9> list16 = list2;
        z2 = z7;
        arrayList2 = new ArrayList();
        size = arrayList.size();
        i = 0;
        while (i < size) {
            obj2 = arrayList.get(i);
            i++;
            if (((re9) ((f57) obj2).B).d >= 0.35f) {
                arrayList2.add(obj2);
            }
        }
        iH = z56.h(pc1.g(arrayList2, 10));
        if (iH < 16) {
            iH = 16;
        }
        linkedHashMap = new LinkedHashMap(iH);
        size2 = arrayList2.size();
        i2 = 0;
        while (i2 < size2) {
            Object obj7 = arrayList2.get(i2);
            i2++;
            f57 f57Var2 = (f57) obj7;
            ve9 ve9Var3 = (ve9) f57Var2.A;
            re9 re9Var4 = (re9) f57Var2.B;
            linkedHashMap.put(ve9Var3, new bqb(re9Var4.b, re9Var4.c));
            arrayList2 = arrayList2;
        }
        List list17 = this.o;
        arrayList3 = new ArrayList();
        for (Object obj8 : list17) {
            ve9Var = (ve9) obj8;
            if (!this.v.contains(ve9Var) && this.p.get(ve9Var) != null && linkedHashMap.get(ve9Var) != null) {
                arrayList3.add(obj8);
            }
        }
        HashSet hashSetA1 = oc1.A0(arrayList3);
        map = this.p;
        arrayList4 = new ArrayList();
        size3 = arrayList3.size();
        i3 = 0;
        while (i3 < size3) {
            Object obj9 = arrayList3.get(i3);
            i3++;
            int i14 = size3;
            bqbVar4 = (bqb) map.get((ve9) obj9);
            if (bqbVar4 != null) {
                arrayList4.add(bqbVar4);
            }
            size3 = i14;
        }
        arrayList5 = new ArrayList();
        size4 = arrayList3.size();
        i4 = 0;
        while (i4 < size4) {
            Object obj10 = arrayList3.get(i4);
            i4++;
            ArrayList arrayList18 = arrayList4;
            bqbVar3 = (bqb) linkedHashMap.get((ve9) obj10);
            if (bqbVar3 != null) {
                arrayList5.add(bqbVar3);
            }
            arrayList4 = arrayList18;
        }
        arrayList6 = arrayList4;
        if (z2) {
            linkedHashMap2 = linkedHashMap;
            z3 = true;
        } else {
            if (df9Var == null) {
                b = -1;
            } else if (df9Var instanceof bf9) {
                b = 0;
            } else if (df9Var instanceof cf9) {
                b = 1;
            } else if (df9Var instanceof af9) {
                b = 2;
            } else {
                b = -2;
            }
            if (b != 0) {
                List list18 = this.o;
                linkedHashMap2 = linkedHashMap;
                arrayList14 = new ArrayList(pc1.g(list18, 10));
                it9 = list18.iterator();
                while (it9.hasNext()) {
                    arrayList14.add(new Integer(((ve9) it9.next()).a));
                }
                listC0 = oc1.C0(oc1.G0(arrayList14));
                if ((listC0 instanceof Collection) || !listC0.isEmpty()) {
                    it10 = listC0.iterator();
                    while (true) {
                        if (it10.hasNext()) {
                            iIntValue3 = ((Number) it10.next()).intValue();
                            if (arrayList3.isEmpty()) {
                                i7 = 0;
                            } else {
                                size5 = arrayList3.size();
                                i6 = 0;
                                i7 = 0;
                                while (i6 < size5) {
                                    obj = arrayList3.get(i6);
                                    int i15 = i6 + 1;
                                    if (((ve9) obj).a != iIntValue3 && (i7 = i7 + 1) < 0) {
                                        pc1.u();
                                        throw th;
                                    }
                                    i6 = i15;
                                }
                            }
                            if (i7 >= 2) {
                                it10 = it10;
                            }
                        }
                    }
                }
                z3 = true;
            } else if (b != 1) {
                if (b == 2) {
                    pw1.a();
                    return th;
                }
            }
            z3 = false;
        }
        if (!arrayList6.isEmpty() && arrayList5.size() == arrayList6.size() && z3) {
            if (z2) {
                if (trackingMotionModel != TrackingMotionModel.SIMILARITY) {
                    hashSetA1 = hashSetA1;
                    df9Var2 = df9Var;
                    xw8Var4 = xw8Var4;
                    uqbVar4 = r14;
                    arrayList7 = arrayList5;
                    trackerType3 = trackerType2;
                    Map map8 = this.q;
                    ArrayList arrayList19 = new ArrayList();
                    int size6 = arrayList3.size();
                    int i16 = 0;
                    while (i16 < size6) {
                        Object obj11 = arrayList3.get(i16);
                        i16++;
                        bqb bqbVar5 = (bqb) map8.get((ve9) obj11);
                        if (bqbVar5 != null) {
                            arrayList19.add(bqbVar5);
                        }
                    }
                    K = jf9.k(arrayList19, arrayList7);
                } else if (z13) {
                    ArrayList arrayList20 = new ArrayList(pc1.g(arrayList3, 10));
                    int size7 = arrayList3.size();
                    int i17 = 0;
                    while (i17 < size7) {
                        Object obj12 = arrayList3.get(i17);
                        i17++;
                        arrayList20.add(new Integer(((ve9) obj12).b));
                    }
                    Map map9 = this.q;
                    ArrayList arrayList21 = new ArrayList();
                    int size8 = arrayList3.size();
                    int i18 = 0;
                    while (i18 < size8) {
                        Object obj13 = arrayList3.get(i18);
                        i18++;
                        int i19 = size8;
                        bqb bqbVar6 = (bqb) map9.get((ve9) obj13);
                        if (bqbVar6 != null) {
                            arrayList21.add(bqbVar6);
                        }
                        size8 = i19;
                    }
                    a96 a96Var6 = this.r;
                    float f17 = this.u;
                    long j9 = j5 - this.E;
                    if (arrayList21.size() >= 2 && arrayList21.size() == arrayList5.size() && arrayList20.size() == arrayList21.size()) {
                        if (arrayList20.size() < 3 || arrayList20.isEmpty()) {
                            a96Var3 = a96Var6;
                            z6 = false;
                        } else {
                            int size9 = arrayList20.size();
                            int i20 = 0;
                            while (true) {
                                if (i20 < size9) {
                                    Object obj14 = arrayList20.get(i20);
                                    i20++;
                                    a96Var3 = a96Var6;
                                    int iIntValue5 = ((Number) obj14).intValue();
                                    int i21 = size9;
                                    if (iIntValue5 != 5 && iIntValue5 != 6) {
                                        size9 = i21;
                                        a96Var6 = a96Var3;
                                    } else if (arrayList20.isEmpty()) {
                                        z6 = false;
                                    } else {
                                        int size10 = arrayList20.size();
                                        int i22 = 0;
                                        while (true) {
                                            if (i22 < size10) {
                                                Object obj15 = arrayList20.get(i22);
                                                i22++;
                                                int iIntValue6 = ((Number) obj15).intValue();
                                                int i23 = size10;
                                                if (iIntValue6 == 11 || iIntValue6 == 12) {
                                                    z6 = true;
                                                } else {
                                                    size10 = i23;
                                                }
                                            } else {
                                                z6 = false;
                                            }
                                        }
                                    }
                                } else {
                                    a96Var3 = a96Var6;
                                    z6 = false;
                                }
                            }
                        }
                        if (z6) {
                            spb spbVarG = ozd.g(arrayList20.size() == 4 ? ozd.c(arrayList20, arrayList21) : arrayList21, arrayList20.size() == 4 ? ozd.c(arrayList20, arrayList5) : arrayList5, a96Var3, j9, 16);
                            a96Var4 = a96Var3;
                            if (spbVarG != null) {
                                spbVar = spb.a(spbVarG, null, null, arrayList21, arrayList5, 3);
                                arrayListC = arrayList21;
                                arrayList7 = arrayList5;
                                df9Var2 = df9Var;
                                a96Var5 = spbVar.b;
                                spbVar2 = spbVar;
                                uqbVar4 = uqbVar3;
                                fHypot = (float) Math.hypot(a96Var5.a, a96Var5.d);
                                float fHypot3 = (float) Math.hypot(a96Var4.a, a96Var4.d);
                                float f18 = fHypot / (fHypot3 >= 0.001f ? fHypot3 : 0.001f);
                                if (1 <= j9 || j9 >= 200001 || (0.14f <= f18 && f18 <= 7.1f)) {
                                    f11 = fHypot * f17;
                                    if (arrayList20.size() == 4) {
                                        arrayListC = ozd.c(arrayList20, arrayListC);
                                    }
                                    if (arrayList20.size() == 4) {
                                        arrayListC2 = ozd.c(arrayList20, arrayList7);
                                    } else {
                                        arrayListC2 = arrayList7;
                                    }
                                    wa5 wa5VarK = pc1.k(arrayListC);
                                    arrayList11 = new ArrayList(pc1.g(wa5VarK, 10));
                                    it5 = wa5VarK.iterator();
                                    while (true) {
                                        va5Var = (va5) it5;
                                        if (va5Var.D) {
                                            iNextInt = va5Var.nextInt();
                                            f14 = f11;
                                            bqbVarE5 = jf9.e(a96Var5, ((bqb) arrayListC.get(iNextInt)).a, ((bqb) arrayListC.get(iNextInt)).b);
                                            if (bqbVarE5 == null) {
                                                trackerType4 = trackerType2;
                                            } else {
                                                f15 = bqbVarE5.b;
                                                f16 = bqbVarE5.a;
                                                a96 a96Var7 = a96Var5;
                                                if (arrayList20.size() == 4) {
                                                    trackerType4 = trackerType2;
                                                    fHypot2 = (float) Math.hypot(f16 - ((bqb) arrayListC2.get(iNextInt)).a, f15 - ((bqb) arrayListC2.get(iNextInt)).b);
                                                    arrayList13 = arrayListC2;
                                                    it7 = it5;
                                                } else {
                                                    trackerType4 = trackerType2;
                                                    arrayList12 = arrayListC2;
                                                    iIntValue = ((Number) arrayList20.get(iNextInt)).intValue();
                                                    if (5 <= iIntValue || iIntValue >= 7) {
                                                        wa5Var = new wa5(11, 12, 1);
                                                    } else {
                                                        wa5Var = new wa5(5, 6, 1);
                                                    }
                                                    wa5 wa5VarK2 = pc1.k(arrayList20);
                                                    ArrayList arrayList22 = new ArrayList();
                                                    it6 = wa5VarK2.iterator();
                                                    while (true) {
                                                        va5Var2 = (va5) it6;
                                                        arrayList13 = arrayList12;
                                                        if (!va5Var2.D) {
                                                            break;
                                                        }
                                                        Object next = va5Var2.next();
                                                        iIntValue2 = ((Number) arrayList20.get(((Number) next).intValue())).intValue();
                                                        Iterator it14 = it5;
                                                        if (wa5Var.A > iIntValue2 && iIntValue2 <= wa5Var.B) {
                                                            arrayList22.add(next);
                                                        }
                                                        arrayList12 = arrayList13;
                                                        it5 = it14;
                                                    }
                                                    it7 = it5;
                                                    it8 = arrayList22.iterator();
                                                    if (it8.hasNext()) {
                                                        int iIntValue7 = ((Number) it8.next()).intValue();
                                                        fHypot2 = (float) Math.hypot(f16 - ((bqb) arrayList7.get(iIntValue7)).a, f15 - ((bqb) arrayList7.get(iIntValue7)).b);
                                                        while (it8.hasNext()) {
                                                            int iIntValue8 = ((Number) it8.next()).intValue();
                                                            fHypot2 = Math.min(fHypot2, (float) Math.hypot(f16 - ((bqb) arrayList7.get(iIntValue8)).a, f15 - ((bqb) arrayList7.get(iIntValue8)).b));
                                                        }
                                                    } else {
                                                        wx3.b();
                                                    }
                                                }
                                                arrayList11.add(Float.valueOf(fHypot2));
                                                f11 = f14;
                                                arrayListC2 = arrayList13;
                                                a96Var5 = a96Var7;
                                                it5 = it7;
                                                trackerType2 = trackerType4;
                                            }
                                        } else {
                                            f12 = f11;
                                            trackerType4 = trackerType2;
                                            fE0 = oc1.e0(arrayList11);
                                            if (z6) {
                                                f13 = 0.35f;
                                            } else {
                                                f13 = 0.25f;
                                            }
                                            if (fE0 <= Math.max(2.0f, f12 * f13)) {
                                                K = spbVar2;
                                            }
                                        }
                                    }
                                } else {
                                    trackerType4 = trackerType2;
                                }
                                trackerType3 = trackerType4;
                            } else {
                                arrayList7 = arrayList5;
                                df9Var2 = df9Var;
                                trackerType4 = trackerType2;
                                xw8Var4 = xw8Var4;
                                uqbVar4 = r14;
                            }
                        } else {
                            arrayListC = arrayList21;
                            a96Var4 = a96Var3;
                            arrayList7 = arrayList5;
                            df9Var2 = df9Var;
                            ArrayList arrayList23 = new ArrayList(pc1.g(arrayListC, 10));
                            int size11 = arrayListC.size();
                            int i24 = 0;
                            while (true) {
                                if (i24 < size11) {
                                    Object obj16 = arrayListC.get(i24);
                                    int i25 = i24 + 1;
                                    int i26 = size11;
                                    bqb bqbVar7 = (bqb) obj16;
                                    bqb bqbVarE6 = jf9.e(a96Var4, bqbVar7.a, bqbVar7.b);
                                    if (bqbVarE6 == null) {
                                        trackerType4 = trackerType2;
                                        xw8Var4 = xw8Var4;
                                        uqbVar4 = r14;
                                    } else {
                                        arrayList23.add(bqbVarE6);
                                        i24 = i25;
                                        size11 = i26;
                                    }
                                } else {
                                    wa5 wa5VarK3 = pc1.k(arrayList7);
                                    ArrayList arrayList24 = new ArrayList(pc1.g(wa5VarK3, 10));
                                    Iterator it15 = wa5VarK3.iterator();
                                    while (true) {
                                        va5 va5Var3 = (va5) it15;
                                        if (!va5Var3.D) {
                                            break;
                                        }
                                        int iNextInt2 = va5Var3.nextInt();
                                        arrayList24.add(Float.valueOf(((bqb) arrayList7.get(iNextInt2)).a - ((bqb) arrayList23.get(iNextInt2)).a));
                                    }
                                    float fH = (float) oc1.H(arrayList24);
                                    wa5 wa5VarK4 = pc1.k(arrayList7);
                                    ArrayList arrayList25 = new ArrayList(pc1.g(wa5VarK4, 10));
                                    Iterator it16 = wa5VarK4.iterator();
                                    while (true) {
                                        va5 va5Var4 = (va5) it16;
                                        if (!va5Var4.D) {
                                            break;
                                        }
                                        int iNextInt3 = va5Var4.nextInt();
                                        arrayList25.add(Float.valueOf(((bqb) arrayList7.get(iNextInt3)).b - ((bqb) arrayList23.get(iNextInt3)).b));
                                    }
                                    spbVar = new spb(TrackingMotionModel.SIMILARITY, a96.a(a96Var4, 0.0f, 0.0f, a96Var4.c + fH, 0.0f, 0.0f, a96Var4.f + ((float) oc1.H(arrayList25)), 475), arrayListC, arrayList7);
                                    a96Var5 = spbVar.b;
                                    spbVar2 = spbVar;
                                    uqbVar4 = uqbVar3;
                                    fHypot = (float) Math.hypot(a96Var5.a, a96Var5.d);
                                    float fHypot4 = (float) Math.hypot(a96Var4.a, a96Var4.d);
                                    float f19 = fHypot / (fHypot4 >= 0.001f ? fHypot4 : 0.001f);
                                    if (1 <= j9) {
                                        f11 = fHypot * f17;
                                        if (arrayList20.size() == 4) {
                                            arrayListC = ozd.c(arrayList20, arrayListC);
                                        }
                                        if (arrayList20.size() == 4) {
                                            arrayListC2 = ozd.c(arrayList20, arrayList7);
                                        } else {
                                            arrayListC2 = arrayList7;
                                        }
                                        wa5 wa5VarK5 = pc1.k(arrayListC);
                                        arrayList11 = new ArrayList(pc1.g(wa5VarK5, 10));
                                        it5 = wa5VarK5.iterator();
                                        while (true) {
                                            va5Var = (va5) it5;
                                            if (va5Var.D) {
                                                iNextInt = va5Var.nextInt();
                                                f14 = f11;
                                                bqbVarE5 = jf9.e(a96Var5, ((bqb) arrayListC.get(iNextInt)).a, ((bqb) arrayListC.get(iNextInt)).b);
                                                if (bqbVarE5 == null) {
                                                    trackerType4 = trackerType2;
                                                } else {
                                                    f15 = bqbVarE5.b;
                                                    f16 = bqbVarE5.a;
                                                    a96 a96Var8 = a96Var5;
                                                    if (arrayList20.size() == 4) {
                                                        trackerType4 = trackerType2;
                                                        fHypot2 = (float) Math.hypot(f16 - ((bqb) arrayListC2.get(iNextInt)).a, f15 - ((bqb) arrayListC2.get(iNextInt)).b);
                                                        arrayList13 = arrayListC2;
                                                        it7 = it5;
                                                    } else {
                                                        trackerType4 = trackerType2;
                                                        arrayList12 = arrayListC2;
                                                        iIntValue = ((Number) arrayList20.get(iNextInt)).intValue();
                                                        if (5 <= iIntValue) {
                                                            wa5Var = new wa5(11, 12, 1);
                                                        } else {
                                                            wa5Var = new wa5(11, 12, 1);
                                                        }
                                                        wa5 wa5VarK6 = pc1.k(arrayList20);
                                                        ArrayList arrayList26 = new ArrayList();
                                                        it6 = wa5VarK6.iterator();
                                                        while (true) {
                                                            va5Var2 = (va5) it6;
                                                            arrayList13 = arrayList12;
                                                            if (!va5Var2.D) {
                                                                break;
                                                                break;
                                                            }
                                                            Object next2 = va5Var2.next();
                                                            iIntValue2 = ((Number) arrayList20.get(((Number) next2).intValue())).intValue();
                                                            Iterator it17 = it5;
                                                            if (wa5Var.A > iIntValue2) {
                                                            }
                                                            arrayList12 = arrayList13;
                                                            it5 = it17;
                                                        }
                                                        it7 = it5;
                                                        it8 = arrayList26.iterator();
                                                        if (it8.hasNext()) {
                                                            int iIntValue9 = ((Number) it8.next()).intValue();
                                                            fHypot2 = (float) Math.hypot(f16 - ((bqb) arrayList7.get(iIntValue9)).a, f15 - ((bqb) arrayList7.get(iIntValue9)).b);
                                                            while (it8.hasNext()) {
                                                                int iIntValue10 = ((Number) it8.next()).intValue();
                                                                fHypot2 = Math.min(fHypot2, (float) Math.hypot(f16 - ((bqb) arrayList7.get(iIntValue10)).a, f15 - ((bqb) arrayList7.get(iIntValue10)).b));
                                                            }
                                                        } else {
                                                            wx3.b();
                                                        }
                                                    }
                                                    arrayList11.add(Float.valueOf(fHypot2));
                                                    f11 = f14;
                                                    arrayListC2 = arrayList13;
                                                    a96Var5 = a96Var8;
                                                    it5 = it7;
                                                    trackerType2 = trackerType4;
                                                }
                                            } else {
                                                f12 = f11;
                                                trackerType4 = trackerType2;
                                                fE0 = oc1.e0(arrayList11);
                                                if (z6) {
                                                    f13 = 0.35f;
                                                } else {
                                                    f13 = 0.25f;
                                                }
                                                if (fE0 <= Math.max(2.0f, f12 * f13)) {
                                                    K = spbVar2;
                                                }
                                            }
                                        }
                                    } else {
                                        f11 = fHypot * f17;
                                        if (arrayList20.size() == 4) {
                                            arrayListC = ozd.c(arrayList20, arrayListC);
                                        }
                                        if (arrayList20.size() == 4) {
                                            arrayListC2 = ozd.c(arrayList20, arrayList7);
                                        } else {
                                            arrayListC2 = arrayList7;
                                        }
                                        wa5 wa5VarK7 = pc1.k(arrayListC);
                                        arrayList11 = new ArrayList(pc1.g(wa5VarK7, 10));
                                        it5 = wa5VarK7.iterator();
                                        while (true) {
                                            va5Var = (va5) it5;
                                            if (va5Var.D) {
                                                iNextInt = va5Var.nextInt();
                                                f14 = f11;
                                                bqbVarE5 = jf9.e(a96Var5, ((bqb) arrayListC.get(iNextInt)).a, ((bqb) arrayListC.get(iNextInt)).b);
                                                if (bqbVarE5 == null) {
                                                    trackerType4 = trackerType2;
                                                } else {
                                                    f15 = bqbVarE5.b;
                                                    f16 = bqbVarE5.a;
                                                    a96 a96Var9 = a96Var5;
                                                    if (arrayList20.size() == 4) {
                                                        trackerType4 = trackerType2;
                                                        fHypot2 = (float) Math.hypot(f16 - ((bqb) arrayListC2.get(iNextInt)).a, f15 - ((bqb) arrayListC2.get(iNextInt)).b);
                                                        arrayList13 = arrayListC2;
                                                        it7 = it5;
                                                    } else {
                                                        trackerType4 = trackerType2;
                                                        arrayList12 = arrayListC2;
                                                        iIntValue = ((Number) arrayList20.get(iNextInt)).intValue();
                                                        if (5 <= iIntValue) {
                                                            wa5Var = new wa5(11, 12, 1);
                                                        } else {
                                                            wa5Var = new wa5(11, 12, 1);
                                                        }
                                                        wa5 wa5VarK8 = pc1.k(arrayList20);
                                                        ArrayList arrayList27 = new ArrayList();
                                                        it6 = wa5VarK8.iterator();
                                                        while (true) {
                                                            va5Var2 = (va5) it6;
                                                            arrayList13 = arrayList12;
                                                            if (!va5Var2.D) {
                                                                break;
                                                                break;
                                                            }
                                                            Object next3 = va5Var2.next();
                                                            iIntValue2 = ((Number) arrayList20.get(((Number) next3).intValue())).intValue();
                                                            Iterator it18 = it5;
                                                            if (wa5Var.A > iIntValue2) {
                                                            }
                                                            arrayList12 = arrayList13;
                                                            it5 = it18;
                                                        }
                                                        it7 = it5;
                                                        it8 = arrayList27.iterator();
                                                        if (it8.hasNext()) {
                                                            int iIntValue11 = ((Number) it8.next()).intValue();
                                                            fHypot2 = (float) Math.hypot(f16 - ((bqb) arrayList7.get(iIntValue11)).a, f15 - ((bqb) arrayList7.get(iIntValue11)).b);
                                                            while (it8.hasNext()) {
                                                                int iIntValue12 = ((Number) it8.next()).intValue();
                                                                fHypot2 = Math.min(fHypot2, (float) Math.hypot(f16 - ((bqb) arrayList7.get(iIntValue12)).a, f15 - ((bqb) arrayList7.get(iIntValue12)).b));
                                                            }
                                                        } else {
                                                            wx3.b();
                                                        }
                                                    }
                                                    arrayList11.add(Float.valueOf(fHypot2));
                                                    f11 = f14;
                                                    arrayListC2 = arrayList13;
                                                    a96Var5 = a96Var9;
                                                    it5 = it7;
                                                    trackerType2 = trackerType4;
                                                }
                                            } else {
                                                f12 = f11;
                                                trackerType4 = trackerType2;
                                                fE0 = oc1.e0(arrayList11);
                                                if (z6) {
                                                    f13 = 0.35f;
                                                } else {
                                                    f13 = 0.25f;
                                                }
                                                if (fE0 <= Math.max(2.0f, f12 * f13)) {
                                                    K = spbVar2;
                                                }
                                            }
                                        }
                                    }
                                    trackerType3 = trackerType4;
                                }
                            }
                        }
                    } else {
                        hashSetA1 = hashSetA1;
                        df9Var2 = df9Var;
                        trackerType4 = trackerType2;
                        xw8Var4 = xw8Var4;
                        uqbVar4 = r14;
                        arrayList7 = arrayList5;
                    }
                    K = th;
                    trackerType3 = trackerType4;
                } else {
                    hashSetA1 = hashSetA1;
                    df9Var2 = df9Var;
                    xw8Var4 = xw8Var4;
                    uqbVar4 = r14;
                    arrayList7 = arrayList5;
                    Map map10 = this.q;
                    ArrayList arrayList28 = new ArrayList();
                    int size12 = arrayList3.size();
                    int i27 = 0;
                    while (i27 < size12) {
                        Object obj17 = arrayList3.get(i27);
                        i27++;
                        bqb bqbVar8 = (bqb) map10.get((ve9) obj17);
                        if (bqbVar8 != null) {
                            arrayList28.add(bqbVar8);
                        }
                    }
                    a96 a96Var10 = this.r;
                    TrackerType trackerType5 = TrackerType.H;
                    trackerType3 = trackerType2;
                    K = ozd.f(arrayList28, arrayList7, (trackerType3 == trackerType5 || this.l != null) ? a96Var10 : th, j5 - this.E, trackerType3 == trackerType5, false);
                    if (K != 0) {
                        a96 a96Var11 = K.b;
                        float fHypot5 = (float) Math.hypot(a96Var11.a, a96Var11.d);
                        a96 a96Var12 = this.r;
                        float fHypot6 = (float) Math.hypot(a96Var12.a, a96Var12.d);
                        float f20 = fHypot5 / (fHypot6 >= 0.001f ? fHypot6 : 0.001f);
                        if (this.w != 0 || (0.14f <= f20 && f20 <= 7.1f)) {
                            if (trackerType3 == trackerType5 && arrayList3.size() == 2) {
                                Map map11 = this.q;
                                ArrayList arrayList29 = new ArrayList();
                                int size13 = arrayList3.size();
                                int i28 = 0;
                                while (i28 < size13) {
                                    Object obj18 = arrayList3.get(i28);
                                    i28++;
                                    bqb bqbVar9 = (bqb) map11.get((ve9) obj18);
                                    if (bqbVar9 != null) {
                                        arrayList29.add(bqbVar9);
                                    }
                                }
                                ArrayList arrayList30 = new ArrayList();
                                Iterator it19 = list16.iterator();
                                while (it19.hasNext()) {
                                    Object next4 = it19.next();
                                    le9 le9Var2 = (le9) next4;
                                    if (arrayList3.isEmpty()) {
                                        it4 = it19;
                                        break;
                                        break;
                                    }
                                    int size14 = arrayList3.size();
                                    int i29 = 0;
                                    while (true) {
                                        if (i29 >= size14) {
                                            it4 = it19;
                                            break;
                                        }
                                        Object obj19 = arrayList3.get(i29);
                                        i29++;
                                        it4 = it19;
                                        if (((ve9) obj19).a == le9Var2.a) {
                                            arrayList30.add(next4);
                                            break;
                                        }
                                        it19 = it4;
                                    }
                                    it19 = it4;
                                }
                                Iterator it20 = arrayList30.iterator();
                                if (it20.hasNext()) {
                                    le9 le9Var3 = (le9) it20.next();
                                    float fMax = Math.max(le9Var3.b().c(), le9Var3.b().b());
                                    while (it20.hasNext()) {
                                        le9 le9Var4 = (le9) it20.next();
                                        fMax = Math.max(fMax, Math.max(le9Var4.b().c(), le9Var4.b().b()));
                                    }
                                    f10 = new Float(fMax);
                                } else {
                                    f10 = th;
                                }
                                if (jf9.d((bqb) arrayList7.get(0), (bqb) arrayList7.get(1)) < ((jf9.d((bqb) arrayList29.get(0), (bqb) arrayList29.get(1)) * (f10 != 0 ? f10.floatValue() : this.u)) / this.u) * 0.25f) {
                                }
                            }
                        }
                    }
                }
                if (z2) {
                    uqbVar5 = uqbVar4;
                } else {
                    if (K == 0) {
                        this.G = 0;
                        this.w++;
                        return i(uqbVar4, j5, list);
                    }
                    uqbVar5 = uqbVar4;
                    if (K != 0) {
                        j6 = j5;
                        j5 = j6;
                        if (!this.D.u(K.b, j6, this.t, this.u)) {
                            this.G = 0;
                            return i(uqbVar5, j5, list);
                        }
                    }
                }
                f = 0.5f;
                if (z2 && this.w > 0) {
                    i5 = this.G;
                    this.G = i5 + 1;
                    if (i5 == 0) {
                        this.H = j5;
                    }
                    if (z13 || K == 0) {
                        z5 = false;
                    } else {
                        a96 a96Var13 = this.r;
                        bqb bqbVar10 = this.t;
                        bqb bqbVarE7 = jf9.e(a96Var13, bqbVar10.a, bqbVar10.b);
                        a96 a96Var14 = K.b;
                        bqb bqbVar11 = this.t;
                        bqb bqbVarE8 = jf9.e(a96Var14, bqbVar11.a, bqbVar11.b);
                        if (bqbVarE7 == null || bqbVarE8 == null) {
                            z5 = false;
                        } else {
                            float fD = jf9.d(bqbVarE7, bqbVarE8);
                            float f21 = this.u;
                            a96 a96Var15 = this.r;
                            if (fD > Math.max(8.0f, f21 * ((float) Math.hypot(a96Var15.a, a96Var15.d)) * 0.5f)) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                        }
                    }
                    if (this.G >= 3 || (z5 && j5 - this.H < 100000)) {
                        return i(uqbVar5, j5, list);
                    }
                }
                this.w = 0;
                this.E = j5;
                xw8Var5 = xw8Var4;
                j(list, xw8Var5);
                if (K != 0) {
                    a96Var2 = K.b;
                    List list19 = K.c;
                    a96VarD = nlh.d(this.r);
                    if (a96VarD == null) {
                        a96VarD = a96.j;
                    }
                    a96 a96VarA = nlh.a(a96Var2, a96VarD);
                    List<bqb> list20 = list19;
                    arrayList9 = new ArrayList(pc1.g(list20, 10));
                    it3 = list20.iterator();
                    while (it3.hasNext()) {
                        bqbVar2 = (bqb) it3.next();
                        float f22 = f;
                        Iterator it21 = it3;
                        bqbVarE4 = jf9.e(this.r, bqbVar2.a, bqbVar2.b);
                        if (bqbVarE4 != null) {
                            bqbVar2 = bqbVarE4;
                        }
                        arrayList9.add(bqbVar2);
                        f = f22;
                        it3 = it21;
                    }
                    f2 = f;
                    arrayList10 = new ArrayList(pc1.g(list20, 10));
                    for (bqb bqbVar12 : list20) {
                        bqbVarE3 = jf9.e(a96Var2, bqbVar12.a, bqbVar12.b);
                        if (bqbVarE3 != null) {
                            bqbVar12 = bqbVarE3;
                        }
                        arrayList10.add(bqbVar12);
                    }
                    L = spb.a(K, null, a96VarA, arrayList9, arrayList10, 1);
                } else {
                    f2 = 0.5f;
                    L = th;
                }
                if (K != 0) {
                    this.r = K.b;
                }
                if (L == 0) {
                    L = m8h.l(this.i, arrayList6, arrayList7, this.m, xw8Var5.b, xw8Var5.c);
                    if (L == 0) {
                        L = jf9.k(arrayList6, arrayList7);
                    }
                }
                a96Var = L.b;
                f3 = a96Var.d;
                f4 = a96Var.a;
                if ((trackerType3 != TrackerType.I || z13) && K != 0) {
                    a96 a96Var16 = K.b;
                    bqb bqbVar13 = this.t;
                    bqbVarE = jf9.e(a96Var16, bqbVar13.a, bqbVar13.b);
                } else {
                    xmb xmbVar = uqbVar5.b;
                    bqbVarE = jf9.e(a96Var, xmbVar.a, xmbVar.b);
                }
                if (bqbVarE != null) {
                    long j10 = j5;
                    f5 = new Float((((float) Math.hypot(f4, f3)) + ((float) Math.hypot(a96Var.b, a96Var.e))) * f2);
                    fFloatValue = f5.floatValue();
                    if (Math.abs(fFloatValue) <= Float.MAX_VALUE) {
                        r11 = f5;
                        if (fFloatValue <= 0.0f) {
                            r11 = th;
                        }
                    } else {
                        r11 = th;
                    }
                    if (r11 != 0) {
                        fFloatValue2 = r11.floatValue();
                    } else {
                        fFloatValue2 = 1.0f;
                    }
                    f6 = fFloatValue2;
                    fAtan2 = (((float) Math.atan2(f3, f4)) * 180.0f) / 3.1415927f;
                    if (z2) {
                        Map map12 = this.p;
                        linkedHashMap4 = new LinkedHashMap(z56.h(map12.size()));
                        for (Map.Entry entry4 : map12.entrySet()) {
                            Object key = entry4.getKey();
                            bqbVar = (bqb) entry4.getValue();
                            bqbVarE2 = jf9.e(a96Var, bqbVar.a, bqbVar.b);
                            if (bqbVarE2 != null) {
                                bqbVar = bqbVarE2;
                            }
                            linkedHashMap4.put(key, bqbVar);
                        }
                        list4 = this.o;
                        linkedHashMap5 = new LinkedHashMap();
                        for (Map.Entry entry5 : linkedHashMap2.entrySet()) {
                            if (list4.contains((ve9) entry5.getKey())) {
                                linkedHashMap5.put(entry5.getKey(), entry5.getValue());
                            }
                        }
                        this.p = y56.t(linkedHashMap4, linkedHashMap5);
                        this.v = oc1.H0(this.o);
                    } else {
                        list3 = this.o;
                        linkedHashMap3 = new LinkedHashMap();
                        for (Map.Entry entry6 : linkedHashMap2.entrySet()) {
                            if (list3.contains((ve9) entry6.getKey())) {
                                linkedHashMap3.put(entry6.getKey(), entry6.getValue());
                            }
                        }
                        this.p = linkedHashMap3;
                        this.v = linkedHashMap3.keySet();
                    }
                    xmb xmbVar2 = uqbVar5.b;
                    float fH2 = anh.h(bqbVarE.a, 0.0f, xw8Var5.b);
                    float fH3 = anh.h(bqbVarE.b, 0.0f, xw8Var5.c);
                    float f23 = uqbVar5.b.c;
                    z4 = this.f;
                    if (z4) {
                        f7 = f6;
                    } else {
                        f7 = 1.0f;
                    }
                    xmb xmbVarB = xmb.b(xmbVar2, fH2, fH3, f23 * f7, 0.0f, 8);
                    float f24 = uqbVar5.d;
                    if (z4) {
                        f8 = f6;
                    } else {
                        f8 = 1.0f;
                    }
                    float f25 = f24 * f8;
                    float f26 = uqbVar5.e;
                    if (z4) {
                        f9 = f6;
                    } else {
                        f9 = 1.0f;
                    }
                    float f27 = f26 * f9;
                    float f28 = uqbVar5.f;
                    if (!this.g) {
                        fAtan2 = 0.0f;
                    }
                    uqb uqbVarB = uqb.b(uqbVar5, j10, xmbVarB, null, f25, f27, f28 + fAtan2, null, null, 196);
                    arrayList8 = new ArrayList();
                    for (le9 le9Var5 : list16) {
                        HashSet hashSet2 = hashSetA1;
                        AbstractCollection abstractCollectionI = ibh.i(le9Var5, true, trackerType3, new qt7(hashSet2, le9Var5, (byte) 27));
                        df9 df9Var3 = df9Var2;
                        if (!z2 && (df9Var3 instanceof bf9) && !arrayList3.isEmpty()) {
                            int size15 = arrayList3.size();
                            int i30 = 0;
                            while (i30 < size15) {
                                Object obj20 = arrayList3.get(i30);
                                i30++;
                                int i31 = ((ve9) obj20).a;
                                int i32 = le9Var5.a;
                                if (i31 == i32) {
                                    ie9 ie9VarB = (ie9) this.s.get(new Integer(i32));
                                    if (ie9VarB == null) {
                                        ie9VarB = le9Var5.b();
                                    }
                                    abstractCollectionI = oc1.m0(abstractCollectionI, ozd.d(ie9VarB, true, TrackingBoundingBoxOverlayRole.B, this.r, trackerType3 == TrackerType.H ? 0.35f : 0.0f));
                                    break;
                                }
                            }
                        }
                        tc1.z(abstractCollectionI, arrayList8);
                        df9Var2 = df9Var3;
                        hashSetA1 = hashSet2;
                    }
                    return new hqb(uqbVarB, arrayList8, L, 24);
                }
            } else {
                hashSetA1 = hashSetA1;
                df9Var2 = df9Var;
                xw8Var4 = xw8Var4;
                uqbVar4 = r14;
                arrayList7 = arrayList5;
                trackerType3 = trackerType2;
            }
            K = th;
            if (z2) {
                uqbVar5 = uqbVar4;
            } else {
                if (K == 0) {
                    this.G = 0;
                    this.w++;
                    return i(uqbVar4, j5, list);
                }
                uqbVar5 = uqbVar4;
                if (K != 0) {
                    j6 = j5;
                    j5 = j6;
                    if (!this.D.u(K.b, j6, this.t, this.u)) {
                        this.G = 0;
                        return i(uqbVar5, j5, list);
                    }
                }
            }
            f = 0.5f;
            if (z2) {
                i5 = this.G;
                this.G = i5 + 1;
                if (i5 == 0) {
                    this.H = j5;
                }
                if (z13) {
                    z5 = false;
                } else {
                    z5 = false;
                }
                if (this.G >= 3) {
                }
                return i(uqbVar5, j5, list);
            }
            this.w = 0;
            this.E = j5;
            xw8Var5 = xw8Var4;
            j(list, xw8Var5);
            if (K != 0) {
                a96Var2 = K.b;
                List list110 = K.c;
                a96VarD = nlh.d(this.r);
                if (a96VarD == null) {
                    a96VarD = a96.j;
                }
                a96 a96VarA2 = nlh.a(a96Var2, a96VarD);
                List<bqb> list21 = list110;
                arrayList9 = new ArrayList(pc1.g(list21, 10));
                it3 = list21.iterator();
                while (it3.hasNext()) {
                    bqbVar2 = (bqb) it3.next();
                    float f29 = f;
                    Iterator it22 = it3;
                    bqbVarE4 = jf9.e(this.r, bqbVar2.a, bqbVar2.b);
                    if (bqbVarE4 != null) {
                        bqbVar2 = bqbVarE4;
                    }
                    arrayList9.add(bqbVar2);
                    f = f29;
                    it3 = it22;
                }
                f2 = f;
                arrayList10 = new ArrayList(pc1.g(list21, 10));
                while (r6.hasNext()) {
                    bqbVarE3 = jf9.e(a96Var2, bqbVar12.a, bqbVar12.b);
                    if (bqbVarE3 != null) {
                        bqbVar12 = bqbVarE3;
                    }
                    arrayList10.add(bqbVar12);
                }
                L = spb.a(K, null, a96VarA2, arrayList9, arrayList10, 1);
            } else {
                f2 = 0.5f;
                L = th;
            }
            if (K != 0) {
                this.r = K.b;
            }
            if (L == 0) {
                L = m8h.l(this.i, arrayList6, arrayList7, this.m, xw8Var5.b, xw8Var5.c);
                if (L == 0) {
                    L = jf9.k(arrayList6, arrayList7);
                }
            }
            a96Var = L.b;
            f3 = a96Var.d;
            f4 = a96Var.a;
            if (trackerType3 != TrackerType.I) {
                a96 a96Var17 = K.b;
                bqb bqbVar14 = this.t;
                bqbVarE = jf9.e(a96Var17, bqbVar14.a, bqbVar14.b);
            } else {
                a96 a96Var18 = K.b;
                bqb bqbVar15 = this.t;
                bqbVarE = jf9.e(a96Var18, bqbVar15.a, bqbVar15.b);
            }
            if (bqbVarE != null) {
                long j11 = j5;
                f5 = new Float((((float) Math.hypot(f4, f3)) + ((float) Math.hypot(a96Var.b, a96Var.e))) * f2);
                fFloatValue = f5.floatValue();
                if (Math.abs(fFloatValue) <= Float.MAX_VALUE) {
                    r11 = f5;
                    if (fFloatValue <= 0.0f) {
                        r11 = th;
                    }
                } else {
                    r11 = th;
                }
                if (r11 != 0) {
                    fFloatValue2 = r11.floatValue();
                } else {
                    fFloatValue2 = 1.0f;
                }
                f6 = fFloatValue2;
                fAtan2 = (((float) Math.atan2(f3, f4)) * 180.0f) / 3.1415927f;
                if (z2) {
                    Map map13 = this.p;
                    linkedHashMap4 = new LinkedHashMap(z56.h(map13.size()));
                    while (r8.hasNext()) {
                        Object key2 = entry4.getKey();
                        bqbVar = (bqb) entry4.getValue();
                        bqbVarE2 = jf9.e(a96Var, bqbVar.a, bqbVar.b);
                        if (bqbVarE2 != null) {
                            bqbVar = bqbVarE2;
                        }
                        linkedHashMap4.put(key2, bqbVar);
                    }
                    list4 = this.o;
                    linkedHashMap5 = new LinkedHashMap();
                    while (r11.hasNext()) {
                        if (list4.contains((ve9) entry5.getKey())) {
                            linkedHashMap5.put(entry5.getKey(), entry5.getValue());
                        }
                    }
                    this.p = y56.t(linkedHashMap4, linkedHashMap5);
                    this.v = oc1.H0(this.o);
                } else {
                    list3 = this.o;
                    linkedHashMap3 = new LinkedHashMap();
                    while (r10.hasNext()) {
                        if (list3.contains((ve9) entry6.getKey())) {
                            linkedHashMap3.put(entry6.getKey(), entry6.getValue());
                        }
                    }
                    this.p = linkedHashMap3;
                    this.v = linkedHashMap3.keySet();
                }
                xmb xmbVar3 = uqbVar5.b;
                float fH4 = anh.h(bqbVarE.a, 0.0f, xw8Var5.b);
                float fH5 = anh.h(bqbVarE.b, 0.0f, xw8Var5.c);
                float f210 = uqbVar5.b.c;
                z4 = this.f;
                if (z4) {
                    f7 = f6;
                } else {
                    f7 = 1.0f;
                }
                xmb xmbVarB2 = xmb.b(xmbVar3, fH4, fH5, f210 * f7, 0.0f, 8);
                float f211 = uqbVar5.d;
                if (z4) {
                    f8 = f6;
                } else {
                    f8 = 1.0f;
                }
                float f212 = f211 * f8;
                float f213 = uqbVar5.e;
                if (z4) {
                    f9 = f6;
                } else {
                    f9 = 1.0f;
                }
                float f214 = f213 * f9;
                float f215 = uqbVar5.f;
                if (!this.g) {
                    fAtan2 = 0.0f;
                }
                uqb uqbVarB2 = uqb.b(uqbVar5, j11, xmbVarB2, null, f212, f214, f215 + fAtan2, null, null, 196);
                arrayList8 = new ArrayList();
                while (r6.hasNext()) {
                    HashSet hashSet3 = hashSetA1;
                    AbstractCollection abstractCollectionI2 = ibh.i(le9Var5, true, trackerType3, new qt7(hashSet3, le9Var5, (byte) 27));
                    df9 df9Var4 = df9Var2;
                    if (!z2) {
                    }
                    tc1.z(abstractCollectionI2, arrayList8);
                    df9Var2 = df9Var4;
                    hashSetA1 = hashSet3;
                }
                return new hqb(uqbVarB2, arrayList8, L, 24);
            }
        } else {
            if (z2) {
                this.G = 0;
                this.w++;
                return i(r14, j5, list);
            }
            this.w++;
            B = uqb.b(r14, j5, null, null, 0.0f, 0.0f, 0.0f, null, null, 254);
            if (this.w > 5) {
                B = th;
            }
            if (B != 0) {
                ?? r5 = th;
                return new hqb(B, r5, r5, 30);
            }
        }
        return th;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1, types: [ih3] */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.util.ArrayList] */
    public final hqb i(uqb uqbVar, long j, List list) {
        ?? arrayList;
        TrackerType trackerType = TrackerType.H;
        TrackerType trackerType2 = this.d;
        if (trackerType2 == trackerType) {
            List list2 = this.o;
            HashSet hashSet = new HashSet();
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                hashSet.add(Integer.valueOf(((ve9) it2.next()).a));
            }
            ne9 ne9Var = this.n;
            List list3 = ne9Var.g;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list3) {
                if (!hashSet.contains(Integer.valueOf(((me9) obj).a))) {
                    arrayList2.add(obj);
                }
            }
            List list4 = ne9Var.h;
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : list4) {
                if (hashSet.contains(Integer.valueOf(((me9) obj2).a))) {
                    arrayList3.add(obj2);
                }
            }
            ne9Var.g = oc1.l0(arrayList3, arrayList2);
            hq0 hq0Var = this.C;
            Map map = hq0Var.a;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : map.entrySet()) {
                if (!hashSet.contains(Integer.valueOf(((Number) entry.getKey()).intValue()))) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            Map map2 = hq0Var.b;
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry2 : map2.entrySet()) {
                if (hashSet.contains(Integer.valueOf(((Number) entry2.getKey()).intValue()))) {
                    linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                }
            }
            hq0Var.a = y56.t(linkedHashMap, linkedHashMap2);
        }
        spb spbVar = null;
        if (this.z == null && j - Math.max(this.E, this.F) > 10000000) {
            return null;
        }
        uqb uqbVarB = uqb.b(uqbVar, j, null, null, 0.0f, 0.0f, 0.0f, null, null, 254);
        ArrayList arrayList4 = new ArrayList();
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            tc1.z(ibh.j((le9) it3.next(), trackerType2, null, 4), arrayList4);
        }
        if (this.e instanceof bf9) {
            Collection collectionValues = this.s.values();
            arrayList = new ArrayList(pc1.g(collectionValues, 10));
            Iterator it4 = collectionValues.iterator();
            while (it4.hasNext()) {
                arrayList.add(ozd.e((ie9) it4.next(), false, this.r, trackerType2 == TrackerType.H ? 0.35f : 0.0f, 1));
            }
        } else {
            arrayList = ih3.A;
        }
        return new hqb(uqbVarB, oc1.l0((Iterable) arrayList, arrayList4), spbVar, 20);
    }

    public final void j(List list, xw8 xw8Var) {
        List list2 = this.o;
        HashSet hashSet = new HashSet();
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            hashSet.add(Integer.valueOf(((ve9) it2.next()).a));
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (hashSet.contains(Integer.valueOf(((le9) obj).a))) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            arrayList2.add(jf9.h((le9) obj2, xw8Var.b, xw8Var.c));
        }
        this.x = arrayList2;
    }
}
