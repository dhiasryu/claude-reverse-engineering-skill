package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.IBinder;
import android.os.RemoteException;
import android.util.Log;
import androidx.datastore.core.DataStore;
import androidx.datastore.core.DataStoreFactory;
import androidx.datastore.core.MultiProcessDataStoreFactory;
import androidx.datastore.core.handlers.ReplaceFileCorruptionHandler;
import com.google.android.datatransport.Priority;
import com.google.android.gms.internal.ads.g;
import com.google.android.gms.internal.ads.zzeic;
import com.tracket.editor.dto.EffectPlacement;
import com.tracket.editor.dto.ReverseVideoDirection;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.processing.reverse.ReverseAudioException;
import com.tracket.utils.AppPlatform;
import java.io.File;
import java.lang.reflect.InvocationTargetException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.ReentrantLock;
import java.util.regex.Pattern;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dff implements vc3, vd8, gt3, pb9, xd8, gyc, ioh, rd6, td6, vd6, egf {
    public static dff F;
    public static final i22 G = new i22();
    public static final wyc H = new wyc();
    public static final xyc I = new xyc(0);
    public final /* synthetic */ byte A;
    public Object B;
    public Object D;
    public Object E;

    public dff(ArrayList arrayList) {
        this.A = (byte) 8;
        List listC0 = oc1.C0(arrayList);
        this.B = listC0;
        List list = listC0;
        ArrayList arrayList2 = new ArrayList(pc1.g(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((sa3) it2.next()).a);
        }
        if (oc1.C0(oc1.G0(arrayList2)).size() != ((List) this.B).size()) {
            tw2.o("Effect definition IDs must be unique");
            throw null;
        }
        List<sa3> list2 = (List) this.B;
        ArrayList arrayList3 = new ArrayList();
        for (sa3 sa3Var : list2) {
            Set set = sa3Var.b;
            ArrayList arrayList4 = new ArrayList(pc1.g(set, 10));
            Iterator it3 = set.iterator();
            while (it3.hasNext()) {
                arrayList4.add(new f57((String) it3.next(), sa3Var));
            }
            tc1.z(arrayList4, arrayList3);
        }
        ArrayList arrayList5 = new ArrayList(pc1.g(arrayList3, 10));
        int size = arrayList3.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList3.get(i);
            i++;
            arrayList5.add((String) ((f57) obj).A);
        }
        if (oc1.C0(oc1.G0(arrayList5)).size() != arrayList3.size()) {
            tw2.o("Effect legacy aliases must be unique");
            throw null;
        }
        for (sa3 sa3Var2 : (List) this.B) {
            String str = sa3Var2.a;
            rc3 rc3Var = sa3Var2.j;
            List list3 = sa3Var2.f;
            List list4 = sa3Var2.i;
            Pattern patternCompile = Pattern.compile("[a-z][a-z0-9_]*");
            patternCompile.getClass();
            str.getClass();
            if (!patternCompile.matcher(str).matches()) {
                tw2.m(st9.n("Invalid effect definition ID: ", str));
                throw null;
            }
            List list5 = list3;
            ArrayList arrayList6 = new ArrayList(pc1.g(list5, 10));
            Iterator it4 = list5.iterator();
            while (it4.hasNext()) {
                arrayList6.add(((bi7) it4.next()).a.a);
            }
            if (oc1.C0(oc1.G0(arrayList6)).size() != list3.size()) {
                tw2.m(lq0.m(str, " has duplicate parameter IDs"));
                throw null;
            }
            List list6 = list4;
            ArrayList arrayList7 = new ArrayList(pc1.g(list6, 10));
            Iterator it5 = list6.iterator();
            while (it5.hasNext()) {
                arrayList7.add(((cb3) it5.next()).a);
            }
            if (oc1.C0(oc1.G0(arrayList7)).size() != list4.size()) {
                tw2.m(lq0.m(str, " has duplicate host placements"));
                throw null;
            }
            if (!sa3Var2.h.isEmpty() && !sa3Var2.d(EffectPlacement.B)) {
                tw2.m(lq0.m(str, " tracking requires a timeline placement"));
                throw null;
            }
            List list7 = list4;
            boolean z = list7 instanceof Collection;
            if (!z || !list7.isEmpty()) {
                Iterator it6 = list7.iterator();
                do {
                    if (it6.hasNext()) {
                    }
                } while (((cb3) it6.next()).a != EffectPlacement.A);
                if (!z || !list7.isEmpty()) {
                    Iterator it7 = list7.iterator();
                    while (it7.hasNext()) {
                        List<bi7> list8 = ((cb3) it7.next()).d;
                        if (!(list8 instanceof Collection) || !list8.isEmpty()) {
                            for (bi7 bi7Var : list8) {
                                List list9 = list3;
                                if (!(list9 instanceof Collection) || !list9.isEmpty()) {
                                    Iterator it8 = list9.iterator();
                                    do {
                                        if (it8.hasNext()) {
                                        }
                                    } while (!ge5.i(((bi7) it8.next()).a, bi7Var.a));
                                }
                                tw2.m(lq0.m(str, " has a host default for a parameter it does not have"));
                                throw null;
                            }
                        }
                    }
                }
                String str2 = rc3Var.a;
                Pattern patternCompile2 = Pattern.compile("[a-z][a-z0-9_]*");
                patternCompile2.getClass();
                if (!patternCompile2.matcher(str2).matches()) {
                    tw2.m(lq0.m(str, " has an invalid preview category"));
                    throw null;
                }
                String str3 = rc3Var.b;
                Pattern patternCompile3 = Pattern.compile("[a-z][a-z0-9_]*");
                patternCompile3.getClass();
                if (!patternCompile3.matcher(str3).matches()) {
                    tw2.m(lq0.m(str, " has an invalid preview asset ID"));
                    throw null;
                }
            }
            tw2.m(lq0.m(str, " has no Clip host binding"));
            throw null;
        }
        List list10 = (List) this.B;
        int iH = z56.h(pc1.g(list10, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iH < 16 ? 16 : iH);
        for (Object obj2 : list10) {
            linkedHashMap.put(((sa3) obj2).a, obj2);
        }
        this.D = linkedHashMap;
        this.E = y56.x(arrayList3);
    }

    public static Object D(String str, mb4 mb4Var, gx1 gx1Var) {
        Object er8Var;
        try {
            String strM = jb8.a.m(str);
            strM.getClass();
            Pattern patternCompile = Pattern.compile("[A-Za-z0-9_-]+");
            patternCompile.getClass();
            if (!patternCompile.matcher("reverse").matches()) {
                throw new IllegalArgumentException("Invalid project asset category");
            }
            er8Var = sdh.c(strM, "assets", "reverse");
            if (er8Var instanceof er8) {
                er8Var = null;
            }
            String str2 = (String) er8Var;
            return str2 == null ? mb4Var.invoke(gx1Var) : t68.a.u(str2, mb4Var, gx1Var);
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
    }

    public static dff F(Context context) {
        synchronized (dff.class) {
            dff dffVar = F;
            if (dffVar != null) {
                return dffVar;
            }
            Context applicationContext = context.getApplicationContext();
            long jLongValue = ((Long) vvd.b.c()).longValue();
            jie jieVarAsInterface = null;
            if (jLongValue > 0 && jLongValue <= 263305000) {
                try {
                    jieVarAsInterface = qhe.asInterface((IBinder) applicationContext.getClassLoader().loadClass("com.google.android.gms.ads.internal.client.LiteSdkInfo").getConstructor(Context.class).newInstance(applicationContext));
                } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e) {
                    int i = wxe.b;
                    wxe.g("Failed to retrieve lite SDK info.", e);
                }
            }
            dff dffVar2 = new dff(applicationContext, jieVarAsInterface);
            F = dffVar2;
            return dffVar2;
        }
    }

    public static final void m() {
        if (((Boolean) new z9(0, G, i22.class, "isBackgroundThread", "isBackgroundThread()Z", 0, (byte) 26).invoke()).booleanValue()) {
            return;
        }
        String str = "Must be called on a background thread, was called on " + Thread.currentThread().getName() + '.';
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", str, null);
        }
    }

    public static final void p() {
        if (((Boolean) new z9(0, G, i22.class, "isBlockingThread", "isBlockingThread()Z", 0, (byte) 27).invoke()).booleanValue()) {
            return;
        }
        String str = "Must be called on a blocking thread, was called on " + Thread.currentThread().getName() + '.';
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", str, null);
        }
    }

    public final sa3 A(String str) {
        str.getClass();
        sa3 sa3Var = (sa3) ((LinkedHashMap) this.D).get(str);
        if (sa3Var != null) {
            return sa3Var;
        }
        tw2.o("Unknown effect definition: ".concat(str));
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x006f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object B(String str, Visual$Video visual$Video, z44 z44Var, gx1 gx1Var) throws Throwable {
        xu8 xu8Var;
        dff dffVar;
        Object objR;
        if (gx1Var instanceof xu8) {
            xu8Var = (xu8) gx1Var;
            int i = xu8Var.G;
            if ((i & Integer.MIN_VALUE) != 0) {
                xu8Var.G = i - Integer.MIN_VALUE;
            } else {
                xu8Var = new xu8(this, gx1Var);
            }
        } else {
            xu8Var = new xu8(this, gx1Var);
        }
        xu8 xu8Var2 = xu8Var;
        Object objZ = xu8Var2.E;
        int i2 = xu8Var2.G;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(objZ);
            qu8 qu8Var = visual$Video.F;
            if (qu8Var != null) {
                xu8Var2.A = str;
                xu8Var2.B = visual$Video;
                xu8Var2.D = z44Var;
                xu8Var2.G = 1;
                dffVar = this;
                objZ = dffVar.z(str, visual$Video, qu8Var, z44Var, xu8Var2);
                if (objZ != coroutineSingletons) {
                    str = str;
                    visual$Video = visual$Video;
                    z44Var = z44Var;
                }
            } else {
                dffVar = this;
                xu8Var2.A = null;
                xu8Var2.B = null;
                xu8Var2.D = null;
                xu8Var2.G = 2;
                objR = dffVar.r(str, visual$Video, z44Var, xu8Var2);
                if (objR != coroutineSingletons) {
                    return objR;
                }
            }
            return coroutineSingletons;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                p35.m(objZ);
                return objZ;
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        z44Var = xu8Var2.D;
        visual$Video = xu8Var2.B;
        str = xu8Var2.A;
        p35.m(objZ);
        dffVar = this;
        zu8 zu8Var = (zu8) objZ;
        if (zu8Var != null) {
            return zu8Var;
        }
        xu8Var2.A = null;
        xu8Var2.B = null;
        xu8Var2.D = null;
        xu8Var2.G = 2;
        objR = dffVar.r(str, visual$Video, z44Var, xu8Var2);
        if (objR != coroutineSingletons) {
            return coroutineSingletons;
        }
        return objR;
    }

    public final void C(String str) {
        if (str != null) {
            this.B = str;
        } else {
            wx3.u("Null backendName");
        }
    }

    @Override // defpackage.ioh
    /* JADX INFO: renamed from: E, reason: merged with bridge method [inline-methods] */
    public final zy4 zzb() {
        Application application = (Application) ((d4e) this.B).B;
        ffd ffdVar = (ffd) ((foh) this.D).zzb();
        b1h b1hVar = (b1h) ((foh) this.E).zzb();
        h22 h22Var = jke.b;
        w1h.e(h22Var);
        return new zy4((Object) application, (Object) ffdVar, (Object) b1hVar, (Object) h22Var, (byte) 27);
    }

    public final void G(d5d d5dVar, wzb wzbVar) {
        int i = 0;
        while (true) {
            v6d[] v6dVarArr = (v6d[]) this.D;
            if (i >= v6dVarArr.length) {
                return;
            }
            wzbVar.c();
            wzbVar.d();
            v6d v6dVarB = d5dVar.b(wzbVar.d, 3);
            yph yphVar = (yph) ((List) this.B).get(i);
            String str = yphVar.o;
            boolean z = true;
            if (!"application/cea-608".equals(str) && !"application/cea-708".equals(str)) {
                z = false;
            }
            w5g.o(z, "Invalid closed caption MIME type provided: %s", str);
            boh bohVar = new boh();
            wzbVar.d();
            bohVar.a = wzbVar.e;
            bohVar.c("video/mp2t");
            bohVar.d(str);
            bohVar.e = yphVar.e;
            bohVar.d = yphVar.d;
            bohVar.M = yphVar.N;
            bohVar.q = yphVar.r;
            v6dVarB.f(new yph(bohVar));
            v6dVarArr[i] = v6dVarB;
            i++;
        }
    }

    public final void H(s6d s6dVar, Object obj, imd imdVar) {
        urd urdVar = (urd) ((HashMap) this.B).get(s6dVar);
        if (urdVar == null) {
            if (!s6dVar.d || ((cye) cye.B.get()).A <= 20) {
                s6dVar.b(obj, imdVar);
                return;
            } else {
                imdVar.a(obj, s6dVar.a);
                return;
            }
        }
        switch (urdVar.a) {
            case 0:
                break;
            default:
                if (s6dVar.d && ((cye) cye.B.get()).A > 20) {
                    imdVar.a(obj, s6dVar.a);
                } else {
                    s6dVar.b(obj, imdVar);
                }
                break;
        }
    }

    public final void I(long j, r8f r8fVar) {
        if (r8fVar.B() >= 9) {
            int iB = r8fVar.b();
            int iB2 = r8fVar.b();
            int I2 = r8fVar.I();
            if (iB == 434 && iB2 == 1195456820 && I2 == 3) {
                ((wu) this.E).r(j, r8fVar);
            }
        }
    }

    public final void J(s6d s6dVar, Iterator it2, imd imdVar) {
        eud eudVar = (eud) this.E;
        eud eudVar2 = (eud) ((HashMap) this.D).get(s6dVar);
        if (eudVar2 != null) {
            eudVar2.a(s6dVar, it2, imdVar);
        } else if (eudVar != null && !((HashMap) this.B).containsKey(s6dVar)) {
            eudVar.a(s6dVar, it2, imdVar);
        } else {
            while (it2.hasNext()) {
                H(s6dVar, it2.next(), imdVar);
            }
        }
    }

    public final synchronized void K(i5h i5hVar, int i) {
        this.E = null;
        k7f k7fVar = new k7f(i);
        dle dleVar = new dle(this);
        ((tid) this.B).o(i5hVar, (String) this.D, k7fVar, dleVar);
    }

    public final void L(n2e n2eVar) {
        n2e adapterCreator;
        AtomicReference atomicReference = (AtomicReference) this.E;
        if (!((Boolean) vvd.a.c()).booleanValue()) {
            while (!atomicReference.compareAndSet(null, n2eVar) && atomicReference.get() == null) {
            }
            return;
        }
        jie jieVar = (jie) this.D;
        if (jieVar != null) {
            try {
                adapterCreator = jieVar.getAdapterCreator();
            } catch (RemoteException unused) {
                adapterCreator = null;
            }
        } else {
            adapterCreator = null;
        }
        if (adapterCreator == null) {
            adapterCreator = n2eVar;
        }
        while (!atomicReference.compareAndSet(null, adapterCreator) && atomicReference.get() == null) {
        }
    }

    public final r2g M(s7e s7eVar, t1f t1fVar, t1f t1fVar2, l2g l2gVar) {
        rae raeVar = (rae) this.B;
        String str = s7eVar.E;
        plh plhVar = coh.B.c;
        return g.h(g.j(g.j(r2g.s(plh.e(str) ? g.c(new zzeic(1)) : g.h(t1fVar.b(s7eVar), ExecutionException.class, lzc.h, raeVar)), lzc.f, raeVar), l2gVar, raeVar), zzeic.class, new d2e((Object) this, (Object) t1fVar2, (Object) s7eVar, (Object) l2gVar, (byte) 4), raeVar);
    }

    @Override // defpackage.pb9
    public final void a(fk7 fk7Var) {
        long jD;
        long j;
        ((yib) this.D).getClass();
        String str = z3c.a;
        yib yibVar = (yib) this.D;
        synchronized (yibVar) {
            long j2 = yibVar.c;
            jD = j2 != -9223372036854775807L ? j2 + yibVar.b : yibVar.d();
        }
        yib yibVar2 = (yib) this.D;
        synchronized (yibVar2) {
            j = yibVar2.b;
        }
        if (jD == -9223372036854775807L || j == -9223372036854775807L) {
            return;
        }
        s64 s64Var = (s64) this.B;
        if (j != s64Var.u) {
            r64 r64VarA = s64Var.a();
            r64VarA.t = j;
            s64 s64Var2 = new s64(r64VarA);
            this.B = s64Var2;
            ((plb) this.E).g(s64Var2);
        }
        int iA = fk7Var.a();
        ((plb) this.E).e(iA, fk7Var);
        ((plb) this.E).a(jD, 1, iA, 0, null);
    }

    @Override // defpackage.pb9
    public final void b(yib yibVar, vs3 vs3Var, wzb wzbVar) {
        this.D = yibVar;
        wzbVar.a();
        wzbVar.b();
        plb plbVarD = vs3Var.D(wzbVar.d, 5);
        this.E = plbVarD;
        plbVarD.g((s64) this.B);
    }

    @Override // defpackage.vc3
    public final a96 c(x93 x93Var, long j, long j2, int i, int i2) {
        return ((vc3) this.B).c(x93Var, j, j2, i, i2);
    }

    @Override // defpackage.vc3
    public final boolean d() {
        return ((vc3) this.B).d();
    }

    @Override // defpackage.vc3
    public final boolean e() {
        return ((vc3) this.B).e();
    }

    public final og0 f() {
        String strConcat = ((String) this.B) == null ? " backendName" : "";
        if (((Priority) this.E) == null) {
            strConcat = strConcat.concat(" priority");
        }
        if (strConcat.isEmpty()) {
            return new og0((String) this.B, (byte[]) this.D, (Priority) this.E);
        }
        tw2.p("Missing required properties:".concat(strConcat));
        return null;
    }

    @Override // defpackage.vc3
    public final boolean g() {
        return ((vc3) this.B).g();
    }

    @Override // defpackage.wd8
    public final Object get() {
        DataStore dataStoreCreate;
        switch (this.A) {
            case 9:
                Context context = (Context) ((s95) this.B).A;
                qz1 qz1Var = (qz1) ((s95) this.D).A;
                si9 si9Var = (si9) ((vd8) this.E).get();
                context.getClass();
                qz1Var.getClass();
                si9Var.getClass();
                ReplaceFileCorruptionHandler replaceFileCorruptionHandler = new ReplaceFileCorruptionHandler(new bk2((Object) si9Var, (byte) 23));
                cy0 cy0VarA = vzg.a(qz1Var);
                o60 o60Var = new o60(context, (byte) 2);
                ih3 ih3Var = ih3.A;
                try {
                    System.loadLibrary("datastore_shared_counter");
                    dataStoreCreate = MultiProcessDataStoreFactory.INSTANCE.create(si9Var, replaceFileCorruptionHandler, ih3Var, cy0VarA, o60Var);
                } catch (SecurityException | UnsatisfiedLinkError unused) {
                    dataStoreCreate = DataStoreFactory.INSTANCE.create(si9Var, replaceFileCorruptionHandler, ih3Var, cy0VarA, o60Var);
                }
                if (dataStoreCreate != null) {
                    return dataStoreCreate;
                }
                wx3.u("Cannot return null from a non-@Nullable @Provides method");
                return null;
            case 12:
                return new yh6((Context) ((xx) this.B).A, (String) ((m92) this.D).get(), (dy9) ((ind) this.E).get());
            default:
                byte b = 28;
                return new qyb(new nac(b), new jt4(b), (og2) ((pp) this.B).get(), (k5d) ((kn1) this.D).get(), (zy4) ((wlb) this.E).get());
        }
    }

    @Override // defpackage.gyc
    public final i0g h(int i, mqd mqdVar, int[] iArr) {
        uyf uyfVar = bzf.B;
        h7g.j(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i2 = 0;
        int i3 = 0;
        while (i2 < mqdVar.a) {
            int i4 = i;
            mqd mqdVar2 = mqdVar;
            fyc fycVar = new fyc(i4, mqdVar2, i2, (cyc) this.B, iArr[i2], (String) this.D, (String) this.E);
            int length = objArrCopyOf.length;
            int i5 = i3 + 1;
            int iD = ryf.d(length, i5);
            if (iD > length) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iD);
            }
            objArrCopyOf[i3] = fycVar;
            i2++;
            i3 = i5;
            i = i4;
            mqdVar = mqdVar2;
        }
        return bzf.q(objArrCopyOf, i3);
    }

    @Override // defpackage.egf
    public final Object i(Object obj) {
        y2f y2fVar = (y2f) this.B;
        bph bphVar = (bph) this.D;
        String str = (String) this.E;
        y2fVar.getClass();
        y2fVar.B.execute(new kt1(obj, (Object) str, (Object) bphVar, (byte) 22));
        return null;
    }

    @Override // defpackage.vc3
    public final a96 j(x93 x93Var, long j, int i, int i2) {
        return ((vc3) this.B).j(x93Var, j, i, i2);
    }

    @Override // defpackage.vc3
    public final void k(np0 np0Var, w93 w93Var) {
        ((vc3) this.B).k(np0Var, w93Var);
    }

    public final void l() {
        Collection<vf5> collectionValues = ((HashMap) this.E).values();
        collectionValues.getClass();
        for (vf5 vf5Var : collectionValues) {
            vf5Var.getClass();
            vf5Var.d(null);
        }
    }

    @Override // defpackage.vc3
    public final boolean n() {
        return ((vc3) this.B).n();
    }

    @Override // defpackage.vc3
    public final boolean o() {
        return ((vc3) this.B).o();
    }

    @Override // defpackage.vc3
    public final int q(w93 w93Var, int i, int i2) {
        return ((v91) this.E).v((vc3) this.D, w93Var, i, i2);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0240  */
    /* JADX WARN: Code duplicated, block: B:124:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:127:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:48:0x010e  */
    /* JADX WARN: Code duplicated, block: B:49:0x0115  */
    /* JADX WARN: Code duplicated, block: B:61:0x0152  */
    /* JADX WARN: Code duplicated, block: B:66:0x015d  */
    /* JADX WARN: Code duplicated, block: B:74:0x018f  */
    /* JADX WARN: Code duplicated, block: B:77:0x019c  */
    /* JADX WARN: Code duplicated, block: B:78:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Code duplicated, block: B:91:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:98:0x0227 A[Catch: all -> 0x0270, TRY_ENTER, TRY_LEAVE, TryCatch #8 {all -> 0x0270, blocks: (B:94:0x01d7, B:98:0x0227), top: B:145:0x01d7 }] */
    public final Object r(String str, Visual$Video visual$Video, z44 z44Var, gx1 gx1Var) throws Throwable {
        uu8 uu8Var;
        uu8 uu8Var2;
        rv8 rv8Var;
        String str2;
        mb4 mb4Var;
        Object obj;
        Visual$Video visual$Video2;
        wg4 wg4Var;
        wg4 wg4Var2;
        Throwable th;
        String str3;
        wg4 wg4Var3;
        Set set;
        Set set2;
        ht8 ht8Var;
        long j;
        String str4;
        Set set3;
        Visual$Video visual$Video3;
        mb4 mb4Var2;
        ht8 ht8Var2;
        Set set4;
        wg4 wg4Var4;
        Set set5;
        Visual$Video visual$Video4;
        Set set6;
        rv8 rv8Var2;
        mb4 mb4Var3;
        Set set7;
        Set set8;
        mb4 mb4Var4;
        String str5;
        wg4 wg4Var5;
        long j2;
        mb4 mb4Var5;
        Visual$Video visual$Video5;
        uu8 uu8Var3;
        Object objJ;
        Visual$Video visual$Video6;
        ht8 ht8Var3;
        Set set9;
        Set set10;
        mb4 mb4Var6;
        rv8 rv8Var3;
        Object objH;
        Set set11;
        Set set12;
        sv8 sv8Var;
        Set set13;
        Set set14;
        hu8 hu8Var;
        if (gx1Var instanceof uu8) {
            uu8Var = (uu8) gx1Var;
            int i = uu8Var.L;
            if ((i & Integer.MIN_VALUE) != 0) {
                uu8Var.L = i - Integer.MIN_VALUE;
            } else {
                uu8Var = new uu8(this, gx1Var);
            }
        } else {
            uu8Var = new uu8(this, gx1Var);
        }
        uu8 uu8Var4 = uu8Var;
        Object obj2 = uu8Var4.J;
        int i2 = uu8Var4.L;
        Object obj3 = CoroutineSingletons.A;
        ph3 ph3Var = ph3.A;
        try {
            if (i2 == 0) {
                p35.m(obj2);
                uu8Var4.A = str;
                uu8Var4.B = visual$Video;
                uu8Var4.D = z44Var;
                uu8Var4.L = 1;
                uu8Var2 = uu8Var4;
                rv8Var = null;
                Object objS = s(str, visual$Video, z44Var, null, null, uu8Var2);
                if (objS != obj3) {
                    str2 = str;
                    mb4Var = z44Var;
                    obj = objS;
                    visual$Video2 = visual$Video;
                }
                return obj3;
            }
            if (i2 == 1) {
                mb4Var = uu8Var4.D;
                Visual$Video visual$Video7 = uu8Var4.B;
                str2 = uu8Var4.A;
                p35.m(obj2);
                obj = obj2;
                visual$Video2 = visual$Video7;
                uu8Var2 = uu8Var4;
                rv8Var = null;
            } else if (i2 == 2) {
                ht8Var2 = (ht8) uu8Var4.H;
                set2 = uu8Var4.G;
                set4 = uu8Var4.F;
                wg4 wg4Var6 = uu8Var4.E;
                mb4Var2 = uu8Var4.D;
                visual$Video3 = uu8Var4.B;
                str2 = uu8Var4.A;
                try {
                    p35.m(obj2);
                    wg4Var2 = wg4Var6;
                    uu8Var2 = uu8Var4;
                    j = 1;
                    try {
                        rv8Var3 = (rv8) obj2;
                        if (rv8Var3 == null) {
                            Set set15 = set4;
                            ht8Var = ht8Var2;
                            mb4Var = mb4Var2;
                            str4 = str2;
                            set3 = set15;
                            visual$Video2 = visual$Video3;
                            try {
                                wg4Var4 = wg4Var2;
                                set5 = set2;
                                set6 = set3;
                                str2 = str4;
                                visual$Video4 = visual$Video2;
                                mb4Var3 = mb4Var;
                                rv8Var2 = new rv8(new t52(), ph3Var);
                            } catch (Throwable th2) {
                                th = th2;
                                set = set3;
                                str3 = str4;
                                wg4Var3 = wg4Var2;
                                List listN = pc1.n(wg4Var3.c);
                                uu8Var2.A = null;
                                uu8Var2.B = null;
                                uu8Var2.D = null;
                                uu8Var2.E = null;
                                uu8Var2.F = null;
                                uu8Var2.G = null;
                                uu8Var2.H = th;
                                uu8Var2.I = null;
                                uu8Var2.L = 4;
                                objH = hge.h(lu6.B, new gj6(listN, set, set2, this, str3, (ex1) null), uu8Var2);
                                if (objH != obj3) {
                                    objH = y2c.a;
                                }
                                if (objH != obj3) {
                                    throw th;
                                }
                                return obj3;
                            }
                        } else {
                            wg4Var4 = wg4Var2;
                            set5 = set2;
                            set6 = set4;
                            ht8Var = ht8Var2;
                            rv8Var2 = rv8Var3;
                            mb4Var3 = mb4Var2;
                            visual$Video4 = visual$Video3;
                        }
                        try {
                            set7 = rv8Var2.b;
                            try {
                                mb4Var3.invoke(new Float(0.992f));
                                if (ht8Var != null) {
                                    try {
                                        ek2 ek2Var = visual$Video4.O;
                                        wg4Var5 = wg4Var4;
                                        try {
                                            j2 = visual$Video4.h;
                                            if (j2 < j) {
                                                j2 = j;
                                            }
                                            j91 j91Var = (j91) this.E;
                                            uu8Var2.A = str2;
                                            uu8Var2.B = visual$Video4;
                                            uu8Var2.D = mb4Var3;
                                            wg4Var3 = wg4Var5;
                                            try {
                                                uu8Var2.E = wg4Var3;
                                                mb4Var5 = mb4Var3;
                                                uu8Var2.F = set7;
                                                uu8Var2.G = set5;
                                                uu8Var2.H = ht8Var;
                                                uu8Var2.I = rv8Var2;
                                                uu8Var2.L = 3;
                                                visual$Video5 = visual$Video4;
                                                uu8Var3 = uu8Var2;
                                                long j3 = j2;
                                                set8 = set7;
                                                try {
                                                    objJ = y06.j(ek2Var, str2, ht8Var, j3, j91Var, uu8Var3);
                                                    uu8Var2 = uu8Var3;
                                                    if (objJ != obj3) {
                                                        Set set16 = set5;
                                                        visual$Video6 = visual$Video5;
                                                        obj2 = objJ;
                                                        ht8Var3 = ht8Var;
                                                        set9 = set16;
                                                        set10 = set8;
                                                        mb4Var6 = mb4Var5;
                                                        str5 = str2;
                                                        sv8Var = (sv8) obj2;
                                                        if (sv8Var == null) {
                                                            Set set17 = set9;
                                                            ht8Var = ht8Var3;
                                                            set7 = set10;
                                                            visual$Video4 = visual$Video6;
                                                            set5 = set17;
                                                            mb4Var4 = mb4Var6;
                                                        } else {
                                                            set12 = set9;
                                                            set11 = set10;
                                                        }
                                                        set13 = sv8Var.b;
                                                        mb4Var6.invoke(new Float(0.997f));
                                                        mb4Var6.invoke(new Float(0.999f));
                                                        mu8 mu8Var = wg4Var3.a;
                                                        long j4 = mu8Var.f;
                                                        long j5 = mu8Var.g;
                                                        visual$Video6.getClass();
                                                        mu8 mu8Var2 = new mu8(visual$Video6.d, visual$Video6.e, visual$Video6.f, visual$Video6.g, visual$Video6.h, visual$Video6.i, visual$Video6.j, visual$Video6.p);
                                                        if (ht8Var3 != null) {
                                                            hu8Var = new hu8(c10.o0(ht8Var3.a), c10.o0(ht8Var3.b));
                                                        } else {
                                                            hu8Var = null;
                                                        }
                                                        qu8 qu8Var = new qu8(mu8Var2, mu8Var, hu8Var, ReverseVideoDirection.B);
                                                        set14 = set13;
                                                        return new zu8(mu8Var, j4, j5, qu8Var, wg4Var3.c, ht8Var3, rv8Var2.a, sv8Var.a, set11, set14, wg4Var3.e);
                                                    }
                                                } catch (Throwable th3) {
                                                    th = th3;
                                                    uu8Var2 = uu8Var3;
                                                    th = th;
                                                    str3 = str2;
                                                    set2 = set5;
                                                    set = set8;
                                                    List listN2 = pc1.n(wg4Var3.c);
                                                    uu8Var2.A = null;
                                                    uu8Var2.B = null;
                                                    uu8Var2.D = null;
                                                    uu8Var2.E = null;
                                                    uu8Var2.F = null;
                                                    uu8Var2.G = null;
                                                    uu8Var2.H = th;
                                                    uu8Var2.I = null;
                                                    uu8Var2.L = 4;
                                                    objH = hge.h(lu6.B, new gj6(listN2, set, set2, this, str3, (ex1) null), uu8Var2);
                                                    if (objH != obj3) {
                                                        objH = y2c.a;
                                                    }
                                                    if (objH != obj3) {
                                                        throw th;
                                                    }
                                                    return obj3;
                                                }
                                            } catch (Throwable th4) {
                                                th = th4;
                                                set8 = set7;
                                                th = th;
                                                str3 = str2;
                                                set2 = set5;
                                                set = set8;
                                                List listN3 = pc1.n(wg4Var3.c);
                                                uu8Var2.A = null;
                                                uu8Var2.B = null;
                                                uu8Var2.D = null;
                                                uu8Var2.E = null;
                                                uu8Var2.F = null;
                                                uu8Var2.G = null;
                                                uu8Var2.H = th;
                                                uu8Var2.I = null;
                                                uu8Var2.L = 4;
                                                objH = hge.h(lu6.B, new gj6(listN3, set, set2, this, str3, (ex1) null), uu8Var2);
                                                if (objH != obj3) {
                                                    objH = y2c.a;
                                                }
                                                if (objH != obj3) {
                                                    throw th;
                                                }
                                                return obj3;
                                            }
                                        } catch (Throwable th5) {
                                            th = th5;
                                            wg4Var3 = wg4Var5;
                                        }
                                    } catch (Throwable th6) {
                                        th = th6;
                                        set8 = set7;
                                        wg4Var3 = wg4Var4;
                                        th = th;
                                        str3 = str2;
                                        set2 = set5;
                                        set = set8;
                                        List listN4 = pc1.n(wg4Var3.c);
                                        uu8Var2.A = null;
                                        uu8Var2.B = null;
                                        uu8Var2.D = null;
                                        uu8Var2.E = null;
                                        uu8Var2.F = null;
                                        uu8Var2.G = null;
                                        uu8Var2.H = th;
                                        uu8Var2.I = null;
                                        uu8Var2.L = 4;
                                        objH = hge.h(lu6.B, new gj6(listN4, set, set2, this, str3, (ex1) null), uu8Var2);
                                        if (objH != obj3) {
                                            objH = y2c.a;
                                        }
                                        if (objH != obj3) {
                                            throw th;
                                        }
                                        return obj3;
                                    }
                                    return obj3;
                                }
                                wg4Var3 = wg4Var4;
                                mb4Var4 = mb4Var3;
                                str5 = str2;
                                mb4Var6 = mb4Var4;
                                set11 = set7;
                                sv8Var = new sv8(new ek2(), ph3Var);
                                ht8Var3 = ht8Var;
                                set12 = set5;
                                visual$Video6 = visual$Video4;
                                set13 = sv8Var.b;
                                mb4Var6.invoke(new Float(0.997f));
                                mb4Var6.invoke(new Float(0.999f));
                                mu8 mu8Var3 = wg4Var3.a;
                                long j6 = mu8Var3.f;
                                long j7 = mu8Var3.g;
                                visual$Video6.getClass();
                                mu8 mu8Var4 = new mu8(visual$Video6.d, visual$Video6.e, visual$Video6.f, visual$Video6.g, visual$Video6.h, visual$Video6.i, visual$Video6.j, visual$Video6.p);
                                if (ht8Var3 != null) {
                                    hu8Var = new hu8(c10.o0(ht8Var3.a), c10.o0(ht8Var3.b));
                                } else {
                                    hu8Var = null;
                                }
                                qu8 qu8Var2 = new qu8(mu8Var4, mu8Var3, hu8Var, ReverseVideoDirection.B);
                                set14 = set13;
                                return new zu8(mu8Var3, j6, j7, qu8Var2, wg4Var3.c, ht8Var3, rv8Var2.a, sv8Var.a, set11, set14, wg4Var3.e);
                            } catch (Throwable th7) {
                                th = th7;
                                set8 = set7;
                            }
                        } catch (Throwable th8) {
                            wg4Var3 = wg4Var4;
                            th = th8;
                            set = set6;
                            str3 = str2;
                            set2 = set5;
                        }
                    } catch (Throwable th9) {
                        th = th9;
                        set = set4;
                        wg4Var3 = wg4Var2;
                        str3 = str2;
                        List listN5 = pc1.n(wg4Var3.c);
                        uu8Var2.A = null;
                        uu8Var2.B = null;
                        uu8Var2.D = null;
                        uu8Var2.E = null;
                        uu8Var2.F = null;
                        uu8Var2.G = null;
                        uu8Var2.H = th;
                        uu8Var2.I = null;
                        uu8Var2.L = 4;
                        objH = hge.h(lu6.B, new gj6(listN5, set, set2, this, str3, (ex1) null), uu8Var2);
                        if (objH != obj3) {
                            objH = y2c.a;
                        }
                        if (objH != obj3) {
                            throw th;
                        }
                        return obj3;
                    }
                } catch (Throwable th10) {
                    th = th10;
                    set = set4;
                    wg4Var3 = wg4Var6;
                    uu8Var2 = uu8Var4;
                    str3 = str2;
                    List listN6 = pc1.n(wg4Var3.c);
                    uu8Var2.A = null;
                    uu8Var2.B = null;
                    uu8Var2.D = null;
                    uu8Var2.E = null;
                    uu8Var2.F = null;
                    uu8Var2.G = null;
                    uu8Var2.H = th;
                    uu8Var2.I = null;
                    uu8Var2.L = 4;
                    objH = hge.h(lu6.B, new gj6(listN6, set, set2, this, str3, (ex1) null), uu8Var2);
                    if (objH != obj3) {
                        objH = y2c.a;
                    }
                    if (objH != obj3) {
                        throw th;
                    }
                    return obj3;
                }
            } else {
                if (i2 != 3) {
                    if (i2 != 4) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    Throwable th11 = (Throwable) uu8Var4.H;
                    Set set18 = uu8Var4.G;
                    Set set19 = uu8Var4.F;
                    p35.m(obj2);
                    throw th11;
                }
                rv8Var2 = uu8Var4.I;
                ht8Var3 = (ht8) uu8Var4.H;
                set9 = uu8Var4.G;
                set10 = uu8Var4.F;
                wg4 wg4Var7 = uu8Var4.E;
                mb4Var6 = uu8Var4.D;
                visual$Video6 = uu8Var4.B;
                str5 = uu8Var4.A;
                try {
                    p35.m(obj2);
                    wg4Var3 = wg4Var7;
                    uu8Var2 = uu8Var4;
                    try {
                        sv8Var = (sv8) obj2;
                        if (sv8Var == null) {
                            Set set110 = set9;
                            ht8Var = ht8Var3;
                            set7 = set10;
                            visual$Video4 = visual$Video6;
                            set5 = set110;
                            mb4Var4 = mb4Var6;
                            try {
                                mb4Var6 = mb4Var4;
                                set11 = set7;
                                sv8Var = new sv8(new ek2(), ph3Var);
                                ht8Var3 = ht8Var;
                                set12 = set5;
                                visual$Video6 = visual$Video4;
                            } catch (Throwable th12) {
                                th = th12;
                                set = set7;
                                set2 = set5;
                                str3 = str5;
                                List listN7 = pc1.n(wg4Var3.c);
                                uu8Var2.A = null;
                                uu8Var2.B = null;
                                uu8Var2.D = null;
                                uu8Var2.E = null;
                                uu8Var2.F = null;
                                uu8Var2.G = null;
                                uu8Var2.H = th;
                                uu8Var2.I = null;
                                uu8Var2.L = 4;
                                objH = hge.h(lu6.B, new gj6(listN7, set, set2, this, str3, (ex1) null), uu8Var2);
                                if (objH != obj3) {
                                    objH = y2c.a;
                                }
                                if (objH != obj3) {
                                    throw th;
                                }
                                return obj3;
                            }
                        } else {
                            set12 = set9;
                            set11 = set10;
                        }
                        try {
                            set13 = sv8Var.b;
                            try {
                                mb4Var6.invoke(new Float(0.997f));
                                mb4Var6.invoke(new Float(0.999f));
                                mu8 mu8Var5 = wg4Var3.a;
                                long j8 = mu8Var5.f;
                                long j9 = mu8Var5.g;
                                visual$Video6.getClass();
                                mu8 mu8Var6 = new mu8(visual$Video6.d, visual$Video6.e, visual$Video6.f, visual$Video6.g, visual$Video6.h, visual$Video6.i, visual$Video6.j, visual$Video6.p);
                                if (ht8Var3 != null) {
                                    hu8Var = new hu8(c10.o0(ht8Var3.a), c10.o0(ht8Var3.b));
                                } else {
                                    hu8Var = null;
                                }
                                qu8 qu8Var3 = new qu8(mu8Var6, mu8Var5, hu8Var, ReverseVideoDirection.B);
                                set14 = set13;
                                try {
                                    return new zu8(mu8Var5, j8, j9, qu8Var3, wg4Var3.c, ht8Var3, rv8Var2.a, sv8Var.a, set11, set14, wg4Var3.e);
                                } catch (Throwable th13) {
                                    th = th13;
                                    th = th;
                                    str3 = str5;
                                    set = set11;
                                    set2 = set14;
                                    List listN8 = pc1.n(wg4Var3.c);
                                    uu8Var2.A = null;
                                    uu8Var2.B = null;
                                    uu8Var2.D = null;
                                    uu8Var2.E = null;
                                    uu8Var2.F = null;
                                    uu8Var2.G = null;
                                    uu8Var2.H = th;
                                    uu8Var2.I = null;
                                    uu8Var2.L = 4;
                                    objH = hge.h(lu6.B, new gj6(listN8, set, set2, this, str3, (ex1) null), uu8Var2);
                                    if (objH != obj3) {
                                        objH = y2c.a;
                                    }
                                    if (objH != obj3) {
                                        throw th;
                                    }
                                    return obj3;
                                }
                            } catch (Throwable th14) {
                                th = th14;
                                set14 = set13;
                            }
                        } catch (Throwable th15) {
                            th = th15;
                            str3 = str5;
                            set2 = set12;
                            set = set11;
                        }
                    } catch (Throwable th16) {
                        th = th16;
                        set2 = set9;
                        set = set10;
                        str3 = str5;
                        List listN9 = pc1.n(wg4Var3.c);
                        uu8Var2.A = null;
                        uu8Var2.B = null;
                        uu8Var2.D = null;
                        uu8Var2.E = null;
                        uu8Var2.F = null;
                        uu8Var2.G = null;
                        uu8Var2.H = th;
                        uu8Var2.I = null;
                        uu8Var2.L = 4;
                        objH = hge.h(lu6.B, new gj6(listN9, set, set2, this, str3, (ex1) null), uu8Var2);
                        if (objH != obj3) {
                            objH = y2c.a;
                        }
                        if (objH != obj3) {
                            throw th;
                        }
                        return obj3;
                    }
                } catch (Throwable th17) {
                    th = th17;
                    set2 = set9;
                    set = set10;
                    wg4Var3 = wg4Var7;
                    uu8Var2 = uu8Var4;
                    str3 = str5;
                    List listN10 = pc1.n(wg4Var3.c);
                    uu8Var2.A = null;
                    uu8Var2.B = null;
                    uu8Var2.D = null;
                    uu8Var2.E = null;
                    uu8Var2.F = null;
                    uu8Var2.G = null;
                    uu8Var2.H = th;
                    uu8Var2.I = null;
                    uu8Var2.L = 4;
                    objH = hge.h(lu6.B, new gj6(listN10, set, set2, this, str3, (ex1) null), uu8Var2);
                    if (objH != obj3) {
                        objH = y2c.a;
                    }
                    if (objH != obj3) {
                        throw th;
                    }
                    return obj3;
                }
            }
            ht8Var = wg4Var.b;
            if (ht8Var == null) {
                wg4Var2 = wg4Var;
                j = 1;
                str4 = str2;
                set2 = ph3Var;
                set3 = set2;
                wg4Var4 = wg4Var2;
                set5 = set2;
                set6 = set3;
                str2 = str4;
                visual$Video4 = visual$Video2;
                mb4Var3 = mb4Var;
                rv8Var2 = new rv8(new t52(), ph3Var);
                set7 = rv8Var2.b;
                mb4Var3.invoke(new Float(0.992f));
                if (ht8Var != null) {
                    ek2 ek2Var2 = visual$Video4.O;
                    wg4Var5 = wg4Var4;
                    j2 = visual$Video4.h;
                    if (j2 < j) {
                        j2 = j;
                    }
                    j91 j91Var2 = (j91) this.E;
                    uu8Var2.A = str2;
                    uu8Var2.B = visual$Video4;
                    uu8Var2.D = mb4Var3;
                    wg4Var3 = wg4Var5;
                    uu8Var2.E = wg4Var3;
                    mb4Var5 = mb4Var3;
                    uu8Var2.F = set7;
                    uu8Var2.G = set5;
                    uu8Var2.H = ht8Var;
                    uu8Var2.I = rv8Var2;
                    uu8Var2.L = 3;
                    visual$Video5 = visual$Video4;
                    uu8Var3 = uu8Var2;
                    long j10 = j2;
                    set8 = set7;
                    objJ = y06.j(ek2Var2, str2, ht8Var, j10, j91Var2, uu8Var3);
                    uu8Var2 = uu8Var3;
                    if (objJ != obj3) {
                        Set set111 = set5;
                        visual$Video6 = visual$Video5;
                        obj2 = objJ;
                        ht8Var3 = ht8Var;
                        set9 = set111;
                        set10 = set8;
                        mb4Var6 = mb4Var5;
                        str5 = str2;
                        sv8Var = (sv8) obj2;
                        if (sv8Var == null) {
                            Set set112 = set9;
                            ht8Var = ht8Var3;
                            set7 = set10;
                            visual$Video4 = visual$Video6;
                            set5 = set112;
                            mb4Var4 = mb4Var6;
                        } else {
                            set12 = set9;
                            set11 = set10;
                        }
                        set13 = sv8Var.b;
                        mb4Var6.invoke(new Float(0.997f));
                        mb4Var6.invoke(new Float(0.999f));
                        mu8 mu8Var7 = wg4Var3.a;
                        long j11 = mu8Var7.f;
                        long j12 = mu8Var7.g;
                        visual$Video6.getClass();
                        mu8 mu8Var8 = new mu8(visual$Video6.d, visual$Video6.e, visual$Video6.f, visual$Video6.g, visual$Video6.h, visual$Video6.i, visual$Video6.j, visual$Video6.p);
                        if (ht8Var3 != null) {
                            hu8Var = new hu8(c10.o0(ht8Var3.a), c10.o0(ht8Var3.b));
                        } else {
                            hu8Var = null;
                        }
                        qu8 qu8Var4 = new qu8(mu8Var8, mu8Var7, hu8Var, ReverseVideoDirection.B);
                        set14 = set13;
                        return new zu8(mu8Var7, j11, j12, qu8Var4, wg4Var3.c, ht8Var3, rv8Var2.a, sv8Var.a, set11, set14, wg4Var3.e);
                    }
                } else {
                    wg4Var3 = wg4Var4;
                    mb4Var4 = mb4Var3;
                    str5 = str2;
                }
                mb4Var6 = mb4Var4;
                set11 = set7;
                sv8Var = new sv8(new ek2(), ph3Var);
                ht8Var3 = ht8Var;
                set12 = set5;
                visual$Video6 = visual$Video4;
                set13 = sv8Var.b;
                mb4Var6.invoke(new Float(0.997f));
                mb4Var6.invoke(new Float(0.999f));
                mu8 mu8Var9 = wg4Var3.a;
                long j13 = mu8Var9.f;
                long j14 = mu8Var9.g;
                visual$Video6.getClass();
                mu8 mu8Var10 = new mu8(visual$Video6.d, visual$Video6.e, visual$Video6.f, visual$Video6.g, visual$Video6.h, visual$Video6.i, visual$Video6.j, visual$Video6.p);
                if (ht8Var3 != null) {
                    hu8Var = new hu8(c10.o0(ht8Var3.a), c10.o0(ht8Var3.b));
                } else {
                    hu8Var = null;
                }
                qu8 qu8Var5 = new qu8(mu8Var10, mu8Var9, hu8Var, ReverseVideoDirection.B);
                set14 = set13;
                return new zu8(mu8Var9, j13, j14, qu8Var5, wg4Var3.c, ht8Var3, rv8Var2.a, sv8Var.a, set11, set14, wg4Var3.e);
            }
            t52 t52Var = visual$Video2.l;
            j = 1;
            long j15 = visual$Video2.h;
            if (j15 < 1) {
                j15 = 1;
            }
            l72 l72Var = (l72) this.D;
            uu8Var2.A = str2;
            uu8Var2.B = visual$Video2;
            uu8Var2.D = mb4Var;
            uu8Var2.E = wg4Var;
            uu8Var2.F = ph3Var;
            uu8Var2.G = ph3Var;
            uu8Var2.H = ht8Var;
            uu8Var2.I = rv8Var;
            uu8Var2.L = 2;
            long j16 = j15;
            wg4Var2 = wg4Var;
            uu8 uu8Var5 = uu8Var2;
            try {
                Object objI = y06.i(t52Var, str2, ht8Var, j16, l72Var, uu8Var5);
                uu8Var2 = uu8Var5;
                if (objI != obj3) {
                    visual$Video3 = visual$Video2;
                    mb4Var2 = mb4Var;
                    obj2 = objI;
                    ht8Var2 = ht8Var;
                    set2 = ph3Var;
                    set4 = set2;
                    rv8Var3 = (rv8) obj2;
                    if (rv8Var3 == null) {
                        Set set113 = set4;
                        ht8Var = ht8Var2;
                        mb4Var = mb4Var2;
                        str4 = str2;
                        set3 = set113;
                        visual$Video2 = visual$Video3;
                        wg4Var4 = wg4Var2;
                        set5 = set2;
                        set6 = set3;
                        str2 = str4;
                        visual$Video4 = visual$Video2;
                        mb4Var3 = mb4Var;
                        rv8Var2 = new rv8(new t52(), ph3Var);
                    } else {
                        wg4Var4 = wg4Var2;
                        set5 = set2;
                        set6 = set4;
                        ht8Var = ht8Var2;
                        rv8Var2 = rv8Var3;
                        mb4Var3 = mb4Var2;
                        visual$Video4 = visual$Video3;
                    }
                    set7 = rv8Var2.b;
                    mb4Var3.invoke(new Float(0.992f));
                    if (ht8Var != null) {
                        ek2 ek2Var3 = visual$Video4.O;
                        wg4Var5 = wg4Var4;
                        j2 = visual$Video4.h;
                        if (j2 < j) {
                            j2 = j;
                        }
                        j91 j91Var3 = (j91) this.E;
                        uu8Var2.A = str2;
                        uu8Var2.B = visual$Video4;
                        uu8Var2.D = mb4Var3;
                        wg4Var3 = wg4Var5;
                        uu8Var2.E = wg4Var3;
                        mb4Var5 = mb4Var3;
                        uu8Var2.F = set7;
                        uu8Var2.G = set5;
                        uu8Var2.H = ht8Var;
                        uu8Var2.I = rv8Var2;
                        uu8Var2.L = 3;
                        visual$Video5 = visual$Video4;
                        uu8Var3 = uu8Var2;
                        long j17 = j2;
                        set8 = set7;
                        objJ = y06.j(ek2Var3, str2, ht8Var, j17, j91Var3, uu8Var3);
                        uu8Var2 = uu8Var3;
                        if (objJ != obj3) {
                            Set set114 = set5;
                            visual$Video6 = visual$Video5;
                            obj2 = objJ;
                            ht8Var3 = ht8Var;
                            set9 = set114;
                            set10 = set8;
                            mb4Var6 = mb4Var5;
                            str5 = str2;
                            sv8Var = (sv8) obj2;
                            if (sv8Var == null) {
                                Set set115 = set9;
                                ht8Var = ht8Var3;
                                set7 = set10;
                                visual$Video4 = visual$Video6;
                                set5 = set115;
                                mb4Var4 = mb4Var6;
                            } else {
                                set12 = set9;
                                set11 = set10;
                            }
                            set13 = sv8Var.b;
                            mb4Var6.invoke(new Float(0.997f));
                            mb4Var6.invoke(new Float(0.999f));
                            mu8 mu8Var11 = wg4Var3.a;
                            long j18 = mu8Var11.f;
                            long j19 = mu8Var11.g;
                            visual$Video6.getClass();
                            mu8 mu8Var12 = new mu8(visual$Video6.d, visual$Video6.e, visual$Video6.f, visual$Video6.g, visual$Video6.h, visual$Video6.i, visual$Video6.j, visual$Video6.p);
                            if (ht8Var3 != null) {
                                hu8Var = new hu8(c10.o0(ht8Var3.a), c10.o0(ht8Var3.b));
                            } else {
                                hu8Var = null;
                            }
                            qu8 qu8Var6 = new qu8(mu8Var12, mu8Var11, hu8Var, ReverseVideoDirection.B);
                            set14 = set13;
                            return new zu8(mu8Var11, j18, j19, qu8Var6, wg4Var3.c, ht8Var3, rv8Var2.a, sv8Var.a, set11, set14, wg4Var3.e);
                        }
                    } else {
                        wg4Var3 = wg4Var4;
                        mb4Var4 = mb4Var3;
                        str5 = str2;
                    }
                    mb4Var6 = mb4Var4;
                    set11 = set7;
                    sv8Var = new sv8(new ek2(), ph3Var);
                    ht8Var3 = ht8Var;
                    set12 = set5;
                    visual$Video6 = visual$Video4;
                    set13 = sv8Var.b;
                    mb4Var6.invoke(new Float(0.997f));
                    mb4Var6.invoke(new Float(0.999f));
                    mu8 mu8Var13 = wg4Var3.a;
                    long j110 = mu8Var13.f;
                    long j111 = mu8Var13.g;
                    visual$Video6.getClass();
                    mu8 mu8Var14 = new mu8(visual$Video6.d, visual$Video6.e, visual$Video6.f, visual$Video6.g, visual$Video6.h, visual$Video6.i, visual$Video6.j, visual$Video6.p);
                    if (ht8Var3 != null) {
                        hu8Var = new hu8(c10.o0(ht8Var3.a), c10.o0(ht8Var3.b));
                    } else {
                        hu8Var = null;
                    }
                    qu8 qu8Var7 = new qu8(mu8Var14, mu8Var13, hu8Var, ReverseVideoDirection.B);
                    set14 = set13;
                    return new zu8(mu8Var13, j110, j111, qu8Var7, wg4Var3.c, ht8Var3, rv8Var2.a, sv8Var.a, set11, set14, wg4Var3.e);
                }
            } catch (Throwable th18) {
                th = th18;
                uu8Var2 = uu8Var5;
                th = th;
                str3 = str2;
                wg4Var3 = wg4Var2;
                set = ph3Var;
                set2 = set;
                List listN11 = pc1.n(wg4Var3.c);
                uu8Var2.A = null;
                uu8Var2.B = null;
                uu8Var2.D = null;
                uu8Var2.E = null;
                uu8Var2.F = null;
                uu8Var2.G = null;
                uu8Var2.H = th;
                uu8Var2.I = null;
                uu8Var2.L = 4;
                objH = hge.h(lu6.B, new gj6(listN11, set, set2, this, str3, (ex1) null), uu8Var2);
                if (objH != obj3) {
                    objH = y2c.a;
                }
                if (objH != obj3) {
                    throw th;
                }
                return obj3;
            }
        } catch (Throwable th19) {
            th = th19;
            wg4Var2 = wg4Var;
        }
        wg4Var = (wg4) obj;
        return obj3;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x024a A[Catch: all -> 0x03ce, TryCatch #9 {all -> 0x03ce, blocks: (B:14:0x0049, B:141:0x0375, B:17:0x0060, B:136:0x034c, B:138:0x0350, B:121:0x02f1, B:123:0x02f5, B:125:0x02f9, B:127:0x02fd, B:129:0x0303, B:131:0x030a, B:133:0x031b, B:128:0x0300, B:106:0x0293, B:107:0x0298, B:109:0x02ad, B:111:0x02b3, B:115:0x02c1, B:119:0x02cb, B:90:0x0203, B:100:0x0219, B:102:0x024a, B:103:0x024e), top: B:184:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:105:0x0292  */
    /* JADX WARN: Code duplicated, block: B:109:0x02ad A[Catch: all -> 0x03ce, TryCatch #9 {all -> 0x03ce, blocks: (B:14:0x0049, B:141:0x0375, B:17:0x0060, B:136:0x034c, B:138:0x0350, B:121:0x02f1, B:123:0x02f5, B:125:0x02f9, B:127:0x02fd, B:129:0x0303, B:131:0x030a, B:133:0x031b, B:128:0x0300, B:106:0x0293, B:107:0x0298, B:109:0x02ad, B:111:0x02b3, B:115:0x02c1, B:119:0x02cb, B:90:0x0203, B:100:0x0219, B:102:0x024a, B:103:0x024e), top: B:184:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:112:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:115:0x02c1 A[Catch: all -> 0x03ce, TryCatch #9 {all -> 0x03ce, blocks: (B:14:0x0049, B:141:0x0375, B:17:0x0060, B:136:0x034c, B:138:0x0350, B:121:0x02f1, B:123:0x02f5, B:125:0x02f9, B:127:0x02fd, B:129:0x0303, B:131:0x030a, B:133:0x031b, B:128:0x0300, B:106:0x0293, B:107:0x0298, B:109:0x02ad, B:111:0x02b3, B:115:0x02c1, B:119:0x02cb, B:90:0x0203, B:100:0x0219, B:102:0x024a, B:103:0x024e), top: B:184:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:116:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:119:0x02cb A[Catch: all -> 0x03ce, TryCatch #9 {all -> 0x03ce, blocks: (B:14:0x0049, B:141:0x0375, B:17:0x0060, B:136:0x034c, B:138:0x0350, B:121:0x02f1, B:123:0x02f5, B:125:0x02f9, B:127:0x02fd, B:129:0x0303, B:131:0x030a, B:133:0x031b, B:128:0x0300, B:106:0x0293, B:107:0x0298, B:109:0x02ad, B:111:0x02b3, B:115:0x02c1, B:119:0x02cb, B:90:0x0203, B:100:0x0219, B:102:0x024a, B:103:0x024e), top: B:184:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:121:0x02f1 A[Catch: all -> 0x03ce, PHI: r0 r1 r2 r6 r7 r8 r11
      0x02f1: PHI (r0v55 au8) = (r0v48 au8), (r0v59 au8) binds: [B:120:0x02ef, B:21:0x0076] A[DONT_GENERATE, DONT_INLINE]
      0x02f1: PHI (r1v20 tac) = (r1v16 tac), (r1v26 tac) binds: [B:120:0x02ef, B:21:0x0076] A[DONT_GENERATE, DONT_INLINE]
      0x02f1: PHI (r2v41 java.lang.Object) = (r2v37 java.lang.Object), (r2v1 java.lang.Object) binds: [B:120:0x02ef, B:21:0x0076] A[DONT_GENERATE, DONT_INLINE]
      0x02f1: PHI (r6v23 ??) = (r6v41 ??), (r6v25 ??) binds: [B:120:0x02ef, B:21:0x0076] A[DONT_GENERATE, DONT_INLINE]
      0x02f1: PHI (r7v26 java.lang.String) = (r7v23 java.lang.String), (r7v27 java.lang.String) binds: [B:120:0x02ef, B:21:0x0076] A[DONT_GENERATE, DONT_INLINE]
      0x02f1: PHI (r8v22 lv8) = (r8v36 lv8), (r8v24 lv8) binds: [B:120:0x02ef, B:21:0x0076] A[DONT_GENERATE, DONT_INLINE]
      0x02f1: PHI (r11v27 mb4) = (r11v24 mb4), (r11v28 mb4) binds: [B:120:0x02ef, B:21:0x0076] A[DONT_GENERATE, DONT_INLINE], TryCatch #9 {all -> 0x03ce, blocks: (B:14:0x0049, B:141:0x0375, B:17:0x0060, B:136:0x034c, B:138:0x0350, B:121:0x02f1, B:123:0x02f5, B:125:0x02f9, B:127:0x02fd, B:129:0x0303, B:131:0x030a, B:133:0x031b, B:128:0x0300, B:106:0x0293, B:107:0x0298, B:109:0x02ad, B:111:0x02b3, B:115:0x02c1, B:119:0x02cb, B:90:0x0203, B:100:0x0219, B:102:0x024a, B:103:0x024e), top: B:184:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:123:0x02f5 A[Catch: all -> 0x03ce, TryCatch #9 {all -> 0x03ce, blocks: (B:14:0x0049, B:141:0x0375, B:17:0x0060, B:136:0x034c, B:138:0x0350, B:121:0x02f1, B:123:0x02f5, B:125:0x02f9, B:127:0x02fd, B:129:0x0303, B:131:0x030a, B:133:0x031b, B:128:0x0300, B:106:0x0293, B:107:0x0298, B:109:0x02ad, B:111:0x02b3, B:115:0x02c1, B:119:0x02cb, B:90:0x0203, B:100:0x0219, B:102:0x024a, B:103:0x024e), top: B:184:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:125:0x02f9 A[Catch: all -> 0x03ce, TryCatch #9 {all -> 0x03ce, blocks: (B:14:0x0049, B:141:0x0375, B:17:0x0060, B:136:0x034c, B:138:0x0350, B:121:0x02f1, B:123:0x02f5, B:125:0x02f9, B:127:0x02fd, B:129:0x0303, B:131:0x030a, B:133:0x031b, B:128:0x0300, B:106:0x0293, B:107:0x0298, B:109:0x02ad, B:111:0x02b3, B:115:0x02c1, B:119:0x02cb, B:90:0x0203, B:100:0x0219, B:102:0x024a, B:103:0x024e), top: B:184:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:127:0x02fd A[Catch: all -> 0x03ce, TryCatch #9 {all -> 0x03ce, blocks: (B:14:0x0049, B:141:0x0375, B:17:0x0060, B:136:0x034c, B:138:0x0350, B:121:0x02f1, B:123:0x02f5, B:125:0x02f9, B:127:0x02fd, B:129:0x0303, B:131:0x030a, B:133:0x031b, B:128:0x0300, B:106:0x0293, B:107:0x0298, B:109:0x02ad, B:111:0x02b3, B:115:0x02c1, B:119:0x02cb, B:90:0x0203, B:100:0x0219, B:102:0x024a, B:103:0x024e), top: B:184:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:128:0x0300 A[Catch: all -> 0x03ce, TryCatch #9 {all -> 0x03ce, blocks: (B:14:0x0049, B:141:0x0375, B:17:0x0060, B:136:0x034c, B:138:0x0350, B:121:0x02f1, B:123:0x02f5, B:125:0x02f9, B:127:0x02fd, B:129:0x0303, B:131:0x030a, B:133:0x031b, B:128:0x0300, B:106:0x0293, B:107:0x0298, B:109:0x02ad, B:111:0x02b3, B:115:0x02c1, B:119:0x02cb, B:90:0x0203, B:100:0x0219, B:102:0x024a, B:103:0x024e), top: B:184:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:130:0x0309  */
    /* JADX WARN: Code duplicated, block: B:133:0x031b A[Catch: all -> 0x03ce, TryCatch #9 {all -> 0x03ce, blocks: (B:14:0x0049, B:141:0x0375, B:17:0x0060, B:136:0x034c, B:138:0x0350, B:121:0x02f1, B:123:0x02f5, B:125:0x02f9, B:127:0x02fd, B:129:0x0303, B:131:0x030a, B:133:0x031b, B:128:0x0300, B:106:0x0293, B:107:0x0298, B:109:0x02ad, B:111:0x02b3, B:115:0x02c1, B:119:0x02cb, B:90:0x0203, B:100:0x0219, B:102:0x024a, B:103:0x024e), top: B:184:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:135:0x0345  */
    /* JADX WARN: Code duplicated, block: B:138:0x0350 A[Catch: all -> 0x03ce, TryCatch #9 {all -> 0x03ce, blocks: (B:14:0x0049, B:141:0x0375, B:17:0x0060, B:136:0x034c, B:138:0x0350, B:121:0x02f1, B:123:0x02f5, B:125:0x02f9, B:127:0x02fd, B:129:0x0303, B:131:0x030a, B:133:0x031b, B:128:0x0300, B:106:0x0293, B:107:0x0298, B:109:0x02ad, B:111:0x02b3, B:115:0x02c1, B:119:0x02cb, B:90:0x0203, B:100:0x0219, B:102:0x024a, B:103:0x024e), top: B:184:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:150:0x03ae  */
    /* JADX WARN: Code duplicated, block: B:153:0x03b8 A[Catch: all -> 0x03cc, TryCatch #6 {all -> 0x03cc, blocks: (B:143:0x0380, B:151:0x03b0, B:152:0x03b7, B:153:0x03b8, B:154:0x03c1, B:155:0x03c2, B:156:0x03cb), top: B:184:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:155:0x03c2 A[Catch: all -> 0x03cc, TryCatch #6 {all -> 0x03cc, blocks: (B:143:0x0380, B:151:0x03b0, B:152:0x03b7, B:153:0x03b8, B:154:0x03c1, B:155:0x03c2, B:156:0x03cb), top: B:184:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:163:0x03da  */
    /* JADX WARN: Code duplicated, block: B:194:0x01ba A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:202:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:203:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:75:0x0196 A[Catch: all -> 0x03e8, TRY_LEAVE, TryCatch #1 {all -> 0x03e8, blocks: (B:73:0x0191, B:75:0x0196), top: B:182:0x0191 }] */
    /* JADX WARN: Code duplicated, block: B:77:0x01af  */
    /* JADX WARN: Code duplicated, block: B:89:0x01fc  */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x0370, code lost:
    
        if (defpackage.o7c.v(r1, r2, r3) == r10) goto L140;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.lang.Object, kotlin.coroutines.intrinsics.CoroutineSingletons] */
    /* JADX WARN: Type inference failed for: r27v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r28v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r28v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r31v0, types: [gx1] */
    /* JADX WARN: Type inference failed for: r31v1 */
    /* JADX WARN: Type inference failed for: r31v11 */
    /* JADX WARN: Type inference failed for: r31v15 */
    /* JADX WARN: Type inference failed for: r31v2 */
    /* JADX WARN: Type inference failed for: r31v3 */
    /* JADX WARN: Type inference failed for: r31v9 */
    /* JADX WARN: Type inference failed for: r4v0, types: [int] */
    /* JADX WARN: Type inference failed for: r4v13, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v20, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r6v21 */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX WARN: Type inference failed for: r6v23, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r6v24 */
    /* JADX WARN: Type inference failed for: r6v25 */
    /* JADX WARN: Type inference failed for: r6v26, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v30 */
    /* JADX WARN: Type inference failed for: r6v31 */
    /* JADX WARN: Type inference failed for: r6v35 */
    /* JADX WARN: Type inference failed for: r6v36 */
    /* JADX WARN: Type inference failed for: r6v37 */
    /* JADX WARN: Type inference failed for: r6v38 */
    /* JADX WARN: Type inference failed for: r6v39 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v40 */
    /* JADX WARN: Type inference failed for: r6v41 */
    /* JADX WARN: Type inference failed for: r6v42 */
    /* JADX WARN: Type inference failed for: r6v43 */
    /* JADX WARN: Type inference failed for: r6v44 */
    /* JADX WARN: Type inference failed for: r6v45 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r7v32 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v23 */
    /* JADX WARN: Type inference failed for: r8v27 */
    /* JADX WARN: Type inference failed for: r8v29 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v30 */
    /* JADX WARN: Type inference failed for: r8v31 */
    /* JADX WARN: Type inference failed for: r8v32 */
    /* JADX WARN: Type inference failed for: r8v33 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object s(String str, Visual$Video visual$Video, mb4 mb4Var, String str2, String str3, gx1 gx1Var) throws Throwable {
        vu8 vu8Var;
        ?? r6;
        ?? r8;
        ?? r9;
        Object objH;
        ?? r2;
        String strC;
        mb4 mb4Var2;
        Visual$Video visual$Video2;
        String str4;
        lv8 lv8Var;
        tac tacVar;
        Visual$Video visual$Video3;
        mb4 mb4Var3;
        String str5;
        lv8 lv8Var2;
        tac tacVar2;
        String str6;
        cxa cxaVar;
        yu8 yu8Var;
        ?? r7;
        lv8 lv8Var3;
        Object objA;
        ?? r10;
        lv8 lv8Var4;
        tac tacVar3;
        yu8 yu8Var2;
        mb4 mb4Var4;
        File file;
        tac tacVar4;
        au8 au8Var;
        tac tacVar5;
        lv8 lv8Var5;
        ?? r11;
        au8 au8Var2;
        File file2;
        Long lValueOf;
        long jLongValue;
        lv8 lv8Var6;
        ?? r12;
        lv8 lv8Var7;
        ?? r13;
        xt8 xt8Var;
        ht8 ht8Var;
        ht8 ht8VarE;
        sc6 sc6VarH;
        tac tacVarC;
        au8 au8Var3;
        tac tacVar6;
        sc6 sc6Var;
        ht8 ht8Var2;
        yt8 yt8Var;
        long[] jArr;
        lv8 lv8Var8;
        ?? r14;
        cxa cxaVar2;
        ?? r28;
        int i;
        if (!(gx1Var instanceof vu8) || (r6 = (i = (vu8Var = (vu8) gx1Var).O) & Integer.MIN_VALUE) == 0) {
            vu8Var = new vu8(this, gx1Var);
        } else {
            vu8Var.O = i - Integer.MIN_VALUE;
        }
        Object objM = vu8Var.M;
        ?? r4 = vu8Var.O;
        String strB = null;
        gx1Var = CoroutineSingletons.A;
        try {
            try {
                try {
                    switch (r4) {
                        case 0:
                            p35.m(objM);
                            lv8 lv8Var9 = (lv8) ((Function0) this.B).invoke();
                            if (lv8Var9 == null) {
                                tw2.p("Reverse video transcoder is unavailable");
                                return null;
                            }
                            if (str2 == null) {
                                String strM = jb8.a.m(str);
                                strM.getClass();
                                Pattern patternCompile = Pattern.compile("[A-Za-z0-9_-]+");
                                patternCompile.getClass();
                                if (!patternCompile.matcher("reverse").matches()) {
                                    tw2.o("Invalid project asset category");
                                    return null;
                                }
                                strC = sdh.c(strM, "assets", "reverse");
                            } else {
                                strC = str2;
                            }
                            File fileH = ok2.h(strC, strC);
                            if (!(fileH.exists() ? fileH.isDirectory() : fileH.mkdirs() || (fileH.exists() && fileH.isDirectory()))) {
                                tw2.p("Failed to create reverse video directory");
                                return null;
                            }
                            String strL = str3 == null ? p35.l("reverse") : str3;
                            strB = sdh.b(strC, strL.concat(".partial.mp4"));
                            String strB2 = sdh.b(strC, strL.concat(".mp4"));
                            try {
                                o7c o7cVar = o7c.a;
                                sc6 sc6Var2 = visual$Video.d;
                                vu8Var.A = visual$Video;
                                mb4Var2 = mb4Var;
                                vu8Var.B = mb4Var2;
                                vu8Var.D = lv8Var9;
                                vu8Var.E = strB;
                                vu8Var.F = strB2;
                                vu8Var.O = 1;
                                Object objL = o7c.l(o7cVar, sc6Var2, vu8Var);
                                if (objL != gx1Var) {
                                    visual$Video2 = visual$Video;
                                    str4 = strB2;
                                    lv8Var = lv8Var9;
                                    objM = objL;
                                    try {
                                        tacVar = (tac) objM;
                                        if (tacVar == null) {
                                            o7c o7cVar2 = o7c.a;
                                            sc6 sc6Var3 = visual$Video2.d;
                                            vu8Var.A = visual$Video2;
                                            vu8Var.B = mb4Var2;
                                            vu8Var.D = lv8Var;
                                            vu8Var.E = strB;
                                            vu8Var.F = str4;
                                            vu8Var.G = tacVar;
                                            vu8Var.O = 2;
                                            objM = o7c.m(sc6Var3, vu8Var);
                                            if (objM != gx1Var) {
                                                mb4 mb4Var5 = mb4Var2;
                                                visual$Video3 = visual$Video2;
                                                mb4Var3 = mb4Var5;
                                                str5 = strB;
                                                lv8Var2 = lv8Var;
                                                r6 = str4;
                                                tacVar2 = tacVar;
                                                try {
                                                    cxaVar = (cxa) objM;
                                                    if (cxaVar == null) {
                                                        try {
                                                            cxaVar = tacVar2.y;
                                                        } catch (Throwable th) {
                                                            th = th;
                                                            r6 = r6;
                                                            r9 = lv8Var2;
                                                            gx1Var = gx1Var;
                                                            strB = str5;
                                                        }
                                                    }
                                                    yu8Var = new yu8(visual$Video3.d, visual$Video3.i, visual$Video3.j, str5, tacVar2, cxaVar, new gj7(mb4Var3, (byte) 6), true);
                                                    str6 = str5;
                                                    try {
                                                        vu8Var.A = null;
                                                        vu8Var.B = mb4Var3;
                                                        vu8Var.D = lv8Var2;
                                                        vu8Var.E = str6;
                                                        vu8Var.F = r6;
                                                        vu8Var.G = tacVar2;
                                                        vu8Var.H = yu8Var;
                                                        vu8Var.O = 3;
                                                        objA = lv8Var2.a(yu8Var, vu8Var);
                                                        if (objA != gx1Var) {
                                                            r10 = r6;
                                                            lv8Var4 = lv8Var2;
                                                            tacVar3 = tacVar2;
                                                            strB = str6;
                                                            yu8Var2 = yu8Var;
                                                            objM = objA;
                                                            mb4Var4 = mb4Var3;
                                                            try {
                                                                au8Var = (au8) objM;
                                                                tacVar5 = tacVar3;
                                                                mb4Var3 = mb4Var4;
                                                                r11 = r10;
                                                                lv8Var5 = lv8Var4;
                                                            } catch (ReverseAudioException e) {
                                                                e = e;
                                                                mb4Var3 = mb4Var4;
                                                                yu8Var = yu8Var2;
                                                                tacVar2 = tacVar3;
                                                                r7 = r10;
                                                                lv8Var3 = lv8Var4;
                                                                ipe.e(vu8Var.getContext());
                                                                Object obj = xi8.a;
                                                                xi8.a("E", "ReverseVideoRepository", "Reverse audio failed; reversing the video without it", e);
                                                                AppPlatform appPlatform = vs7.a;
                                                                j22 j22Var = j22.a;
                                                                j22.a("ReverseVideoRepository: Reverse audio failed; reversing the video without it");
                                                                j22.b(e);
                                                                pta ptaVar = ota.a;
                                                                ota.c("ReverseVideoRepository", "Reverse audio failed; reversing the video without it", e);
                                                                strB.getClass();
                                                                file = new File(strB);
                                                                if (file.exists()) {
                                                                    file.delete();
                                                                }
                                                                sc6 sc6Var4 = yu8Var.a;
                                                                long j = yu8Var.b;
                                                                long j2 = yu8Var.c;
                                                                String str7 = yu8Var.d;
                                                                tac tacVar7 = yu8Var.e;
                                                                cxa cxaVar3 = yu8Var.f;
                                                                mb4 mb4Var6 = yu8Var.g;
                                                                sc6Var4.getClass();
                                                                str7.getClass();
                                                                tacVar7.getClass();
                                                                yu8 yu8Var3 = new yu8(sc6Var4, j, j2, str7, tacVar7, cxaVar3, mb4Var6, false);
                                                                vu8Var.A = null;
                                                                vu8Var.B = mb4Var3;
                                                                vu8Var.D = lv8Var3;
                                                                vu8Var.E = strB;
                                                                vu8Var.F = r7;
                                                                vu8Var.G = tacVar2;
                                                                vu8Var.H = null;
                                                                vu8Var.I = null;
                                                                vu8Var.O = 4;
                                                                objM = lv8Var3.a(yu8Var3, vu8Var);
                                                                if (objM != gx1Var) {
                                                                    tacVar4 = tacVar2;
                                                                    r12 = r7;
                                                                    lv8Var6 = lv8Var3;
                                                                    au8Var = (au8) objM;
                                                                    tacVar5 = tacVar4;
                                                                    r11 = r12;
                                                                    lv8Var5 = lv8Var6;
                                                                }
                                                                return gx1Var;
                                                            }
                                                            au8Var2 = au8Var;
                                                            ipe.e(vu8Var.getContext());
                                                            strB.getClass();
                                                            file2 = new File(strB);
                                                            if (file2.exists() || file2.isDirectory()) {
                                                                lValueOf = null;
                                                            } else {
                                                                lValueOf = Long.valueOf(file2.length());
                                                            }
                                                            if (lValueOf != null) {
                                                                jLongValue = lValueOf.longValue();
                                                            } else {
                                                                jLongValue = 0;
                                                            }
                                                            if (jLongValue <= 0) {
                                                                throw new IllegalStateException("Reverse video output is empty");
                                                            }
                                                            vu8Var.A = null;
                                                            vu8Var.B = mb4Var3;
                                                            vu8Var.D = lv8Var5;
                                                            vu8Var.E = strB;
                                                            vu8Var.F = r11;
                                                            vu8Var.G = tacVar5;
                                                            vu8Var.H = null;
                                                            vu8Var.I = au8Var2;
                                                            vu8Var.O = 5;
                                                            ng2 ng2Var = er2.a;
                                                            objM = hge.h(ff2.D, new ge(strB, null, (byte) 3), vu8Var);
                                                            r13 = r11;
                                                            lv8Var7 = lv8Var5;
                                                            if (objM != gx1Var) {
                                                                xt8Var = (xt8) objM;
                                                                if (xt8Var != null) {
                                                                    throw new IllegalStateException("Failed to probe reverse video output");
                                                                }
                                                                ht8Var = au8Var2.f;
                                                                if (ht8Var != null) {
                                                                    yt8Var = xt8Var.d;
                                                                    if (yt8Var != null) {
                                                                        jArr = yt8Var.j;
                                                                    } else {
                                                                        jArr = new long[0];
                                                                    }
                                                                    ht8VarE = ht8Var.e(jArr);
                                                                } else {
                                                                    ht8VarE = null;
                                                                }
                                                                mb4Var3.invoke(new Float(0.985f));
                                                                if (sr7.h(strB, r13)) {
                                                                    throw new IllegalStateException("Failed to commit reversed video");
                                                                }
                                                                sc6VarH = ad6.h(r13);
                                                                tacVarC = xt6.c(tacVar5, au8Var2, xt8Var);
                                                                o7c o7cVar3 = o7c.a;
                                                                vu8Var.A = null;
                                                                vu8Var.B = null;
                                                                vu8Var.D = lv8Var7;
                                                                vu8Var.E = strB;
                                                                vu8Var.F = r13;
                                                                vu8Var.G = null;
                                                                vu8Var.H = null;
                                                                vu8Var.I = au8Var2;
                                                                vu8Var.J = ht8VarE;
                                                                vu8Var.K = sc6VarH;
                                                                vu8Var.L = tacVarC;
                                                                vu8Var.O = 6;
                                                                if (o7c.w(sc6VarH, tacVarC, vu8Var) != gx1Var) {
                                                                    ht8 ht8Var3 = ht8VarE;
                                                                    au8Var3 = au8Var2;
                                                                    tacVar6 = tacVarC;
                                                                    sc6Var = sc6VarH;
                                                                    ht8Var2 = ht8Var3;
                                                                    r14 = r13;
                                                                    lv8Var8 = lv8Var7;
                                                                    cxaVar2 = au8Var3.g;
                                                                    r6 = r14;
                                                                    r8 = lv8Var8;
                                                                    if (cxaVar2 != null) {
                                                                        o7c o7cVar4 = o7c.a;
                                                                        vu8Var.A = null;
                                                                        vu8Var.B = null;
                                                                        vu8Var.D = lv8Var8;
                                                                        vu8Var.E = strB;
                                                                        vu8Var.F = r14;
                                                                        vu8Var.G = null;
                                                                        vu8Var.H = null;
                                                                        vu8Var.I = au8Var3;
                                                                        vu8Var.J = ht8Var2;
                                                                        vu8Var.K = sc6Var;
                                                                        vu8Var.L = tacVar6;
                                                                        vu8Var.O = 7;
                                                                        r6 = r14;
                                                                        r8 = lv8Var8;
                                                                    }
                                                                    sc6 sc6Var5 = sc6Var;
                                                                    int i2 = tacVar6.d;
                                                                    int i3 = tacVar6.e;
                                                                    gx1Var = gx1Var;
                                                                    long j3 = tacVar6.a;
                                                                    r28 = r6;
                                                                    try {
                                                                        return new wg4(new mu8(sc6Var5, i2, i3, j3, tacVar6.b, tacVar6.c, j3, tacVar6.f), ht8Var2, r28, au8Var3.f, au8Var3.j);
                                                                    } catch (Throwable th2) {
                                                                        th = th2;
                                                                        r6 = r28;
                                                                        r9 = r8;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    } catch (ReverseAudioException e2) {
                                                        e = e2;
                                                        r7 = r6;
                                                        lv8Var3 = lv8Var2;
                                                        strB = str6;
                                                        ipe.e(vu8Var.getContext());
                                                        Object obj2 = xi8.a;
                                                        xi8.a("E", "ReverseVideoRepository", "Reverse audio failed; reversing the video without it", e);
                                                        AppPlatform appPlatform2 = vs7.a;
                                                        j22 j22Var2 = j22.a;
                                                        j22.a("ReverseVideoRepository: Reverse audio failed; reversing the video without it");
                                                        j22.b(e);
                                                        pta ptaVar2 = ota.a;
                                                        ota.c("ReverseVideoRepository", "Reverse audio failed; reversing the video without it", e);
                                                        strB.getClass();
                                                        file = new File(strB);
                                                        if (file.exists()) {
                                                            file.delete();
                                                        }
                                                        sc6 sc6Var6 = yu8Var.a;
                                                        long j4 = yu8Var.b;
                                                        long j5 = yu8Var.c;
                                                        String str8 = yu8Var.d;
                                                        tac tacVar8 = yu8Var.e;
                                                        cxa cxaVar4 = yu8Var.f;
                                                        mb4 mb4Var7 = yu8Var.g;
                                                        sc6Var6.getClass();
                                                        str8.getClass();
                                                        tacVar8.getClass();
                                                        yu8 yu8Var4 = new yu8(sc6Var6, j4, j5, str8, tacVar8, cxaVar4, mb4Var7, false);
                                                        vu8Var.A = null;
                                                        vu8Var.B = mb4Var3;
                                                        vu8Var.D = lv8Var3;
                                                        vu8Var.E = strB;
                                                        vu8Var.F = r7;
                                                        vu8Var.G = tacVar2;
                                                        vu8Var.H = null;
                                                        vu8Var.I = null;
                                                        vu8Var.O = 4;
                                                        objM = lv8Var3.a(yu8Var4, vu8Var);
                                                        if (objM != gx1Var) {
                                                            tacVar4 = tacVar2;
                                                            r12 = r7;
                                                            lv8Var6 = lv8Var3;
                                                            au8Var = (au8) objM;
                                                            tacVar5 = tacVar4;
                                                            r11 = r12;
                                                            lv8Var5 = lv8Var6;
                                                            au8Var2 = au8Var;
                                                            ipe.e(vu8Var.getContext());
                                                            strB.getClass();
                                                            file2 = new File(strB);
                                                            if (file2.exists()) {
                                                                lValueOf = null;
                                                            } else {
                                                                lValueOf = null;
                                                            }
                                                            if (lValueOf != null) {
                                                                jLongValue = lValueOf.longValue();
                                                            } else {
                                                                jLongValue = 0;
                                                            }
                                                            if (jLongValue <= 0) {
                                                                throw new IllegalStateException("Reverse video output is empty");
                                                            }
                                                            vu8Var.A = null;
                                                            vu8Var.B = mb4Var3;
                                                            vu8Var.D = lv8Var5;
                                                            vu8Var.E = strB;
                                                            vu8Var.F = r11;
                                                            vu8Var.G = tacVar5;
                                                            vu8Var.H = null;
                                                            vu8Var.I = au8Var2;
                                                            vu8Var.O = 5;
                                                            ng2 ng2Var2 = er2.a;
                                                            objM = hge.h(ff2.D, new ge(strB, null, (byte) 3), vu8Var);
                                                            r13 = r11;
                                                            lv8Var7 = lv8Var5;
                                                            if (objM != gx1Var) {
                                                                xt8Var = (xt8) objM;
                                                                if (xt8Var != null) {
                                                                    throw new IllegalStateException("Failed to probe reverse video output");
                                                                }
                                                                ht8Var = au8Var2.f;
                                                                if (ht8Var != null) {
                                                                    yt8Var = xt8Var.d;
                                                                    if (yt8Var != null) {
                                                                        jArr = yt8Var.j;
                                                                    } else {
                                                                        jArr = new long[0];
                                                                    }
                                                                    ht8VarE = ht8Var.e(jArr);
                                                                } else {
                                                                    ht8VarE = null;
                                                                }
                                                                mb4Var3.invoke(new Float(0.985f));
                                                                if (sr7.h(strB, r13)) {
                                                                    throw new IllegalStateException("Failed to commit reversed video");
                                                                }
                                                                sc6VarH = ad6.h(r13);
                                                                tacVarC = xt6.c(tacVar5, au8Var2, xt8Var);
                                                                o7c o7cVar5 = o7c.a;
                                                                vu8Var.A = null;
                                                                vu8Var.B = null;
                                                                vu8Var.D = lv8Var7;
                                                                vu8Var.E = strB;
                                                                vu8Var.F = r13;
                                                                vu8Var.G = null;
                                                                vu8Var.H = null;
                                                                vu8Var.I = au8Var2;
                                                                vu8Var.J = ht8VarE;
                                                                vu8Var.K = sc6VarH;
                                                                vu8Var.L = tacVarC;
                                                                vu8Var.O = 6;
                                                                if (o7c.w(sc6VarH, tacVarC, vu8Var) != gx1Var) {
                                                                    ht8 ht8Var4 = ht8VarE;
                                                                    au8Var3 = au8Var2;
                                                                    tacVar6 = tacVarC;
                                                                    sc6Var = sc6VarH;
                                                                    ht8Var2 = ht8Var4;
                                                                    r14 = r13;
                                                                    lv8Var8 = lv8Var7;
                                                                    cxaVar2 = au8Var3.g;
                                                                    r6 = r14;
                                                                    r8 = lv8Var8;
                                                                    if (cxaVar2 != null) {
                                                                        o7c o7cVar6 = o7c.a;
                                                                        vu8Var.A = null;
                                                                        vu8Var.B = null;
                                                                        vu8Var.D = lv8Var8;
                                                                        vu8Var.E = strB;
                                                                        vu8Var.F = r14;
                                                                        vu8Var.G = null;
                                                                        vu8Var.H = null;
                                                                        vu8Var.I = au8Var3;
                                                                        vu8Var.J = ht8Var2;
                                                                        vu8Var.K = sc6Var;
                                                                        vu8Var.L = tacVar6;
                                                                        vu8Var.O = 7;
                                                                        r6 = r14;
                                                                        r8 = lv8Var8;
                                                                        break;
                                                                    }
                                                                    sc6 sc6Var7 = sc6Var;
                                                                    int i4 = tacVar6.d;
                                                                    int i5 = tacVar6.e;
                                                                    gx1Var = gx1Var;
                                                                    long j6 = tacVar6.a;
                                                                    r28 = r6;
                                                                    return new wg4(new mu8(sc6Var7, i4, i5, j6, tacVar6.b, tacVar6.c, j6, tacVar6.f), ht8Var2, r28, au8Var3.f, au8Var3.j);
                                                                }
                                                            }
                                                        }
                                                    } catch (Throwable th3) {
                                                        th = th3;
                                                        strB = str6;
                                                        r9 = lv8Var2;
                                                        lu6 lu6Var = lu6.B;
                                                        uk ukVar = new uk(strB, r6, r9, null, (byte) 25);
                                                        vu8Var.A = null;
                                                        vu8Var.B = null;
                                                        vu8Var.D = null;
                                                        vu8Var.E = null;
                                                        vu8Var.F = null;
                                                        vu8Var.G = th;
                                                        vu8Var.H = null;
                                                        vu8Var.I = null;
                                                        vu8Var.J = null;
                                                        vu8Var.K = null;
                                                        vu8Var.L = null;
                                                        vu8Var.O = 8;
                                                        objH = hge.h(lu6Var, ukVar, vu8Var);
                                                        r2 = gx1Var;
                                                        if (objH == r2) {
                                                            return r2;
                                                        }
                                                        throw th;
                                                    }
                                                } catch (Throwable th4) {
                                                    th = th4;
                                                    str6 = str5;
                                                }
                                            }
                                            break;
                                        } else {
                                            try {
                                                throw new IllegalStateException("Failed to load reverse video metadata");
                                            } catch (Throwable th5) {
                                                th = th5;
                                            }
                                        }
                                    } catch (Throwable th6) {
                                        th = th6;
                                    }
                                    r6 = str4;
                                    r9 = lv8Var;
                                    lu6 lu6Var2 = lu6.B;
                                    uk ukVar2 = new uk(strB, r6, r9, null, (byte) 25);
                                    vu8Var.A = null;
                                    vu8Var.B = null;
                                    vu8Var.D = null;
                                    vu8Var.E = null;
                                    vu8Var.F = null;
                                    vu8Var.G = th;
                                    vu8Var.H = null;
                                    vu8Var.I = null;
                                    vu8Var.J = null;
                                    vu8Var.K = null;
                                    vu8Var.L = null;
                                    vu8Var.O = 8;
                                    objH = hge.h(lu6Var2, ukVar2, vu8Var);
                                    r2 = gx1Var;
                                    if (objH == r2) {
                                        return r2;
                                    }
                                    throw th;
                                }
                                return gx1Var;
                            } catch (Throwable th7) {
                                th = th7;
                                gx1Var = gx1Var;
                                r9 = lv8Var9;
                                r6 = strB2;
                            }
                            break;
                        case 1:
                            str4 = vu8Var.F;
                            strB = vu8Var.E;
                            lv8Var = vu8Var.D;
                            mb4 mb4Var8 = vu8Var.B;
                            visual$Video2 = vu8Var.A;
                            p35.m(objM);
                            mb4Var2 = mb4Var8;
                            tacVar = (tac) objM;
                            if (tacVar == null) {
                                throw new IllegalStateException("Failed to load reverse video metadata");
                            }
                            o7c o7cVar7 = o7c.a;
                            sc6 sc6Var8 = visual$Video2.d;
                            vu8Var.A = visual$Video2;
                            vu8Var.B = mb4Var2;
                            vu8Var.D = lv8Var;
                            vu8Var.E = strB;
                            vu8Var.F = str4;
                            vu8Var.G = tacVar;
                            vu8Var.O = 2;
                            objM = o7c.m(sc6Var8, vu8Var);
                            if (objM != gx1Var) {
                                mb4 mb4Var9 = mb4Var2;
                                visual$Video3 = visual$Video2;
                                mb4Var3 = mb4Var9;
                                str5 = strB;
                                lv8Var2 = lv8Var;
                                r6 = str4;
                                tacVar2 = tacVar;
                                cxaVar = (cxa) objM;
                                if (cxaVar == null) {
                                    cxaVar = tacVar2.y;
                                }
                                yu8Var = new yu8(visual$Video3.d, visual$Video3.i, visual$Video3.j, str5, tacVar2, cxaVar, new gj7(mb4Var3, (byte) 6), true);
                                str6 = str5;
                                vu8Var.A = null;
                                vu8Var.B = mb4Var3;
                                vu8Var.D = lv8Var2;
                                vu8Var.E = str6;
                                vu8Var.F = r6;
                                vu8Var.G = tacVar2;
                                vu8Var.H = yu8Var;
                                vu8Var.O = 3;
                                objA = lv8Var2.a(yu8Var, vu8Var);
                                if (objA != gx1Var) {
                                    r10 = r6;
                                    lv8Var4 = lv8Var2;
                                    tacVar3 = tacVar2;
                                    strB = str6;
                                    yu8Var2 = yu8Var;
                                    objM = objA;
                                    mb4Var4 = mb4Var3;
                                    au8Var = (au8) objM;
                                    tacVar5 = tacVar3;
                                    mb4Var3 = mb4Var4;
                                    r11 = r10;
                                    lv8Var5 = lv8Var4;
                                    au8Var2 = au8Var;
                                    ipe.e(vu8Var.getContext());
                                    strB.getClass();
                                    file2 = new File(strB);
                                    if (file2.exists()) {
                                        lValueOf = null;
                                    } else {
                                        lValueOf = null;
                                    }
                                    if (lValueOf != null) {
                                        jLongValue = lValueOf.longValue();
                                    } else {
                                        jLongValue = 0;
                                    }
                                    if (jLongValue <= 0) {
                                        throw new IllegalStateException("Reverse video output is empty");
                                    }
                                    vu8Var.A = null;
                                    vu8Var.B = mb4Var3;
                                    vu8Var.D = lv8Var5;
                                    vu8Var.E = strB;
                                    vu8Var.F = r11;
                                    vu8Var.G = tacVar5;
                                    vu8Var.H = null;
                                    vu8Var.I = au8Var2;
                                    vu8Var.O = 5;
                                    ng2 ng2Var3 = er2.a;
                                    objM = hge.h(ff2.D, new ge(strB, null, (byte) 3), vu8Var);
                                    r13 = r11;
                                    lv8Var7 = lv8Var5;
                                    if (objM != gx1Var) {
                                        xt8Var = (xt8) objM;
                                        if (xt8Var != null) {
                                            throw new IllegalStateException("Failed to probe reverse video output");
                                        }
                                        ht8Var = au8Var2.f;
                                        if (ht8Var != null) {
                                            yt8Var = xt8Var.d;
                                            if (yt8Var != null) {
                                                jArr = yt8Var.j;
                                            } else {
                                                jArr = new long[0];
                                            }
                                            ht8VarE = ht8Var.e(jArr);
                                        } else {
                                            ht8VarE = null;
                                        }
                                        mb4Var3.invoke(new Float(0.985f));
                                        if (sr7.h(strB, r13)) {
                                            throw new IllegalStateException("Failed to commit reversed video");
                                        }
                                        sc6VarH = ad6.h(r13);
                                        tacVarC = xt6.c(tacVar5, au8Var2, xt8Var);
                                        o7c o7cVar8 = o7c.a;
                                        vu8Var.A = null;
                                        vu8Var.B = null;
                                        vu8Var.D = lv8Var7;
                                        vu8Var.E = strB;
                                        vu8Var.F = r13;
                                        vu8Var.G = null;
                                        vu8Var.H = null;
                                        vu8Var.I = au8Var2;
                                        vu8Var.J = ht8VarE;
                                        vu8Var.K = sc6VarH;
                                        vu8Var.L = tacVarC;
                                        vu8Var.O = 6;
                                        if (o7c.w(sc6VarH, tacVarC, vu8Var) != gx1Var) {
                                            ht8 ht8Var5 = ht8VarE;
                                            au8Var3 = au8Var2;
                                            tacVar6 = tacVarC;
                                            sc6Var = sc6VarH;
                                            ht8Var2 = ht8Var5;
                                            r14 = r13;
                                            lv8Var8 = lv8Var7;
                                            cxaVar2 = au8Var3.g;
                                            r6 = r14;
                                            r8 = lv8Var8;
                                            if (cxaVar2 != null) {
                                                o7c o7cVar9 = o7c.a;
                                                vu8Var.A = null;
                                                vu8Var.B = null;
                                                vu8Var.D = lv8Var8;
                                                vu8Var.E = strB;
                                                vu8Var.F = r14;
                                                vu8Var.G = null;
                                                vu8Var.H = null;
                                                vu8Var.I = au8Var3;
                                                vu8Var.J = ht8Var2;
                                                vu8Var.K = sc6Var;
                                                vu8Var.L = tacVar6;
                                                vu8Var.O = 7;
                                                r6 = r14;
                                                r8 = lv8Var8;
                                                break;
                                            }
                                            sc6 sc6Var9 = sc6Var;
                                            int i6 = tacVar6.d;
                                            int i7 = tacVar6.e;
                                            gx1Var = gx1Var;
                                            long j7 = tacVar6.a;
                                            r28 = r6;
                                            return new wg4(new mu8(sc6Var9, i6, i7, j7, tacVar6.b, tacVar6.c, j7, tacVar6.f), ht8Var2, r28, au8Var3.f, au8Var3.j);
                                        }
                                    }
                                }
                                break;
                            }
                            return gx1Var;
                            r6 = str4;
                            r9 = lv8Var;
                            lu6 lu6Var3 = lu6.B;
                            uk ukVar3 = new uk(strB, r6, r9, null, (byte) 25);
                            vu8Var.A = null;
                            vu8Var.B = null;
                            vu8Var.D = null;
                            vu8Var.E = null;
                            vu8Var.F = null;
                            vu8Var.G = th;
                            vu8Var.H = null;
                            vu8Var.I = null;
                            vu8Var.J = null;
                            vu8Var.K = null;
                            vu8Var.L = null;
                            vu8Var.O = 8;
                            objH = hge.h(lu6Var3, ukVar3, vu8Var);
                            r2 = gx1Var;
                            if (objH == r2) {
                                return r2;
                            }
                            throw th;
                        case 2:
                            tacVar = (tac) vu8Var.G;
                            str4 = vu8Var.F;
                            strB = vu8Var.E;
                            lv8Var = vu8Var.D;
                            mb4Var3 = vu8Var.B;
                            visual$Video3 = vu8Var.A;
                            p35.m(objM);
                            str5 = strB;
                            lv8Var2 = lv8Var;
                            r6 = str4;
                            tacVar2 = tacVar;
                            cxaVar = (cxa) objM;
                            if (cxaVar == null) {
                                cxaVar = tacVar2.y;
                                break;
                            }
                            yu8Var = new yu8(visual$Video3.d, visual$Video3.i, visual$Video3.j, str5, tacVar2, cxaVar, new gj7(mb4Var3, (byte) 6), true);
                            str6 = str5;
                            vu8Var.A = null;
                            vu8Var.B = mb4Var3;
                            vu8Var.D = lv8Var2;
                            vu8Var.E = str6;
                            vu8Var.F = r6;
                            vu8Var.G = tacVar2;
                            vu8Var.H = yu8Var;
                            vu8Var.O = 3;
                            objA = lv8Var2.a(yu8Var, vu8Var);
                            if (objA != gx1Var) {
                                r10 = r6;
                                lv8Var4 = lv8Var2;
                                tacVar3 = tacVar2;
                                strB = str6;
                                yu8Var2 = yu8Var;
                                objM = objA;
                                mb4Var4 = mb4Var3;
                                au8Var = (au8) objM;
                                tacVar5 = tacVar3;
                                mb4Var3 = mb4Var4;
                                r11 = r10;
                                lv8Var5 = lv8Var4;
                                au8Var2 = au8Var;
                                ipe.e(vu8Var.getContext());
                                strB.getClass();
                                file2 = new File(strB);
                                if (file2.exists()) {
                                    lValueOf = null;
                                } else {
                                    lValueOf = null;
                                }
                                if (lValueOf != null) {
                                    jLongValue = lValueOf.longValue();
                                } else {
                                    jLongValue = 0;
                                }
                                if (jLongValue <= 0) {
                                    throw new IllegalStateException("Reverse video output is empty");
                                }
                                vu8Var.A = null;
                                vu8Var.B = mb4Var3;
                                vu8Var.D = lv8Var5;
                                vu8Var.E = strB;
                                vu8Var.F = r11;
                                vu8Var.G = tacVar5;
                                vu8Var.H = null;
                                vu8Var.I = au8Var2;
                                vu8Var.O = 5;
                                ng2 ng2Var4 = er2.a;
                                objM = hge.h(ff2.D, new ge(strB, null, (byte) 3), vu8Var);
                                r13 = r11;
                                lv8Var7 = lv8Var5;
                                if (objM != gx1Var) {
                                    xt8Var = (xt8) objM;
                                    if (xt8Var != null) {
                                        throw new IllegalStateException("Failed to probe reverse video output");
                                    }
                                    ht8Var = au8Var2.f;
                                    if (ht8Var != null) {
                                        yt8Var = xt8Var.d;
                                        if (yt8Var != null) {
                                            jArr = yt8Var.j;
                                        } else {
                                            jArr = new long[0];
                                        }
                                        ht8VarE = ht8Var.e(jArr);
                                    } else {
                                        ht8VarE = null;
                                    }
                                    mb4Var3.invoke(new Float(0.985f));
                                    if (sr7.h(strB, r13)) {
                                        throw new IllegalStateException("Failed to commit reversed video");
                                    }
                                    sc6VarH = ad6.h(r13);
                                    tacVarC = xt6.c(tacVar5, au8Var2, xt8Var);
                                    o7c o7cVar10 = o7c.a;
                                    vu8Var.A = null;
                                    vu8Var.B = null;
                                    vu8Var.D = lv8Var7;
                                    vu8Var.E = strB;
                                    vu8Var.F = r13;
                                    vu8Var.G = null;
                                    vu8Var.H = null;
                                    vu8Var.I = au8Var2;
                                    vu8Var.J = ht8VarE;
                                    vu8Var.K = sc6VarH;
                                    vu8Var.L = tacVarC;
                                    vu8Var.O = 6;
                                    if (o7c.w(sc6VarH, tacVarC, vu8Var) != gx1Var) {
                                        ht8 ht8Var6 = ht8VarE;
                                        au8Var3 = au8Var2;
                                        tacVar6 = tacVarC;
                                        sc6Var = sc6VarH;
                                        ht8Var2 = ht8Var6;
                                        r14 = r13;
                                        lv8Var8 = lv8Var7;
                                        cxaVar2 = au8Var3.g;
                                        r6 = r14;
                                        r8 = lv8Var8;
                                        if (cxaVar2 != null) {
                                            o7c o7cVar11 = o7c.a;
                                            vu8Var.A = null;
                                            vu8Var.B = null;
                                            vu8Var.D = lv8Var8;
                                            vu8Var.E = strB;
                                            vu8Var.F = r14;
                                            vu8Var.G = null;
                                            vu8Var.H = null;
                                            vu8Var.I = au8Var3;
                                            vu8Var.J = ht8Var2;
                                            vu8Var.K = sc6Var;
                                            vu8Var.L = tacVar6;
                                            vu8Var.O = 7;
                                            r6 = r14;
                                            r8 = lv8Var8;
                                            break;
                                        }
                                        sc6 sc6Var10 = sc6Var;
                                        int i8 = tacVar6.d;
                                        int i9 = tacVar6.e;
                                        gx1Var = gx1Var;
                                        long j8 = tacVar6.a;
                                        r28 = r6;
                                        return new wg4(new mu8(sc6Var10, i8, i9, j8, tacVar6.b, tacVar6.c, j8, tacVar6.f), ht8Var2, r28, au8Var3.f, au8Var3.j);
                                    }
                                }
                            }
                            return gx1Var;
                        case 3:
                            yu8Var2 = vu8Var.H;
                            tacVar3 = (tac) vu8Var.G;
                            String str9 = vu8Var.F;
                            String str10 = vu8Var.E;
                            lv8 lv8Var10 = vu8Var.D;
                            mb4Var4 = vu8Var.B;
                            try {
                                p35.m(objM);
                                r10 = str9;
                                strB = str10;
                                lv8Var4 = lv8Var10;
                                au8Var = (au8) objM;
                                tacVar5 = tacVar3;
                                mb4Var3 = mb4Var4;
                                r11 = r10;
                                lv8Var5 = lv8Var4;
                            } catch (ReverseAudioException e3) {
                                e = e3;
                                r10 = str9;
                                strB = str10;
                                lv8Var4 = lv8Var10;
                                mb4Var3 = mb4Var4;
                                yu8Var = yu8Var2;
                                tacVar2 = tacVar3;
                                r7 = r10;
                                lv8Var3 = lv8Var4;
                                ipe.e(vu8Var.getContext());
                                Object obj3 = xi8.a;
                                xi8.a("E", "ReverseVideoRepository", "Reverse audio failed; reversing the video without it", e);
                                AppPlatform appPlatform3 = vs7.a;
                                j22 j22Var3 = j22.a;
                                j22.a("ReverseVideoRepository: Reverse audio failed; reversing the video without it");
                                j22.b(e);
                                pta ptaVar3 = ota.a;
                                ota.c("ReverseVideoRepository", "Reverse audio failed; reversing the video without it", e);
                                strB.getClass();
                                file = new File(strB);
                                if (file.exists()) {
                                    file.delete();
                                }
                                sc6 sc6Var11 = yu8Var.a;
                                long j9 = yu8Var.b;
                                long j10 = yu8Var.c;
                                String str11 = yu8Var.d;
                                tac tacVar9 = yu8Var.e;
                                cxa cxaVar5 = yu8Var.f;
                                mb4 mb4Var10 = yu8Var.g;
                                sc6Var11.getClass();
                                str11.getClass();
                                tacVar9.getClass();
                                yu8 yu8Var5 = new yu8(sc6Var11, j9, j10, str11, tacVar9, cxaVar5, mb4Var10, false);
                                vu8Var.A = null;
                                vu8Var.B = mb4Var3;
                                vu8Var.D = lv8Var3;
                                vu8Var.E = strB;
                                vu8Var.F = r7;
                                vu8Var.G = tacVar2;
                                vu8Var.H = null;
                                vu8Var.I = null;
                                vu8Var.O = 4;
                                objM = lv8Var3.a(yu8Var5, vu8Var);
                                if (objM != gx1Var) {
                                    tacVar4 = tacVar2;
                                    r12 = r7;
                                    lv8Var6 = lv8Var3;
                                    au8Var = (au8) objM;
                                    tacVar5 = tacVar4;
                                    r11 = r12;
                                    lv8Var5 = lv8Var6;
                                    au8Var2 = au8Var;
                                    ipe.e(vu8Var.getContext());
                                    strB.getClass();
                                    file2 = new File(strB);
                                    if (file2.exists()) {
                                        lValueOf = null;
                                    } else {
                                        lValueOf = null;
                                    }
                                    if (lValueOf != null) {
                                        jLongValue = lValueOf.longValue();
                                    } else {
                                        jLongValue = 0;
                                    }
                                    if (jLongValue <= 0) {
                                        throw new IllegalStateException("Reverse video output is empty");
                                    }
                                    vu8Var.A = null;
                                    vu8Var.B = mb4Var3;
                                    vu8Var.D = lv8Var5;
                                    vu8Var.E = strB;
                                    vu8Var.F = r11;
                                    vu8Var.G = tacVar5;
                                    vu8Var.H = null;
                                    vu8Var.I = au8Var2;
                                    vu8Var.O = 5;
                                    ng2 ng2Var5 = er2.a;
                                    objM = hge.h(ff2.D, new ge(strB, null, (byte) 3), vu8Var);
                                    r13 = r11;
                                    lv8Var7 = lv8Var5;
                                    if (objM != gx1Var) {
                                        xt8Var = (xt8) objM;
                                        if (xt8Var != null) {
                                            throw new IllegalStateException("Failed to probe reverse video output");
                                        }
                                        ht8Var = au8Var2.f;
                                        if (ht8Var != null) {
                                            yt8Var = xt8Var.d;
                                            if (yt8Var != null) {
                                                jArr = yt8Var.j;
                                            } else {
                                                jArr = new long[0];
                                            }
                                            ht8VarE = ht8Var.e(jArr);
                                        } else {
                                            ht8VarE = null;
                                        }
                                        mb4Var3.invoke(new Float(0.985f));
                                        if (sr7.h(strB, r13)) {
                                            throw new IllegalStateException("Failed to commit reversed video");
                                        }
                                        sc6VarH = ad6.h(r13);
                                        tacVarC = xt6.c(tacVar5, au8Var2, xt8Var);
                                        o7c o7cVar12 = o7c.a;
                                        vu8Var.A = null;
                                        vu8Var.B = null;
                                        vu8Var.D = lv8Var7;
                                        vu8Var.E = strB;
                                        vu8Var.F = r13;
                                        vu8Var.G = null;
                                        vu8Var.H = null;
                                        vu8Var.I = au8Var2;
                                        vu8Var.J = ht8VarE;
                                        vu8Var.K = sc6VarH;
                                        vu8Var.L = tacVarC;
                                        vu8Var.O = 6;
                                        if (o7c.w(sc6VarH, tacVarC, vu8Var) != gx1Var) {
                                            ht8 ht8Var7 = ht8VarE;
                                            au8Var3 = au8Var2;
                                            tacVar6 = tacVarC;
                                            sc6Var = sc6VarH;
                                            ht8Var2 = ht8Var7;
                                            r14 = r13;
                                            lv8Var8 = lv8Var7;
                                            cxaVar2 = au8Var3.g;
                                            r6 = r14;
                                            r8 = lv8Var8;
                                            if (cxaVar2 != null) {
                                                o7c o7cVar13 = o7c.a;
                                                vu8Var.A = null;
                                                vu8Var.B = null;
                                                vu8Var.D = lv8Var8;
                                                vu8Var.E = strB;
                                                vu8Var.F = r14;
                                                vu8Var.G = null;
                                                vu8Var.H = null;
                                                vu8Var.I = au8Var3;
                                                vu8Var.J = ht8Var2;
                                                vu8Var.K = sc6Var;
                                                vu8Var.L = tacVar6;
                                                vu8Var.O = 7;
                                                r6 = r14;
                                                r8 = lv8Var8;
                                                break;
                                            }
                                            sc6 sc6Var12 = sc6Var;
                                            int i10 = tacVar6.d;
                                            int i11 = tacVar6.e;
                                            gx1Var = gx1Var;
                                            long j11 = tacVar6.a;
                                            r28 = r6;
                                            return new wg4(new mu8(sc6Var12, i10, i11, j11, tacVar6.b, tacVar6.c, j11, tacVar6.f), ht8Var2, r28, au8Var3.f, au8Var3.j);
                                        }
                                    }
                                }
                                return gx1Var;
                            } catch (Throwable th8) {
                                th = th8;
                                r6 = str9;
                                gx1Var = gx1Var;
                                strB = str10;
                                r9 = lv8Var10;
                                break;
                            }
                            au8Var2 = au8Var;
                            ipe.e(vu8Var.getContext());
                            strB.getClass();
                            file2 = new File(strB);
                            if (file2.exists()) {
                                lValueOf = null;
                            } else {
                                lValueOf = null;
                            }
                            if (lValueOf != null) {
                                jLongValue = lValueOf.longValue();
                            } else {
                                jLongValue = 0;
                            }
                            if (jLongValue <= 0) {
                                throw new IllegalStateException("Reverse video output is empty");
                            }
                            vu8Var.A = null;
                            vu8Var.B = mb4Var3;
                            vu8Var.D = lv8Var5;
                            vu8Var.E = strB;
                            vu8Var.F = r11;
                            vu8Var.G = tacVar5;
                            vu8Var.H = null;
                            vu8Var.I = au8Var2;
                            vu8Var.O = 5;
                            ng2 ng2Var6 = er2.a;
                            objM = hge.h(ff2.D, new ge(strB, null, (byte) 3), vu8Var);
                            r13 = r11;
                            lv8Var7 = lv8Var5;
                            if (objM != gx1Var) {
                                xt8Var = (xt8) objM;
                                if (xt8Var != null) {
                                    throw new IllegalStateException("Failed to probe reverse video output");
                                }
                                ht8Var = au8Var2.f;
                                if (ht8Var != null) {
                                    yt8Var = xt8Var.d;
                                    if (yt8Var != null) {
                                        jArr = yt8Var.j;
                                    } else {
                                        jArr = new long[0];
                                    }
                                    ht8VarE = ht8Var.e(jArr);
                                } else {
                                    ht8VarE = null;
                                }
                                mb4Var3.invoke(new Float(0.985f));
                                if (sr7.h(strB, r13)) {
                                    throw new IllegalStateException("Failed to commit reversed video");
                                }
                                sc6VarH = ad6.h(r13);
                                tacVarC = xt6.c(tacVar5, au8Var2, xt8Var);
                                o7c o7cVar14 = o7c.a;
                                vu8Var.A = null;
                                vu8Var.B = null;
                                vu8Var.D = lv8Var7;
                                vu8Var.E = strB;
                                vu8Var.F = r13;
                                vu8Var.G = null;
                                vu8Var.H = null;
                                vu8Var.I = au8Var2;
                                vu8Var.J = ht8VarE;
                                vu8Var.K = sc6VarH;
                                vu8Var.L = tacVarC;
                                vu8Var.O = 6;
                                if (o7c.w(sc6VarH, tacVarC, vu8Var) != gx1Var) {
                                    ht8 ht8Var8 = ht8VarE;
                                    au8Var3 = au8Var2;
                                    tacVar6 = tacVarC;
                                    sc6Var = sc6VarH;
                                    ht8Var2 = ht8Var8;
                                    r14 = r13;
                                    lv8Var8 = lv8Var7;
                                    cxaVar2 = au8Var3.g;
                                    r6 = r14;
                                    r8 = lv8Var8;
                                    if (cxaVar2 != null) {
                                        o7c o7cVar15 = o7c.a;
                                        vu8Var.A = null;
                                        vu8Var.B = null;
                                        vu8Var.D = lv8Var8;
                                        vu8Var.E = strB;
                                        vu8Var.F = r14;
                                        vu8Var.G = null;
                                        vu8Var.H = null;
                                        vu8Var.I = au8Var3;
                                        vu8Var.J = ht8Var2;
                                        vu8Var.K = sc6Var;
                                        vu8Var.L = tacVar6;
                                        vu8Var.O = 7;
                                        r6 = r14;
                                        r8 = lv8Var8;
                                        break;
                                    }
                                    sc6 sc6Var13 = sc6Var;
                                    int i12 = tacVar6.d;
                                    int i13 = tacVar6.e;
                                    gx1Var = gx1Var;
                                    long j12 = tacVar6.a;
                                    r28 = r6;
                                    return new wg4(new mu8(sc6Var13, i12, i13, j12, tacVar6.b, tacVar6.c, j12, tacVar6.f), ht8Var2, r28, au8Var3.f, au8Var3.j);
                                }
                            }
                            return gx1Var;
                        case 4:
                            tacVar4 = (tac) vu8Var.G;
                            String str12 = vu8Var.F;
                            strB = vu8Var.E;
                            lv8 lv8Var11 = vu8Var.D;
                            mb4Var3 = vu8Var.B;
                            p35.m(objM);
                            r12 = str12;
                            lv8Var6 = lv8Var11;
                            au8Var = (au8) objM;
                            tacVar5 = tacVar4;
                            r11 = r12;
                            lv8Var5 = lv8Var6;
                            au8Var2 = au8Var;
                            ipe.e(vu8Var.getContext());
                            strB.getClass();
                            file2 = new File(strB);
                            if (file2.exists()) {
                                lValueOf = null;
                            } else {
                                lValueOf = null;
                            }
                            if (lValueOf != null) {
                                jLongValue = lValueOf.longValue();
                            } else {
                                jLongValue = 0;
                            }
                            if (jLongValue <= 0) {
                                throw new IllegalStateException("Reverse video output is empty");
                            }
                            vu8Var.A = null;
                            vu8Var.B = mb4Var3;
                            vu8Var.D = lv8Var5;
                            vu8Var.E = strB;
                            vu8Var.F = r11;
                            vu8Var.G = tacVar5;
                            vu8Var.H = null;
                            vu8Var.I = au8Var2;
                            vu8Var.O = 5;
                            ng2 ng2Var7 = er2.a;
                            objM = hge.h(ff2.D, new ge(strB, null, (byte) 3), vu8Var);
                            r13 = r11;
                            lv8Var7 = lv8Var5;
                            if (objM != gx1Var) {
                                xt8Var = (xt8) objM;
                                if (xt8Var != null) {
                                    throw new IllegalStateException("Failed to probe reverse video output");
                                }
                                ht8Var = au8Var2.f;
                                if (ht8Var != null) {
                                    yt8Var = xt8Var.d;
                                    if (yt8Var != null) {
                                        jArr = yt8Var.j;
                                    } else {
                                        jArr = new long[0];
                                    }
                                    ht8VarE = ht8Var.e(jArr);
                                } else {
                                    ht8VarE = null;
                                }
                                mb4Var3.invoke(new Float(0.985f));
                                if (sr7.h(strB, r13)) {
                                    throw new IllegalStateException("Failed to commit reversed video");
                                }
                                sc6VarH = ad6.h(r13);
                                tacVarC = xt6.c(tacVar5, au8Var2, xt8Var);
                                o7c o7cVar16 = o7c.a;
                                vu8Var.A = null;
                                vu8Var.B = null;
                                vu8Var.D = lv8Var7;
                                vu8Var.E = strB;
                                vu8Var.F = r13;
                                vu8Var.G = null;
                                vu8Var.H = null;
                                vu8Var.I = au8Var2;
                                vu8Var.J = ht8VarE;
                                vu8Var.K = sc6VarH;
                                vu8Var.L = tacVarC;
                                vu8Var.O = 6;
                                if (o7c.w(sc6VarH, tacVarC, vu8Var) != gx1Var) {
                                    ht8 ht8Var9 = ht8VarE;
                                    au8Var3 = au8Var2;
                                    tacVar6 = tacVarC;
                                    sc6Var = sc6VarH;
                                    ht8Var2 = ht8Var9;
                                    r14 = r13;
                                    lv8Var8 = lv8Var7;
                                    cxaVar2 = au8Var3.g;
                                    r6 = r14;
                                    r8 = lv8Var8;
                                    if (cxaVar2 != null) {
                                        o7c o7cVar17 = o7c.a;
                                        vu8Var.A = null;
                                        vu8Var.B = null;
                                        vu8Var.D = lv8Var8;
                                        vu8Var.E = strB;
                                        vu8Var.F = r14;
                                        vu8Var.G = null;
                                        vu8Var.H = null;
                                        vu8Var.I = au8Var3;
                                        vu8Var.J = ht8Var2;
                                        vu8Var.K = sc6Var;
                                        vu8Var.L = tacVar6;
                                        vu8Var.O = 7;
                                        r6 = r14;
                                        r8 = lv8Var8;
                                        break;
                                    }
                                    sc6 sc6Var14 = sc6Var;
                                    int i14 = tacVar6.d;
                                    int i15 = tacVar6.e;
                                    gx1Var = gx1Var;
                                    long j13 = tacVar6.a;
                                    r28 = r6;
                                    return new wg4(new mu8(sc6Var14, i14, i15, j13, tacVar6.b, tacVar6.c, j13, tacVar6.f), ht8Var2, r28, au8Var3.f, au8Var3.j);
                                }
                            }
                            return gx1Var;
                        case 5:
                            au8Var2 = vu8Var.I;
                            tacVar5 = (tac) vu8Var.G;
                            String str13 = vu8Var.F;
                            strB = vu8Var.E;
                            lv8 lv8Var12 = vu8Var.D;
                            mb4Var3 = vu8Var.B;
                            try {
                                p35.m(objM);
                                r13 = str13;
                                lv8Var7 = lv8Var12;
                                xt8Var = (xt8) objM;
                                if (xt8Var != null) {
                                    throw new IllegalStateException("Failed to probe reverse video output");
                                }
                                ht8Var = au8Var2.f;
                                if (ht8Var != null) {
                                    yt8Var = xt8Var.d;
                                    if (yt8Var != null) {
                                        jArr = yt8Var.j;
                                    } else {
                                        jArr = new long[0];
                                    }
                                    ht8VarE = ht8Var.e(jArr);
                                } else {
                                    ht8VarE = null;
                                }
                                mb4Var3.invoke(new Float(0.985f));
                                if (sr7.h(strB, r13)) {
                                    throw new IllegalStateException("Failed to commit reversed video");
                                }
                                sc6VarH = ad6.h(r13);
                                tacVarC = xt6.c(tacVar5, au8Var2, xt8Var);
                                o7c o7cVar18 = o7c.a;
                                vu8Var.A = null;
                                vu8Var.B = null;
                                vu8Var.D = lv8Var7;
                                vu8Var.E = strB;
                                vu8Var.F = r13;
                                vu8Var.G = null;
                                vu8Var.H = null;
                                vu8Var.I = au8Var2;
                                vu8Var.J = ht8VarE;
                                vu8Var.K = sc6VarH;
                                vu8Var.L = tacVarC;
                                vu8Var.O = 6;
                                if (o7c.w(sc6VarH, tacVarC, vu8Var) != gx1Var) {
                                    ht8 ht8Var10 = ht8VarE;
                                    au8Var3 = au8Var2;
                                    tacVar6 = tacVarC;
                                    sc6Var = sc6VarH;
                                    ht8Var2 = ht8Var10;
                                    r14 = r13;
                                    lv8Var8 = lv8Var7;
                                    cxaVar2 = au8Var3.g;
                                    r6 = r14;
                                    r8 = lv8Var8;
                                    if (cxaVar2 != null) {
                                        o7c o7cVar19 = o7c.a;
                                        vu8Var.A = null;
                                        vu8Var.B = null;
                                        vu8Var.D = lv8Var8;
                                        vu8Var.E = strB;
                                        vu8Var.F = r14;
                                        vu8Var.G = null;
                                        vu8Var.H = null;
                                        vu8Var.I = au8Var3;
                                        vu8Var.J = ht8Var2;
                                        vu8Var.K = sc6Var;
                                        vu8Var.L = tacVar6;
                                        vu8Var.O = 7;
                                        r6 = r14;
                                        r8 = lv8Var8;
                                        break;
                                    }
                                    sc6 sc6Var15 = sc6Var;
                                    int i16 = tacVar6.d;
                                    int i17 = tacVar6.e;
                                    gx1Var = gx1Var;
                                    long j14 = tacVar6.a;
                                    r28 = r6;
                                    return new wg4(new mu8(sc6Var15, i16, i17, j14, tacVar6.b, tacVar6.c, j14, tacVar6.f), ht8Var2, r28, au8Var3.f, au8Var3.j);
                                }
                                return gx1Var;
                            } catch (Throwable th9) {
                                th = th9;
                                r6 = str13;
                                r8 = lv8Var12;
                                gx1Var = gx1Var;
                                r9 = r8;
                            }
                            break;
                        case 6:
                            tacVar6 = vu8Var.L;
                            sc6Var = vu8Var.K;
                            ht8Var2 = vu8Var.J;
                            au8Var3 = vu8Var.I;
                            String str14 = vu8Var.F;
                            strB = vu8Var.E;
                            lv8 lv8Var13 = vu8Var.D;
                            p35.m(objM);
                            r14 = str14;
                            lv8Var8 = lv8Var13;
                            cxaVar2 = au8Var3.g;
                            r6 = r14;
                            r8 = lv8Var8;
                            if (cxaVar2 != null) {
                                o7c o7cVar110 = o7c.a;
                                vu8Var.A = null;
                                vu8Var.B = null;
                                vu8Var.D = lv8Var8;
                                vu8Var.E = strB;
                                vu8Var.F = r14;
                                vu8Var.G = null;
                                vu8Var.H = null;
                                vu8Var.I = au8Var3;
                                vu8Var.J = ht8Var2;
                                vu8Var.K = sc6Var;
                                vu8Var.L = tacVar6;
                                vu8Var.O = 7;
                                r6 = r14;
                                r8 = lv8Var8;
                                break;
                            }
                            sc6 sc6Var16 = sc6Var;
                            int i18 = tacVar6.d;
                            int i19 = tacVar6.e;
                            gx1Var = gx1Var;
                            long j15 = tacVar6.a;
                            r28 = r6;
                            return new wg4(new mu8(sc6Var16, i18, i19, j15, tacVar6.b, tacVar6.c, j15, tacVar6.f), ht8Var2, r28, au8Var3.f, au8Var3.j);
                        case 7:
                            tacVar6 = vu8Var.L;
                            sc6Var = vu8Var.K;
                            ht8Var2 = vu8Var.J;
                            au8Var3 = vu8Var.I;
                            String str15 = vu8Var.F;
                            strB = vu8Var.E;
                            lv8 lv8Var14 = vu8Var.D;
                            p35.m(objM);
                            r6 = str15;
                            r8 = lv8Var14;
                            sc6 sc6Var17 = sc6Var;
                            int i110 = tacVar6.d;
                            int i111 = tacVar6.e;
                            gx1Var = gx1Var;
                            long j16 = tacVar6.a;
                            r28 = r6;
                            return new wg4(new mu8(sc6Var17, i110, i111, j16, tacVar6.b, tacVar6.c, j16, tacVar6.f), ht8Var2, r28, au8Var3.f, au8Var3.j);
                        case 8:
                            Throwable th10 = (Throwable) vu8Var.G;
                            p35.m(objM);
                            throw th10;
                        default:
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                    }
                } catch (Throwable th11) {
                    th = th11;
                    r6 = visual$Video;
                    r8 = r4;
                }
            } catch (Throwable th12) {
                th = th12;
            }
        } catch (Throwable th13) {
            th = th13;
        }
    }

    public final void t() {
        ygh.f("#008 Must be called on the main UI thread.");
        StringBuilder sb = new StringBuilder(String.valueOf(0).length() + 44);
        sb.append("Adapter called onAdFailedToLoad with error 0.");
        wxe.d(sb.toString());
        try {
            ((s2e) this.B).M(0);
        } catch (RemoteException e) {
            wxe.l("#007 Could not call remote method.", e);
        }
    }

    public final String toString() {
        switch (this.A) {
            case 22:
                StringBuilder sb = new StringBuilder(32);
                sb.append((String) this.B);
                sb.append('{');
                lm8 lm8Var = (lm8) this.D;
                String str = "";
                while (true) {
                    lm8Var = (lm8) lm8Var.D;
                    if (lm8Var == null) {
                        sb.append('}');
                        return sb.toString();
                    }
                    Object obj = lm8Var.B;
                    sb.append(str);
                    if (obj == null || !obj.getClass().isArray()) {
                        sb.append(obj);
                    } else {
                        String strDeepToString = Arrays.deepToString(new Object[]{obj});
                        sb.append((CharSequence) strDeepToString, 1, strDeepToString.length() - 1);
                    }
                    str = ", ";
                }
                break;
            default:
                return super.toString();
        }
    }

    public final void u(y6 y6Var) {
        ygh.f("#008 Must be called on the main UI thread.");
        int i = y6Var.B;
        String str = (String) y6Var.D;
        String str2 = (String) y6Var.E;
        int length = String.valueOf(i).length();
        StringBuilder sb = new StringBuilder(length + 71 + String.valueOf(str).length() + 15 + String.valueOf(str2).length());
        cwc.n(i, "Adapter called onAdFailedToLoad with error. ErrorCode: ", ". ErrorMessage: ", str, sb);
        sb.append(". ErrorDomain: ");
        sb.append(str2);
        wxe.d(sb.toString());
        try {
            ((s2e) this.B).K2(y6Var.h());
        } catch (RemoteException e) {
            wxe.l("#007 Could not call remote method.", e);
        }
    }

    public final void v(y6 y6Var) {
        ygh.f("#008 Must be called on the main UI thread.");
        int i = y6Var.B;
        String str = (String) y6Var.D;
        String str2 = (String) y6Var.E;
        int length = String.valueOf(i).length();
        StringBuilder sb = new StringBuilder(length + 71 + String.valueOf(str).length() + 15 + String.valueOf(str2).length());
        cwc.n(i, "Adapter called onAdFailedToLoad with error. ErrorCode: ", ". ErrorMessage: ", str, sb);
        sb.append(". ErrorDomain: ");
        sb.append(str2);
        wxe.d(sb.toString());
        try {
            ((s2e) this.B).K2(y6Var.h());
        } catch (RemoteException e) {
            wxe.l("#007 Could not call remote method.", e);
        }
    }

    public final void w(y6 y6Var) {
        ygh.f("#008 Must be called on the main UI thread.");
        int i = y6Var.B;
        String str = (String) y6Var.D;
        String str2 = (String) y6Var.E;
        int length = String.valueOf(i).length();
        StringBuilder sb = new StringBuilder(length + 71 + String.valueOf(str).length() + 15 + String.valueOf(str2).length());
        cwc.n(i, "Adapter called onAdFailedToLoad with error. ErrorCode: ", ". ErrorMessage: ", str, sb);
        sb.append(". ErrorDomain: ");
        sb.append(str2);
        wxe.d(sb.toString());
        try {
            ((s2e) this.B).K2(y6Var.h());
        } catch (RemoteException e) {
            wxe.l("#007 Could not call remote method.", e);
        }
    }

    public final void x(Activity activity, hpc hpcVar) {
        WeakHashMap weakHashMap = (WeakHashMap) this.E;
        activity.getClass();
        ReentrantLock reentrantLock = (ReentrantLock) this.D;
        reentrantLock.lock();
        try {
            if (hpcVar.equals((hpc) weakHashMap.get(activity))) {
                reentrantLock.unlock();
                return;
            }
            reentrantLock.unlock();
            Iterator it2 = ((zz9) ((d1e) this.B).A).b.iterator();
            it2.getClass();
            while (it2.hasNext()) {
                yz9 yz9Var = (yz9) it2.next();
                if (yz9Var.a.equals(activity)) {
                    yz9Var.d = hpcVar;
                    yz9Var.b.execute(new b68(yz9Var, hpcVar, (byte) 3));
                }
            }
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final ArrayList y(EffectPlacement effectPlacement) {
        List list = (List) this.B;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            sa3 sa3Var = (sa3) obj;
            if (sa3Var.l && sa3Var.d(effectPlacement)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:129:0x023f  */
    /* JADX WARN: Code duplicated, block: B:131:0x0261  */
    /* JADX WARN: Code duplicated, block: B:151:0x0336  */
    /* JADX WARN: Code duplicated, block: B:153:0x0342  */
    /* JADX WARN: Code duplicated, block: B:166:0x0396 A[Catch: all -> 0x0486, TRY_LEAVE, TryCatch #5 {all -> 0x0486, blocks: (B:164:0x0387, B:166:0x0396), top: B:230:0x0387 }] */
    /* JADX WARN: Code duplicated, block: B:170:0x03a1  */
    /* JADX WARN: Code duplicated, block: B:173:0x03d6  */
    /* JADX WARN: Code duplicated, block: B:176:0x03e4  */
    /* JADX WARN: Code duplicated, block: B:177:0x03f0  */
    /* JADX WARN: Code duplicated, block: B:185:0x0404  */
    /* JADX WARN: Code duplicated, block: B:192:0x043d  */
    /* JADX WARN: Code duplicated, block: B:194:0x0440 A[Catch: all -> 0x0478, TryCatch #6 {all -> 0x0478, blocks: (B:190:0x0433, B:194:0x0440, B:195:0x0445, B:197:0x0448, B:196:0x0446), top: B:232:0x0433 }] */
    /* JADX WARN: Code duplicated, block: B:196:0x0446 A[Catch: all -> 0x0478, TryCatch #6 {all -> 0x0478, blocks: (B:190:0x0433, B:194:0x0440, B:195:0x0445, B:197:0x0448, B:196:0x0446), top: B:232:0x0433 }] */
    /* JADX WARN: Code duplicated, block: B:212:0x04be  */
    /* JADX WARN: Code duplicated, block: B:254:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:255:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object z(String str, Visual$Video visual$Video, qu8 qu8Var, z44 z44Var, gx1 gx1Var) throws Throwable {
        wu8 wu8Var;
        ht8 ht8Var;
        long j;
        mu8 mu8Var;
        String str2;
        mb4 mb4Var;
        mu8 mu8Var2;
        Object obj;
        boolean z;
        ht8 ht8Var2;
        CoroutineSingletons coroutineSingletons;
        qu8 qu8Var2;
        boolean z2;
        long j2;
        long j3;
        rt8 rt8Var;
        rt8 rt8Var2;
        long jK;
        long jK2;
        ak8 ak8Var;
        boolean z3;
        boolean z4;
        ak8 ak8Var2;
        ak8 ak8Var3;
        String str3;
        Visual$Video visual$Video2;
        String str4;
        ht8 ht8Var3;
        mb4 mb4Var2;
        rt8 rt8Var3;
        qu8 qu8Var3;
        ak8 ak8Var4;
        ak8 ak8Var5;
        ak8 ak8Var6;
        String str5;
        mb4 mb4Var3;
        ak8 ak8Var7;
        ak8 ak8Var8;
        boolean z5;
        rt8 rt8Var4;
        rt8 rt8Var5;
        ak8 ak8Var9;
        Visual$Video visual$Video3;
        qu8 qu8Var4;
        String str6;
        mu8 mu8Var3;
        rv8 rv8Var;
        boolean z6;
        boolean z7;
        ak8 ak8Var10;
        long j4;
        mu8 mu8Var4;
        mb4 mb4Var4;
        qu8 qu8Var5;
        Object objJ;
        String str7;
        ak8 ak8Var11;
        rt8 rt8Var6;
        qu8 qu8Var6;
        mu8 mu8Var5;
        Throwable th;
        lu6 lu6Var;
        jm2 jm2Var;
        mu8 mu8Var6;
        sv8 sv8Var;
        int iOrdinal;
        Visual$Video visual$Video4 = visual$Video;
        qu8 qu8Var7 = qu8Var;
        if (gx1Var instanceof wu8) {
            wu8Var = (wu8) gx1Var;
            int i = wu8Var.Q;
            if ((i & Integer.MIN_VALUE) != 0) {
                wu8Var.Q = i - Integer.MIN_VALUE;
            } else {
                wu8Var = new wu8(this, gx1Var);
            }
        } else {
            wu8Var = new wu8(this, gx1Var);
        }
        wu8 wu8Var2 = wu8Var;
        Object obj2 = wu8Var2.O;
        int i2 = wu8Var2.Q;
        ReverseVideoDirection reverseVideoDirection = ReverseVideoDirection.A;
        CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.A;
        if (i2 == 0) {
            ht8Var = null;
            j = 1;
            p35.m(obj2);
            ReverseVideoDirection reverseVideoDirection2 = qu8Var7.d;
            mu8 mu8Var7 = qu8Var7.a;
            mu8 mu8Var8 = qu8Var7.b;
            int iOrdinal2 = reverseVideoDirection2.ordinal();
            if (iOrdinal2 == 0) {
                mu8Var = mu8Var7;
            } else {
                if (iOrdinal2 != 1) {
                    pw1.a();
                    return null;
                }
                mu8Var = mu8Var8;
            }
            int iOrdinal3 = reverseVideoDirection2.ordinal();
            if (iOrdinal3 == 0) {
                mu8Var7 = mu8Var8;
            } else if (iOrdinal3 != 1) {
                pw1.a();
                return null;
            }
            if (!ge5.i(visual$Video4.d, mu8Var.a)) {
                tw2.p("Reverse video pair does not match the active source");
                return null;
            }
            boolean z8 = visual$Video4.i >= mu8Var.f && visual$Video4.j <= mu8Var.g;
            if (z8) {
                sc6 sc6Var = mu8Var7.a;
                str2 = str;
                wu8Var2.A = str2;
                wu8Var2.B = visual$Video4;
                wu8Var2.D = qu8Var7;
                mb4Var = z44Var;
                wu8Var2.E = mb4Var;
                wu8Var2.F = mu8Var;
                wu8Var2.G = mu8Var7;
                wu8Var2.N = z8;
                wu8Var2.Q = 1;
                Object objE = ad6.e(sc6Var, wu8Var2);
                if (objE == coroutineSingletons2) {
                    return coroutineSingletons2;
                }
                mu8Var2 = mu8Var7;
                obj = objE;
                z = z8;
            } else if (reverseVideoDirection2 != reverseVideoDirection) {
                tw2.p("Reversed clip range is outside the generated media");
                return null;
            }
            return ht8Var;
        }
        try {
            try {
                try {
                    if (i2 != 1) {
                        if (i2 == 2) {
                            z3 = wu8Var2.N;
                            ak8Var4 = wu8Var2.M;
                            ak8Var = wu8Var2.K;
                            ak8Var5 = wu8Var2.J;
                            rt8Var3 = wu8Var2.I;
                            ht8Var3 = wu8Var2.H;
                            mu8Var2 = wu8Var2.G;
                            mb4Var2 = wu8Var2.E;
                            j = 1;
                            qu8Var3 = wu8Var2.D;
                            Visual$Video visual$Video5 = wu8Var2.B;
                            str4 = wu8Var2.A;
                            try {
                                p35.m(obj2);
                                visual$Video2 = visual$Video5;
                                coroutineSingletons = coroutineSingletons2;
                                try {
                                    rv8Var = (rv8) obj2;
                                    if (rv8Var == null) {
                                        String str8 = str4;
                                        mb4Var3 = mb4Var2;
                                        ht8Var2 = ht8Var3;
                                        str5 = str8;
                                        z5 = z3;
                                        rt8Var4 = rt8Var3;
                                        ak8Var8 = ak8Var5;
                                        ak8Var6 = ak8Var;
                                        ak8Var7 = ak8Var4;
                                        try {
                                            visual$Video3 = visual$Video2;
                                            ak8Var4 = ak8Var7;
                                            ak8Var = ak8Var6;
                                            mu8Var3 = mu8Var2;
                                            rt8Var5 = rt8Var4;
                                            z3 = z5;
                                            rv8Var = (rv8) ak8Var8.A;
                                            qu8 qu8Var8 = qu8Var3;
                                            ak8Var9 = ak8Var8;
                                            str6 = str5;
                                            qu8Var4 = qu8Var8;
                                        } catch (Throwable th2) {
                                            th = th2;
                                            z4 = z5;
                                            ak8Var3 = ak8Var6;
                                            ak8Var2 = ak8Var8;
                                            str3 = str5;
                                            th = th;
                                            lu6Var = lu6.B;
                                            jm2Var = new jm2(ak8Var2, ak8Var3, this, str3, (ex1) null);
                                            wu8Var2.A = null;
                                            wu8Var2.B = null;
                                            wu8Var2.D = null;
                                            wu8Var2.E = null;
                                            wu8Var2.F = null;
                                            wu8Var2.G = null;
                                            wu8Var2.H = null;
                                            wu8Var2.I = null;
                                            wu8Var2.J = null;
                                            wu8Var2.K = null;
                                            wu8Var2.L = th;
                                            wu8Var2.M = null;
                                            wu8Var2.N = z4;
                                            wu8Var2.Q = 4;
                                            if (hge.h(lu6Var, jm2Var, wu8Var2) == coroutineSingletons) {
                                                return coroutineSingletons;
                                            }
                                            throw th;
                                        }
                                    } else {
                                        qu8 qu8Var9 = qu8Var3;
                                        ak8Var9 = ak8Var5;
                                        mu8Var3 = mu8Var2;
                                        rt8Var5 = rt8Var3;
                                        str6 = str4;
                                        mb4Var3 = mb4Var2;
                                        ht8Var2 = ht8Var3;
                                        qu8Var4 = qu8Var9;
                                        visual$Video3 = visual$Video2;
                                    }
                                    try {
                                        ak8Var4.A = rv8Var;
                                        mb4Var3.invoke(new Float(0.992f));
                                        if (ht8Var2 != null) {
                                            ek2 ek2Var = visual$Video3.O;
                                            z6 = z3;
                                            try {
                                                j4 = visual$Video3.h;
                                                if (j4 < j) {
                                                    j4 = j;
                                                }
                                                j91 j91Var = (j91) this.E;
                                                wu8Var2.A = str6;
                                                long j5 = j4;
                                                wu8Var2.B = null;
                                                wu8Var2.D = qu8Var4;
                                                wu8Var2.E = mb4Var3;
                                                wu8Var2.F = null;
                                                wu8Var2.G = mu8Var3;
                                                wu8Var2.H = ht8Var2;
                                                wu8Var2.I = rt8Var5;
                                                wu8Var2.J = ak8Var9;
                                                wu8Var2.K = ak8Var;
                                                wu8Var2.L = null;
                                                wu8Var2.M = ak8Var;
                                                wu8Var2.N = z6;
                                                wu8Var2.Q = 3;
                                                mu8Var4 = mu8Var3;
                                                mb4Var4 = mb4Var3;
                                                qu8Var5 = qu8Var4;
                                                objJ = y06.j(ek2Var, str6, ht8Var2, j5, j91Var, wu8Var2);
                                                if (objJ == coroutineSingletons) {
                                                    return coroutineSingletons;
                                                }
                                                mb4Var3 = mb4Var4;
                                                z7 = z6;
                                                obj2 = objJ;
                                                str7 = str6;
                                                ak8Var11 = ak8Var9;
                                                rt8Var6 = rt8Var5;
                                                qu8Var6 = qu8Var5;
                                                mu8Var5 = mu8Var4;
                                                ak8Var10 = ak8Var;
                                            } catch (Throwable th3) {
                                                th = th3;
                                                z4 = z6;
                                                ak8Var3 = ak8Var;
                                                str3 = str6;
                                                ak8Var2 = ak8Var9;
                                                th = th;
                                                lu6Var = lu6.B;
                                                jm2Var = new jm2(ak8Var2, ak8Var3, this, str3, (ex1) null);
                                                wu8Var2.A = null;
                                                wu8Var2.B = null;
                                                wu8Var2.D = null;
                                                wu8Var2.E = null;
                                                wu8Var2.F = null;
                                                wu8Var2.G = null;
                                                wu8Var2.H = null;
                                                wu8Var2.I = null;
                                                wu8Var2.J = null;
                                                wu8Var2.K = null;
                                                wu8Var2.L = th;
                                                wu8Var2.M = null;
                                                wu8Var2.N = z4;
                                                wu8Var2.Q = 4;
                                                if (hge.h(lu6Var, jm2Var, wu8Var2) == coroutineSingletons) {
                                                    return coroutineSingletons;
                                                }
                                                throw th;
                                            }
                                        } else {
                                            z7 = z3;
                                            ak8Var10 = ak8Var;
                                        }
                                        try {
                                            sv8Var = (sv8) ak8Var.A;
                                            qu8 qu8Var10 = qu8Var4;
                                            str7 = str6;
                                            rt8Var6 = rt8Var5;
                                            qu8Var6 = qu8Var10;
                                            mu8Var6 = mu8Var3;
                                            ak8Var11 = ak8Var9;
                                            ht8 ht8Var4 = ht8Var2;
                                            ak8Var10.A = sv8Var;
                                            mb4Var3.invoke(new Float(0.997f));
                                            mb4Var3.invoke(new Float(0.999f));
                                            long j6 = rt8Var6.a;
                                            long j7 = rt8Var6.b;
                                            iOrdinal = qu8Var6.d.ordinal();
                                            if (iOrdinal != 0) {
                                                reverseVideoDirection = ReverseVideoDirection.B;
                                            } else if (iOrdinal != 1) {
                                                throw new NoWhenBranchMatchedException();
                                            }
                                            qu8 qu8VarA = qu8.a(qu8Var6, null, null, reverseVideoDirection, 7);
                                            Object obj3 = ak8Var11.A;
                                            t52 t52Var = ((rv8) obj3).a;
                                            Object obj4 = ak8Var.A;
                                            return new zu8(mu8Var6, j6, j7, qu8VarA, null, ht8Var4, t52Var, ((sv8) obj4).a, ((rv8) obj3).b, ((sv8) obj4).b, false);
                                        } catch (Throwable th4) {
                                            th = th4;
                                            z4 = z7;
                                            ak8Var3 = ak8Var;
                                            str3 = str6;
                                            ak8Var2 = ak8Var9;
                                            th = th;
                                            lu6Var = lu6.B;
                                            jm2Var = new jm2(ak8Var2, ak8Var3, this, str3, (ex1) null);
                                            wu8Var2.A = null;
                                            wu8Var2.B = null;
                                            wu8Var2.D = null;
                                            wu8Var2.E = null;
                                            wu8Var2.F = null;
                                            wu8Var2.G = null;
                                            wu8Var2.H = null;
                                            wu8Var2.I = null;
                                            wu8Var2.J = null;
                                            wu8Var2.K = null;
                                            wu8Var2.L = th;
                                            wu8Var2.M = null;
                                            wu8Var2.N = z4;
                                            wu8Var2.Q = 4;
                                            if (hge.h(lu6Var, jm2Var, wu8Var2) == coroutineSingletons) {
                                                return coroutineSingletons;
                                            }
                                            throw th;
                                        }
                                    } catch (Throwable th5) {
                                        th = th5;
                                        z6 = z3;
                                    }
                                } catch (Throwable th6) {
                                    th = th6;
                                    z4 = z3;
                                    ak8Var3 = ak8Var;
                                    ak8Var2 = ak8Var5;
                                    str3 = str4;
                                }
                            } catch (Throwable th7) {
                                th = th7;
                                z4 = z3;
                                ak8Var3 = ak8Var;
                                ak8Var2 = ak8Var5;
                                str3 = str4;
                                coroutineSingletons = coroutineSingletons2;
                            }
                        } else {
                            if (i2 != 3) {
                                if (i2 != 4) {
                                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                                    return null;
                                }
                                Throwable th8 = wu8Var2.L;
                                p35.m(obj2);
                                throw th8;
                            }
                            z7 = wu8Var2.N;
                            ak8Var10 = wu8Var2.M;
                            ak8Var = wu8Var2.K;
                            ak8Var11 = wu8Var2.J;
                            rt8Var6 = wu8Var2.I;
                            ht8Var2 = wu8Var2.H;
                            mu8Var5 = wu8Var2.G;
                            mb4 mb4Var5 = wu8Var2.E;
                            qu8Var6 = wu8Var2.D;
                            str7 = wu8Var2.A;
                            try {
                                p35.m(obj2);
                                mb4Var3 = mb4Var5;
                                coroutineSingletons = coroutineSingletons2;
                            } catch (Throwable th9) {
                                th = th9;
                                z4 = z7;
                                ak8Var3 = ak8Var;
                                ak8Var2 = ak8Var11;
                                str3 = str7;
                            }
                        }
                        coroutineSingletons = coroutineSingletons2;
                        lu6Var = lu6.B;
                        jm2Var = new jm2(ak8Var2, ak8Var3, this, str3, (ex1) null);
                        wu8Var2.A = null;
                        wu8Var2.B = null;
                        wu8Var2.D = null;
                        wu8Var2.E = null;
                        wu8Var2.F = null;
                        wu8Var2.G = null;
                        wu8Var2.H = null;
                        wu8Var2.I = null;
                        wu8Var2.J = null;
                        wu8Var2.K = null;
                        wu8Var2.L = th;
                        wu8Var2.M = null;
                        wu8Var2.N = z4;
                        wu8Var2.Q = 4;
                        if (hge.h(lu6Var, jm2Var, wu8Var2) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                        throw th;
                    }
                    ht8Var = null;
                    j = 1;
                    boolean z9 = wu8Var2.N;
                    mu8 mu8Var9 = wu8Var2.G;
                    mu8 mu8Var10 = wu8Var2.F;
                    mb4 mb4Var6 = wu8Var2.E;
                    qu8 qu8Var11 = wu8Var2.D;
                    Visual$Video visual$Video6 = wu8Var2.B;
                    String str9 = wu8Var2.A;
                    p35.m(obj2);
                    mu8Var2 = mu8Var9;
                    qu8Var7 = qu8Var11;
                    str2 = str9;
                    mu8Var = mu8Var10;
                    mb4Var = mb4Var6;
                    obj = obj2;
                    z = z9;
                    visual$Video4 = visual$Video6;
                    long j8 = rt8Var6.b;
                    iOrdinal = qu8Var6.d.ordinal();
                    if (iOrdinal != 0) {
                        reverseVideoDirection = ReverseVideoDirection.B;
                    } else if (iOrdinal != 1) {
                        throw new NoWhenBranchMatchedException();
                    }
                    qu8 qu8VarA2 = qu8.a(qu8Var6, null, null, reverseVideoDirection, 7);
                    Object obj5 = ak8Var11.A;
                    t52 t52Var2 = ((rv8) obj5).a;
                    Object obj6 = ak8Var.A;
                    return new zu8(mu8Var6, j6, j8, qu8VarA2, null, ht8Var4, t52Var2, ((sv8) obj6).a, ((rv8) obj5).b, ((sv8) obj6).b, false);
                } catch (Throwable th10) {
                    th = th10;
                    z4 = z7;
                    th = th;
                    ak8Var3 = ak8Var;
                    ak8Var2 = ak8Var11;
                    str3 = str7;
                    lu6Var = lu6.B;
                    jm2Var = new jm2(ak8Var2, ak8Var3, this, str3, (ex1) null);
                    wu8Var2.A = null;
                    wu8Var2.B = null;
                    wu8Var2.D = null;
                    wu8Var2.E = null;
                    wu8Var2.F = null;
                    wu8Var2.G = null;
                    wu8Var2.H = null;
                    wu8Var2.I = null;
                    wu8Var2.J = null;
                    wu8Var2.K = null;
                    wu8Var2.L = th;
                    wu8Var2.M = null;
                    wu8Var2.N = z4;
                    wu8Var2.Q = 4;
                    if (hge.h(lu6Var, jm2Var, wu8Var2) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    throw th;
                }
                ak8Var10.A = sv8Var;
                mb4Var3.invoke(new Float(0.997f));
                mb4Var3.invoke(new Float(0.999f));
                long j9 = rt8Var6.a;
            } catch (Throwable th11) {
                th = th11;
            }
            sv8Var = (sv8) obj2;
            if (sv8Var == null) {
                mu8 mu8Var11 = mu8Var5;
                ak8Var9 = ak8Var11;
                mu8Var3 = mu8Var11;
                qu8 qu8Var12 = qu8Var6;
                rt8Var5 = rt8Var6;
                str6 = str7;
                qu8Var4 = qu8Var12;
                sv8Var = (sv8) ak8Var.A;
                qu8 qu8Var13 = qu8Var4;
                str7 = str6;
                rt8Var6 = rt8Var5;
                qu8Var6 = qu8Var13;
                mu8Var6 = mu8Var3;
                ak8Var11 = ak8Var9;
            } else {
                mu8Var6 = mu8Var5;
            }
            ht8 ht8Var5 = ht8Var2;
        } catch (Throwable th12) {
            th = th12;
            z4 = z7;
            ak8Var3 = ak8Var;
            ak8Var2 = ak8Var11;
            str3 = str7;
            lu6Var = lu6.B;
            jm2Var = new jm2(ak8Var2, ak8Var3, this, str3, (ex1) null);
            wu8Var2.A = null;
            wu8Var2.B = null;
            wu8Var2.D = null;
            wu8Var2.E = null;
            wu8Var2.F = null;
            wu8Var2.G = null;
            wu8Var2.H = null;
            wu8Var2.I = null;
            wu8Var2.J = null;
            wu8Var2.K = null;
            wu8Var2.L = th;
            wu8Var2.M = null;
            wu8Var2.N = z4;
            wu8Var2.Q = 4;
            if (hge.h(lu6Var, jm2Var, wu8Var2) == coroutineSingletons) {
                return coroutineSingletons;
            }
            throw th;
        }
        if (!((Boolean) obj).booleanValue()) {
            if (qu8Var7.d != reverseVideoDirection) {
                tw2.p("Original reverse source is unavailable");
                return ht8Var;
            }
            return ht8Var;
        }
        hu8 hu8Var = qu8Var7.c;
        ht8 ht8VarH = hu8Var != null ? x86.h(hu8Var) : ht8Var;
        int iOrdinal4 = qu8Var7.d.ordinal();
        if (iOrdinal4 == 0) {
            ht8Var2 = ht8VarH;
        } else {
            if (iOrdinal4 != 1) {
                pw1.a();
                return ht8Var;
            }
            if (ht8VarH != null) {
                long[] jArrJ0 = c10.j0(ht8VarH.b);
                long[] jArrJ1 = c10.j0(ht8VarH.a);
                if (jArrJ0.length != 0 && jArrJ0.length == jArrJ1.length) {
                    int length = jArrJ0.length - 1;
                    int i3 = 0;
                    while (true) {
                        if (i3 >= length) {
                            int length2 = jArrJ1.length - 1;
                            int i4 = 0;
                            while (true) {
                                if (i4 >= length2) {
                                    ht8Var2 = new ht8(Arrays.copyOf(jArrJ0, jArrJ0.length), Arrays.copyOf(jArrJ1, jArrJ1.length));
                                    break;
                                }
                                long j10 = jArrJ1[i4];
                                i4++;
                                if (j10 >= jArrJ1[i4]) {
                                }
                            }
                        } else {
                            long j11 = jArrJ0[i3];
                            i3++;
                            if (j11 <= jArrJ0[i3]) {
                            }
                        }
                        ht8Var2 = ht8Var;
                        break;
                    }
                } else {
                    ht8Var2 = ht8Var;
                    break;
                }
                if (ht8Var2 == null) {
                    tw2.p("Required value was null.");
                    return ht8Var;
                }
            } else {
                ht8Var2 = ht8Var;
            }
        }
        long j12 = visual$Video4.i;
        coroutineSingletons = coroutineSingletons2;
        long j13 = visual$Video4.j;
        long j14 = mu8Var.f;
        long j15 = mu8Var.g;
        if (j12 == j14 && j13 == j15) {
            qu8Var2 = qu8Var7;
            z2 = z;
            rt8Var = new rt8(mu8Var2.f, mu8Var2.g);
        } else {
            qu8Var2 = qu8Var7;
            z2 = z;
            if (ht8Var2 != null) {
                long j16 = mu8Var2.g;
                long[] jArr = ht8Var2.b;
                long[] jArr2 = ht8Var2.a;
                if (j13 <= j12) {
                    j2 = j15;
                } else {
                    Iterator it2 = c10.R(jArr2).iterator();
                    int i5 = -1;
                    int i6 = -1;
                    while (true) {
                        va5 va5Var = (va5) it2;
                        j2 = j15;
                        if (!va5Var.D) {
                            break;
                        }
                        int iNextInt = va5Var.nextInt();
                        long j17 = jArr2[iNextInt];
                        if (j17 >= j12 && j17 < j13) {
                            if (i5 < 0) {
                                i5 = iNextInt;
                            }
                            i6 = iNextInt;
                        }
                        j15 = j2;
                    }
                    if (i5 >= 0) {
                        long j18 = jArr[i5];
                        j3 = j13;
                        long j19 = i6 < jArr.length + (-1) ? jArr[i6 + 1] : j16;
                        rt8Var2 = new rt8(j18, j19);
                        if (j19 <= j18) {
                        }
                        if (rt8Var2 != 0) {
                            jK = anh.k(rt8Var2.a, mu8Var2.f, mu8Var2.g);
                            jK2 = anh.k(rt8Var2.b, jK, mu8Var2.g);
                            if (jK2 > jK) {
                                rt8Var = new rt8(jK, jK2);
                            }
                        }
                    }
                    rt8Var2 = ht8Var;
                    if (rt8Var2 != 0) {
                        jK = anh.k(rt8Var2.a, mu8Var2.f, mu8Var2.g);
                        jK2 = anh.k(rt8Var2.b, jK, mu8Var2.g);
                        if (jK2 > jK) {
                            rt8Var = new rt8(jK, jK2);
                        }
                    }
                }
                j3 = j13;
                rt8Var2 = ht8Var;
                if (rt8Var2 != 0) {
                    jK = anh.k(rt8Var2.a, mu8Var2.f, mu8Var2.g);
                    jK2 = anh.k(rt8Var2.b, jK, mu8Var2.g);
                    if (jK2 > jK) {
                        rt8Var = new rt8(jK, jK2);
                    }
                }
            } else {
                j2 = j15;
                j3 = j13;
            }
            long j20 = j2 - j14;
            long j21 = mu8Var2.g;
            long j22 = mu8Var2.f;
            long j23 = j21 - j22;
            if (j20 <= 0 || j23 <= 0) {
                ht8 ht8Var6 = ht8Var;
                tw2.p("Invalid reverse media range");
                return ht8Var6;
            }
            double d = j23 / j20;
            long jG = y86.g((j2 - j3) * d) + j22;
            long jG2 = mu8Var2.g - y86.g((j12 - j14) * d);
            long jK3 = anh.k(jG, mu8Var2.f, mu8Var2.g);
            long jK4 = anh.k(jG2, jG, mu8Var2.g);
            rt8Var = new rt8(jK3, jK4);
            if (jK4 <= jK3) {
                ht8 ht8Var7 = ht8Var;
                tw2.p("Reverse mapped range is empty");
                return ht8Var7;
            }
        }
        mb4Var.invoke(new Float(0.985f));
        ak8 ak8Var12 = new ak8();
        t52 t52Var3 = new t52();
        ph3 ph3Var = ph3.A;
        ak8Var12.A = new rv8(t52Var3, ph3Var);
        ak8Var = new ak8();
        ak8Var.A = new sv8(new ek2(), ph3Var);
        if (ht8Var2 != null) {
            try {
                t52 t52Var4 = visual$Video4.l;
                long j24 = visual$Video4.h;
                if (j24 < j) {
                    j24 = j;
                }
                l72 l72Var = (l72) this.D;
                wu8Var2.A = str2;
                wu8Var2.B = visual$Video4;
                visual$Video2 = visual$Video4;
                qu8 qu8Var14 = qu8Var2;
                wu8Var2.D = qu8Var14;
                wu8Var2.E = mb4Var;
                wu8Var2.F = ht8Var;
                wu8Var2.G = mu8Var2;
                wu8Var2.H = ht8Var2;
                wu8Var2.I = rt8Var;
                wu8Var2.J = ak8Var12;
                wu8Var2.K = ak8Var;
                wu8Var2.L = null;
                wu8Var2.M = ak8Var12;
                rt8 rt8Var7 = rt8Var;
                z3 = z2;
                try {
                    wu8Var2.N = z3;
                    wu8Var2.Q = 2;
                    Object objI = y06.i(t52Var4, str2, ht8Var2, j24, l72Var, wu8Var2);
                    if (objI == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    str4 = str2;
                    ht8Var3 = ht8Var2;
                    mb4Var2 = mb4Var;
                    rt8Var3 = rt8Var7;
                    qu8Var3 = qu8Var14;
                    ak8Var4 = ak8Var12;
                    obj2 = objI;
                    ak8Var5 = ak8Var4;
                    rv8Var = (rv8) obj2;
                    if (rv8Var == null) {
                        String str10 = str4;
                        mb4Var3 = mb4Var2;
                        ht8Var2 = ht8Var3;
                        str5 = str10;
                        z5 = z3;
                        rt8Var4 = rt8Var3;
                        ak8Var8 = ak8Var5;
                        ak8Var6 = ak8Var;
                        ak8Var7 = ak8Var4;
                    } else {
                        qu8 qu8Var15 = qu8Var3;
                        ak8Var9 = ak8Var5;
                        mu8Var3 = mu8Var2;
                        rt8Var5 = rt8Var3;
                        str6 = str4;
                        mb4Var3 = mb4Var2;
                        ht8Var2 = ht8Var3;
                        qu8Var4 = qu8Var15;
                        visual$Video3 = visual$Video2;
                    }
                    ak8Var4.A = rv8Var;
                    mb4Var3.invoke(new Float(0.992f));
                    if (ht8Var2 != null) {
                        ek2 ek2Var2 = visual$Video3.O;
                        z6 = z3;
                        j4 = visual$Video3.h;
                        if (j4 < j) {
                            j4 = j;
                        }
                        j91 j91Var2 = (j91) this.E;
                        wu8Var2.A = str6;
                        long j25 = j4;
                        wu8Var2.B = null;
                        wu8Var2.D = qu8Var4;
                        wu8Var2.E = mb4Var3;
                        wu8Var2.F = null;
                        wu8Var2.G = mu8Var3;
                        wu8Var2.H = ht8Var2;
                        wu8Var2.I = rt8Var5;
                        wu8Var2.J = ak8Var9;
                        wu8Var2.K = ak8Var;
                        wu8Var2.L = null;
                        wu8Var2.M = ak8Var;
                        wu8Var2.N = z6;
                        wu8Var2.Q = 3;
                        mu8Var4 = mu8Var3;
                        mb4Var4 = mb4Var3;
                        qu8Var5 = qu8Var4;
                        objJ = y06.j(ek2Var2, str6, ht8Var2, j25, j91Var2, wu8Var2);
                        if (objJ == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                        mb4Var3 = mb4Var4;
                        z7 = z6;
                        obj2 = objJ;
                        str7 = str6;
                        ak8Var11 = ak8Var9;
                        rt8Var6 = rt8Var5;
                        qu8Var6 = qu8Var5;
                        mu8Var5 = mu8Var4;
                        ak8Var10 = ak8Var;
                        sv8Var = (sv8) obj2;
                        if (sv8Var == null) {
                            mu8 mu8Var12 = mu8Var5;
                            ak8Var9 = ak8Var11;
                            mu8Var3 = mu8Var12;
                            qu8 qu8Var16 = qu8Var6;
                            rt8Var5 = rt8Var6;
                            str6 = str7;
                            qu8Var4 = qu8Var16;
                        } else {
                            mu8Var6 = mu8Var5;
                        }
                        ht8 ht8Var8 = ht8Var2;
                        ak8Var10.A = sv8Var;
                        mb4Var3.invoke(new Float(0.997f));
                        mb4Var3.invoke(new Float(0.999f));
                        long j26 = rt8Var6.a;
                        long j27 = rt8Var6.b;
                        iOrdinal = qu8Var6.d.ordinal();
                        if (iOrdinal != 0) {
                            reverseVideoDirection = ReverseVideoDirection.B;
                        } else if (iOrdinal != 1) {
                            throw new NoWhenBranchMatchedException();
                        }
                        qu8 qu8VarA3 = qu8.a(qu8Var6, null, null, reverseVideoDirection, 7);
                        Object obj7 = ak8Var11.A;
                        t52 t52Var5 = ((rv8) obj7).a;
                        Object obj8 = ak8Var.A;
                        return new zu8(mu8Var6, j26, j27, qu8VarA3, null, ht8Var8, t52Var5, ((sv8) obj8).a, ((rv8) obj7).b, ((sv8) obj8).b, false);
                    }
                    z7 = z3;
                    ak8Var10 = ak8Var;
                    sv8Var = (sv8) ak8Var.A;
                    qu8 qu8Var17 = qu8Var4;
                    str7 = str6;
                    rt8Var6 = rt8Var5;
                    qu8Var6 = qu8Var17;
                    mu8Var6 = mu8Var3;
                    ak8Var11 = ak8Var9;
                    ht8 ht8Var9 = ht8Var2;
                    ak8Var10.A = sv8Var;
                    mb4Var3.invoke(new Float(0.997f));
                    mb4Var3.invoke(new Float(0.999f));
                    long j28 = rt8Var6.a;
                    long j29 = rt8Var6.b;
                    iOrdinal = qu8Var6.d.ordinal();
                    if (iOrdinal != 0) {
                        reverseVideoDirection = ReverseVideoDirection.B;
                    } else if (iOrdinal != 1) {
                        throw new NoWhenBranchMatchedException();
                    }
                    qu8 qu8VarA4 = qu8.a(qu8Var6, null, null, reverseVideoDirection, 7);
                    Object obj9 = ak8Var11.A;
                    t52 t52Var6 = ((rv8) obj9).a;
                    Object obj10 = ak8Var.A;
                    return new zu8(mu8Var6, j28, j29, qu8VarA4, null, ht8Var9, t52Var6, ((sv8) obj10).a, ((rv8) obj9).b, ((sv8) obj10).b, false);
                } catch (Throwable th13) {
                    th = th13;
                    z4 = z3;
                    ak8Var2 = ak8Var12;
                    ak8Var3 = ak8Var;
                    str3 = str2;
                    th = th;
                    lu6Var = lu6.B;
                    jm2Var = new jm2(ak8Var2, ak8Var3, this, str3, (ex1) null);
                    wu8Var2.A = null;
                    wu8Var2.B = null;
                    wu8Var2.D = null;
                    wu8Var2.E = null;
                    wu8Var2.F = null;
                    wu8Var2.G = null;
                    wu8Var2.H = null;
                    wu8Var2.I = null;
                    wu8Var2.J = null;
                    wu8Var2.K = null;
                    wu8Var2.L = th;
                    wu8Var2.M = null;
                    wu8Var2.N = z4;
                    wu8Var2.Q = 4;
                    if (hge.h(lu6Var, jm2Var, wu8Var2) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    throw th;
                }
            } catch (Throwable th14) {
                th = th14;
                z3 = z2;
            }
        } else {
            visual$Video2 = visual$Video4;
            ak8Var6 = ak8Var;
            str5 = str2;
            mb4Var3 = mb4Var;
            qu8Var3 = qu8Var2;
            ak8Var7 = ak8Var12;
            ak8Var8 = ak8Var7;
            z5 = z2;
            rt8Var4 = rt8Var;
        }
        visual$Video3 = visual$Video2;
        ak8Var4 = ak8Var7;
        ak8Var = ak8Var6;
        mu8Var3 = mu8Var2;
        rt8Var5 = rt8Var4;
        z3 = z5;
        rv8Var = (rv8) ak8Var8.A;
        qu8 qu8Var18 = qu8Var3;
        ak8Var9 = ak8Var8;
        str6 = str5;
        qu8Var4 = qu8Var18;
        ak8Var4.A = rv8Var;
        mb4Var3.invoke(new Float(0.992f));
        if (ht8Var2 != null) {
            ek2 ek2Var3 = visual$Video3.O;
            z6 = z3;
            j4 = visual$Video3.h;
            if (j4 < j) {
                j4 = j;
            }
            j91 j91Var3 = (j91) this.E;
            wu8Var2.A = str6;
            long j210 = j4;
            wu8Var2.B = null;
            wu8Var2.D = qu8Var4;
            wu8Var2.E = mb4Var3;
            wu8Var2.F = null;
            wu8Var2.G = mu8Var3;
            wu8Var2.H = ht8Var2;
            wu8Var2.I = rt8Var5;
            wu8Var2.J = ak8Var9;
            wu8Var2.K = ak8Var;
            wu8Var2.L = null;
            wu8Var2.M = ak8Var;
            wu8Var2.N = z6;
            wu8Var2.Q = 3;
            mu8Var4 = mu8Var3;
            mb4Var4 = mb4Var3;
            qu8Var5 = qu8Var4;
            objJ = y06.j(ek2Var3, str6, ht8Var2, j210, j91Var3, wu8Var2);
            if (objJ == coroutineSingletons) {
                return coroutineSingletons;
            }
            mb4Var3 = mb4Var4;
            z7 = z6;
            obj2 = objJ;
            str7 = str6;
            ak8Var11 = ak8Var9;
            rt8Var6 = rt8Var5;
            qu8Var6 = qu8Var5;
            mu8Var5 = mu8Var4;
            ak8Var10 = ak8Var;
            sv8Var = (sv8) obj2;
            if (sv8Var == null) {
                mu8 mu8Var13 = mu8Var5;
                ak8Var9 = ak8Var11;
                mu8Var3 = mu8Var13;
                qu8 qu8Var19 = qu8Var6;
                rt8Var5 = rt8Var6;
                str6 = str7;
                qu8Var4 = qu8Var19;
            } else {
                mu8Var6 = mu8Var5;
            }
            ht8 ht8Var10 = ht8Var2;
            ak8Var10.A = sv8Var;
            mb4Var3.invoke(new Float(0.997f));
            mb4Var3.invoke(new Float(0.999f));
            long j211 = rt8Var6.a;
            long j212 = rt8Var6.b;
            iOrdinal = qu8Var6.d.ordinal();
            if (iOrdinal != 0) {
                reverseVideoDirection = ReverseVideoDirection.B;
            } else if (iOrdinal != 1) {
                throw new NoWhenBranchMatchedException();
            }
            qu8 qu8VarA5 = qu8.a(qu8Var6, null, null, reverseVideoDirection, 7);
            Object obj11 = ak8Var11.A;
            t52 t52Var7 = ((rv8) obj11).a;
            Object obj12 = ak8Var.A;
            return new zu8(mu8Var6, j211, j212, qu8VarA5, null, ht8Var10, t52Var7, ((sv8) obj12).a, ((rv8) obj11).b, ((sv8) obj12).b, false);
        }
        z7 = z3;
        ak8Var10 = ak8Var;
        sv8Var = (sv8) ak8Var.A;
        qu8 qu8Var110 = qu8Var4;
        str7 = str6;
        rt8Var6 = rt8Var5;
        qu8Var6 = qu8Var110;
        mu8Var6 = mu8Var3;
        ak8Var11 = ak8Var9;
        ht8 ht8Var11 = ht8Var2;
        ak8Var10.A = sv8Var;
        mb4Var3.invoke(new Float(0.997f));
        mb4Var3.invoke(new Float(0.999f));
        long j213 = rt8Var6.a;
        long j214 = rt8Var6.b;
        iOrdinal = qu8Var6.d.ordinal();
        if (iOrdinal != 0) {
            reverseVideoDirection = ReverseVideoDirection.B;
        } else if (iOrdinal != 1) {
            throw new NoWhenBranchMatchedException();
        }
        qu8 qu8VarA6 = qu8.a(qu8Var6, null, null, reverseVideoDirection, 7);
        Object obj13 = ak8Var11.A;
        t52 t52Var8 = ((rv8) obj13).a;
        Object obj14 = ak8Var.A;
        return new zu8(mu8Var6, j213, j214, qu8VarA6, null, ht8Var11, t52Var8, ((sv8) obj14).a, ((rv8) obj13).b, ((sv8) obj14).b, false);
    }

    public dff(j91 j91Var) {
        this.A = (byte) 23;
        HashMap map = new HashMap();
        this.B = map;
        HashMap map2 = new HashMap();
        this.D = map2;
        map.putAll((HashMap) j91Var.A);
        map2.putAll((HashMap) j91Var.B);
        this.E = (eud) j91Var.D;
    }

    public /* synthetic */ dff(Object obj, Object obj2, Object obj3, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
        this.E = obj3;
    }

    public dff(tid tidVar, String str) {
        this.A = (byte) 29;
        this.B = tidVar;
        this.D = str;
    }

    public dff(s2e s2eVar) {
        this.A = (byte) 24;
        this.B = s2eVar;
    }

    public dff(byte b) {
        this.A = b;
        switch (b) {
            case 3:
                this.E = new xb1();
                break;
            case 15:
                ms8 ms8Var = new ms8(0, mv8.a, mv8.class, "create", "create()Lcom/tracket/processing/reverse/ReverseVideoTranscoder;", 0, (byte) 1);
                n72 n72Var = new n72();
                j91 j91Var = new j91((byte) 8);
                this.B = ms8Var;
                this.D = n72Var;
                this.E = j91Var;
                break;
            case 17:
                this.B = new l2a(8);
                break;
            default:
                this.B = new HashMap();
                this.D = new HashMap();
                this.E = null;
                break;
        }
    }

    public dff(Context context, jie jieVar) {
        this.A = (byte) 0;
        this.E = new AtomicReference();
        this.B = context;
        this.D = jieVar;
    }

    public dff(List list) {
        this.A = (byte) 21;
        this.B = list;
        this.D = new v6d[list.size()];
        wu wuVar = new wu(new ind((Object) this, (byte) 22));
        this.E = wuVar;
        wuVar.q(3);
    }

    public dff(ExecutorService executorService, ExecutorService executorService2) {
        this.A = (byte) 1;
        executorService.getClass();
        executorService2.getClass();
        this.B = new h22(executorService);
        this.D = new h22(executorService);
        z56.g(null);
        this.E = new h22(executorService2);
    }

    public dff(String str, byte b) {
        this.A = b;
        switch (b) {
            case 22:
                lm8 lm8Var = new lm8((byte) 17, false);
                this.D = lm8Var;
                this.E = lm8Var;
                this.B = str;
                break;
            default:
                r64 r64Var = new r64();
                r64Var.n = wg6.k("video/mp2t");
                r64Var.o = wg6.k(str);
                this.B = new s64(r64Var);
                break;
        }
    }

    public dff(Context context) {
        this.A = (byte) 10;
        this.B = context.getApplicationContext();
        this.D = a55.f;
        this.E = new ys3();
    }

    public dff(b80[] b80VarArr) {
        this.A = (byte) 7;
        d0a d0aVar = new d0a();
        d0aVar.m = 0;
        d0aVar.o = 0;
        d0aVar.p = 0;
        byte[] bArr = z3c.b;
        d0aVar.n = bArr;
        d0aVar.q = bArr;
        c5a c5aVar = new c5a();
        c5aVar.b = 1.0f;
        c5aVar.c = 1.0f;
        y70 y70Var = y70.e;
        c5aVar.d = y70Var;
        c5aVar.e = y70Var;
        c5aVar.f = y70Var;
        c5aVar.g = y70Var;
        ByteBuffer byteBuffer = b80.a;
        c5aVar.j = byteBuffer;
        c5aVar.k = byteBuffer;
        b80[] b80VarArr2 = new b80[b80VarArr.length + 2];
        this.B = b80VarArr2;
        System.arraycopy(b80VarArr, 0, b80VarArr2, 0, b80VarArr.length);
        this.D = d0aVar;
        this.E = c5aVar;
        b80VarArr2[b80VarArr.length] = d0aVar;
        b80VarArr2[b80VarArr.length + 1] = c5aVar;
    }

    public dff(d1e d1eVar) {
        this.A = (byte) 16;
        this.B = d1eVar;
        this.D = new ReentrantLock();
        this.E = new WeakHashMap();
    }

    public dff(vc3 vc3Var, v91 v91Var) {
        this.A = (byte) 6;
        this.D = vc3Var;
        this.E = v91Var;
        this.B = vc3Var;
    }

    public /* synthetic */ dff(byte b, boolean z) {
        this.A = b;
    }

    public dff(nz0 nz0Var) {
        this.A = (byte) 5;
        nz0Var.getClass();
        this.B = nz0Var;
        this.D = new HashMap();
        this.E = new HashMap();
    }
}
