package defpackage;

import com.tracket.projects.data.ProjectTimelineReadException;
import com.tracket.utils.AppPlatform;
import java.io.File;
import java.io.FileNotFoundException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class jb8 implements qa8 {
    public static final jb8 a;
    public static final mxa b;
    public static final mxa c;
    public static final mxa d;
    public static final String e;
    public static final String f;
    public static final r6e g;
    public static final kn1 h;
    public static final k24 i;
    public static final Object j;
    public static final LinkedHashSet k;

    static {
        jb8 jb8Var = new jb8();
        a = jb8Var;
        b = new mxa(new u98((byte) 1));
        byte b2 = 2;
        c = new mxa(new u98(b2));
        byte b3 = 3;
        d = new mxa(new u98(b3));
        String absolutePath = new File(x86.e().getDataDir(), "projects").getAbsolutePath();
        absolutePath.getClass();
        e = absolutePath;
        String absolutePath2 = new File(x86.e().getCacheDir(), "history").getAbsolutePath();
        absolutePath2.getClass();
        f = absolutePath2;
        g = new r6e((byte) 28);
        cy0 cy0Var = sy.a;
        ex1 ex1Var = null;
        h = new kn1(cy0Var, new fj1(b3, ex1Var, (byte) 7), new e9(b2, ex1Var, (byte) 8));
        d(absolutePath);
        hge.g(cy0Var, null, null, new c9(b2, ex1Var, (byte) 17), 3);
        Class<jb8> cls = jb8.class;
        i = new k24(cy0Var, new on1(b2, jb8Var, cls, "timelineSignature", "timelineSignature(Ljava/lang/String;)Lcom/tracket/projects/data/ProjectTimelineSignature;", 4, (byte) 1), new a40(b2, jb8Var, cls, "decodeTimeline", "decodeTimeline(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0, (byte) 29));
        j = new Object();
        k = new LinkedHashSet();
    }

    public static void A(String str, fpc fpcVar, int i2) {
        str.getClass();
        String strB = sdh.b(str, "audio-layer-" + i2 + ".pb");
        if (fpcVar == null) {
            File fileH = ok2.h(strB, strB);
            if (fileH.exists()) {
                fileH.delete();
                return;
            }
            return;
        }
        ad8 ad8Var = bd8.b;
        z40 z40VarM = ihc.m(fpcVar);
        ad8Var.getClass();
        sr7.l(strB, ad8Var.b(z40.Companion.serializer(), z40VarM));
    }

    public static void B(String str, List list) {
        String strB = sdh.b(str, "markers.pb");
        if (list.isEmpty()) {
            sr7.d(strB);
            return;
        }
        dd8 dd8Var = ihc.a;
        List list2 = list;
        ArrayList arrayList = new ArrayList(pc1.g(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList.add(ihc.r((fhb) it2.next()));
        }
        lhb lhbVar = new lhb(arrayList);
        dd8Var.getClass();
        sr7.l(strB, dd8Var.b(lhb.Companion.serializer(), lhbVar));
    }

    public static Object C(String str, mb4 mb4Var, fwa fwaVar) throws Throwable {
        k24 k24Var = i;
        k24Var.getClass();
        str.getClass();
        synchronized (k24Var.e) {
            ((LinkedHashMap) k24Var.g).remove(str);
            ((LinkedHashMap) k24Var.f).remove(str);
            l88 l88Var = (l88) ((LinkedHashMap) k24Var.h).get(str);
            if (l88Var != null) {
                l88Var.c = false;
            }
        }
        Object objU = g.U(str, new sf(str, mb4Var, null, (byte) 9), fwaVar);
        return objU == CoroutineSingletons.A ? objU : y2c.a;
    }

    public static void D(String str, n68 n68Var) {
        sr7.l(str, rpa.p(hi5.a.b(n68.Companion.serializer(), n68Var)));
    }

    public static void E(String str, oic oicVar, int i2) {
        String strZ = z(i2, str);
        if (oicVar == null) {
            File fileH = ok2.h(strZ, strZ);
            if (fileH.exists()) {
                fileH.delete();
                return;
            }
            return;
        }
        dd8 dd8Var = ihc.a;
        ric ricVarX = ihc.x(oicVar);
        dd8Var.getClass();
        sr7.l(strZ, dd8Var.b(ric.Companion.serializer(), ricVarX));
    }

    public static void c(String str, int i2, ac4 ac4Var) {
        while (true) {
            String str2 = (String) ac4Var.invoke(str, Integer.valueOf(i2));
            str2.getClass();
            if (!new File(str2).exists()) {
                return;
            }
            File file = new File(str2);
            if (file.exists()) {
                file.delete();
            }
            i2++;
        }
    }

    public static void d(String str) {
        boolean zIsDirectory;
        File fileH = ok2.h(str, str);
        if (fileH.exists()) {
            zIsDirectory = fileH.isDirectory();
        } else {
            zIsDirectory = fileH.mkdirs() || (fileH.exists() && fileH.isDirectory());
        }
        if (zIsDirectory) {
            return;
        }
        l46.o("Failed to create directory: ".concat(str));
    }

    public static Object f(String str, gx1 gx1Var) {
        ng2 ng2Var = er2.a;
        return hge.h(ff2.D, new ta8(str, null, (byte) 1), gx1Var);
    }

    public static List h(String str) {
        byte[] bArrU;
        str.getClass();
        try {
            bArrU = wv3.u(new File(str));
        } catch (FileNotFoundException unused) {
            bArrU = null;
        }
        return bArrU != null ? nlh.g(i88.b(str, bArrU)) : ih3.A;
    }

    public static z68 i() {
        return (z68) d.getValue();
    }

    public static Object o(String str, fpc fpcVar, int i2, u23 u23Var) {
        ng2 ng2Var = er2.a;
        Object objH = hge.h(ff2.D, new q21(str, fpcVar, i2, null, (byte) 4), u23Var);
        return objH == CoroutineSingletons.A ? objH : y2c.a;
    }

    public static void q(String str, List list) {
        list.getClass();
        dd8 dd8Var = ihc.a;
        List list2 = list;
        ArrayList arrayList = new ArrayList(pc1.g(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList.add(ihc.w((odc) it2.next()));
        }
        ric ricVar = new ric(arrayList);
        dd8Var.getClass();
        sr7.l(str, dd8Var.b(ric.Companion.serializer(), ricVar));
    }

    public static ArrayList u(String str) throws ProjectTimelineReadException {
        str.getClass();
        vx5 vx5VarE = i88.e(str, new a40(2, i88.a, i88.class, "audioLayerPath", "audioLayerPath(Ljava/lang/String;I)Ljava/lang/String;", 0, (byte) 23));
        ArrayList arrayList = new ArrayList(pc1.g(vx5VarE, 10));
        int i2 = 0;
        ListIterator listIterator = vx5VarE.listIterator(0);
        while (true) {
            tv4 tv4Var = (tv4) listIterator;
            if (!tv4Var.hasNext()) {
                return arrayList;
            }
            Object next = tv4Var.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                pc1.v();
                throw null;
            }
            byte[] bArr = (byte[]) next;
            Integer numValueOf = Integer.valueOf(i2);
            try {
                ad8 ad8Var = bd8.b;
                ad8Var.getClass();
                arrayList.add(ihc.j((z40) ad8Var.a(z40.Companion.serializer(), bArr)));
                i2 = i3;
            } catch (CancellationException e2) {
                throw e2;
            } catch (Exception e3) {
                throw new ProjectTimelineReadException("audio", numValueOf, bArr.length, e3);
            }
        }
    }

    public static List v(String str) throws ProjectTimelineReadException {
        str.getClass();
        vx5 vx5VarE = i88.e(str, new a40(2, i88.a, i88.class, "visualLayerPath", "visualLayerPath(Ljava/lang/String;I)Ljava/lang/String;", 0, (byte) 24));
        ArrayList arrayList = new ArrayList(pc1.g(vx5VarE, 10));
        int i2 = 0;
        ListIterator listIterator = vx5VarE.listIterator(0);
        while (true) {
            tv4 tv4Var = (tv4) listIterator;
            byte[] bArrU = null;
            if (!tv4Var.hasNext()) {
                String strB = sdh.b(str, "main-clips.pb");
                strB.getClass();
                try {
                    bArrU = wv3.u(new File(strB));
                } catch (FileNotFoundException unused) {
                }
                return bArrU != null ? i88.c(str, i88.b(strB, bArrU), arrayList) : arrayList;
            }
            Object next = tv4Var.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                pc1.v();
                throw null;
            }
            byte[] bArr = (byte[]) next;
            String strH = i88.h(i2, str);
            Integer numValueOf = Integer.valueOf(i2);
            try {
                bArr.getClass();
                dd8 dd8Var = ihc.a;
                byte[] bArrI = yj6.i(bArr, new cs5((byte) 9));
                dd8Var.getClass();
                ric ricVar = (ric) dd8Var.a(ric.Companion.serializer(), bArrI);
                i88.d(strH, ricVar);
                arrayList.add(ihc.N(ricVar));
                i2 = i3;
            } catch (CancellationException e2) {
                throw e2;
            } catch (Exception e3) {
                throw new ProjectTimelineReadException("visual", numValueOf, bArr.length, e3);
            }
        }
    }

    public static List w(String str) {
        byte[] bArrU;
        Object er8Var;
        String strB = sdh.b(str, "markers.pb");
        strB.getClass();
        try {
            bArrU = wv3.u(new File(strB));
        } catch (FileNotFoundException unused) {
            bArrU = null;
        }
        ih3 ih3Var = ih3.A;
        if (bArrU == null) {
            return ih3Var;
        }
        try {
            dd8 dd8Var = ihc.a;
            dd8Var.getClass();
            er8Var = ihc.C(((lhb) dd8Var.a(lhb.Companion.serializer(), bArrU)).a);
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        Throwable thA = fr8.a(er8Var);
        if (thA != null && !(thA instanceof CancellationException)) {
            Object obj = xi8.a;
            xi8.a("E", "ProjectsRepository", "Failed to read timeline markers", thA);
            AppPlatform appPlatform = vs7.a;
            j22 j22Var = j22.a;
            j22.a("ProjectsRepository: Failed to read timeline markers");
            j22.b(thA);
            pta ptaVar = ota.a;
            ota.c("ProjectsRepository", "Failed to read timeline markers", thA);
        }
        Object obj2 = ih3Var;
        if (!(er8Var instanceof er8)) {
            obj2 = er8Var;
        }
        return (List) obj2;
    }

    public static void x(String str, Throwable th) {
        boolean zAdd;
        synchronized (j) {
            zAdd = k.add(str);
        }
        if (!zAdd) {
            String string = ("Skipping asset cleanup; project " + str + " is still unreadable").toString();
            if (string == null) {
                string = "";
            }
            Object obj = xi8.a;
            xi8.a("D", "ProjectsRepository", string, null);
            AppPlatform appPlatform = vs7.a;
            j22 j22Var = j22.a;
            j22.a("ProjectsRepository: ".concat(string));
            return;
        }
        if (th instanceof CancellationException) {
            return;
        }
        String string2 = ("Skipping asset cleanup because project " + str + " could not be read").toString();
        if (string2 == null) {
            string2 = "";
        }
        Object obj2 = xi8.a;
        xi8.a("E", "ProjectsRepository", string2, th);
        AppPlatform appPlatform2 = vs7.a;
        j22 j22Var2 = j22.a;
        j22.a("ProjectsRepository: ".concat(string2));
        j22.b(th);
        pta ptaVar = ota.a;
        ota.c("ProjectsRepository", string2, th);
    }

    public static Object y(String str, fwa fwaVar) {
        z68 z68VarI = i();
        Object objE = k4h.e(fwaVar, new a76((byte) 1, y95.a.a().a(), str), ((a78) z68VarI).a, false, true);
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (objE != coroutineSingletons) {
            objE = y2cVar;
        }
        return objE == coroutineSingletons ? objE : y2cVar;
    }

    public static String z(int i2, String str) {
        str.getClass();
        return sdh.b(str, "layer-" + i2 + ".pb");
    }

    public final void a(String str) {
        str.getClass();
        k24 k24Var = i;
        k24Var.getClass();
        synchronized (k24Var.e) {
            fm4 fm4Var = (fm4) k24Var.k;
            if (fm4Var != null) {
                if (!ge5.i(fm4Var.B, str)) {
                    fm4Var = null;
                }
                if (fm4Var != null) {
                    k24Var.k = null;
                    Collection collectionValues = ((LinkedHashMap) k24Var.f).values();
                    collectionValues.getClass();
                    Iterator it2 = collectionValues.iterator();
                    while (it2.hasNext()) {
                        k88 k88Var = (k88) it2.next();
                        k88Var.getClass();
                        if (k88Var.a.a() > 3145728) {
                            it2.remove();
                        }
                    }
                    ((LinkedHashMap) k24Var.h).put(fm4Var.A, new l88(Integer.MIN_VALUE, true));
                    k24Var.k();
                }
            }
        }
    }

    public final f57 b() {
        g66 g66Var = new g66(1, this, jb8.class, "projectFolderPath", "projectFolderPath(Ljava/lang/String;)Ljava/lang/String;", 0, (byte) 13);
        sr7 sr7Var = sr7.a;
        Class<sr7> cls = sr7.class;
        g66 g66Var2 = new g66(1, sr7Var, cls, "pathExists", "pathExists(Ljava/lang/String;)Z", 0, (byte) 14);
        g66 g66Var3 = new g66(1, sr7Var, cls, "createDirectories", "createDirectories(Ljava/lang/String;)Z", 0, (byte) 15);
        int i2 = 0;
        for (int i3 = 0; i3 < 5; i3++) {
            String strL = p35.l(null);
            String str = (String) g66Var.invoke(strL);
            if (((Boolean) g66Var2.invoke(str)).booleanValue()) {
                i2++;
            } else if (((Boolean) g66Var3.invoke(str)).booleanValue()) {
                return new f57(strL, str);
            }
        }
        pta ptaVar = ota.a;
        ota.a("projects", "folder_create_failed", "attempts=5 existing=" + i2, "error");
        tw2.p(ma5.l("Could not create a project folder after 5 attempts (existing=", i2, ")"));
        return null;
    }

    public final ya8 e() {
        a78 a78Var = (a78) i();
        return new ya8(lth.f(a78Var.a, true, new String[]{"project_proprieties", "projects"}, new z66(a78Var, (byte) 21)), (byte) 0);
    }

    public final Object g(String str, gx1 gx1Var) {
        ng2 ng2Var = er2.a;
        return hge.h(ff2.D, new ta8(str, null, (byte) 2), gx1Var);
    }

    public final Object j(n68 n68Var, gx1 gx1Var) {
        ng2 ng2Var = er2.a;
        return hge.h(ff2.D, new bb8(n68Var, null), gx1Var);
    }

    public final Object k(String str, gx1 gx1Var) {
        ng2 ng2Var = er2.a;
        return hge.h(ff2.D, new ta8(str, null, (byte) 3), gx1Var);
    }

    public final Object l(n68 n68Var, ld ldVar) {
        ng2 ng2Var = er2.a;
        return hge.h(ff2.D, new ua8(n68Var, null, (byte) 1), ldVar);
    }

    public final String m(String str) {
        str.getClass();
        return sdh.b(e, str);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object n(String str, List list, gx1 gx1Var) {
        cb8 cb8Var;
        if (gx1Var instanceof cb8) {
            cb8Var = (cb8) gx1Var;
            int i2 = cb8Var.D;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                cb8Var.D = i2 - Integer.MIN_VALUE;
            } else {
                cb8Var = new cb8(this, gx1Var);
            }
        } else {
            cb8Var = new cb8(this, gx1Var);
        }
        Object obj = cb8Var.A;
        int i3 = cb8Var.D;
        try {
            if (i3 == 0) {
                p35.m(obj);
                ng2 ng2Var = er2.a;
                ff2 ff2Var = ff2.D;
                db8 db8Var = new db8(this, str, list, null, (byte) 0);
                cb8Var.D = 1;
                Object objH = hge.h(ff2Var, db8Var, cb8Var);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objH == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i3 != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
            return y2c.a;
        } catch (Throwable th) {
            return new er8(th);
        }
    }

    public final Object p(String str, List list, ex1 ex1Var) {
        ng2 ng2Var = er2.a;
        Object objH = hge.h(ff2.D, new ia3(str, list, null, (byte) 2), ex1Var);
        return objH == CoroutineSingletons.A ? objH : y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object r(String str, List list, gx1 gx1Var) {
        gb8 gb8Var;
        if (gx1Var instanceof gb8) {
            gb8Var = (gb8) gx1Var;
            int i2 = gb8Var.D;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                gb8Var.D = i2 - Integer.MIN_VALUE;
            } else {
                gb8Var = new gb8(this, gx1Var);
            }
        } else {
            gb8Var = new gb8(this, gx1Var);
        }
        Object obj = gb8Var.A;
        int i3 = gb8Var.D;
        try {
            if (i3 == 0) {
                p35.m(obj);
                ng2 ng2Var = er2.a;
                ff2 ff2Var = ff2.D;
                db8 db8Var = new db8(this, str, list, null, (byte) 1);
                gb8Var.D = 1;
                Object objH = hge.h(ff2Var, db8Var, gb8Var);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objH == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i3 != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
            return y2c.a;
        } catch (Throwable th) {
            return new er8(th);
        }
    }

    public final Object s(String str, oic oicVar, int i2, gx1 gx1Var) {
        ng2 ng2Var = er2.a;
        Object objH = hge.h(ff2.D, new q21(str, oicVar, i2, null, (byte) 5), gx1Var);
        return objH == CoroutineSingletons.A ? objH : y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object t(String str, List list, gx1 gx1Var) {
        hb8 hb8Var;
        if (gx1Var instanceof hb8) {
            hb8Var = (hb8) gx1Var;
            int i2 = hb8Var.D;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                hb8Var.D = i2 - Integer.MIN_VALUE;
            } else {
                hb8Var = new hb8(this, gx1Var);
            }
        } else {
            hb8Var = new hb8(this, gx1Var);
        }
        Object obj = hb8Var.A;
        int i3 = hb8Var.D;
        try {
            if (i3 == 0) {
                p35.m(obj);
                kn1 kn1Var = h;
                hb8Var.D = 1;
                Object objB = kn1Var.B(str, list, hb8Var);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objB == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i3 != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
            return y2c.a;
        } catch (Throwable th) {
            return new er8(th);
        }
    }
}
