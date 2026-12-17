package defpackage;

import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.os.Trace;
import androidx.lifecycle.Lifecycle$Event;
import androidx.startup.StartupException;
import androidx.work.BackoffPolicy;
import androidx.work.NetworkType;
import androidx.work.OutOfQuotaPolicy;
import androidx.work.OverwritingInputMerger;
import androidx.work.WorkInfo$State;
import com.arkivanov.decompose.router.children.ChildNavState$Status;
import com.arkivanov.essenty.lifecycle.Lifecycle$State;
import com.google.android.gms.internal.ads.zzeqs;
import com.google.android.play.core.splitinstall.internal.zzbl;
import com.tracket.app.R;
import com.tracket.editor.dto.DepthRecordingKind;
import com.tracket.editor.motion.FrameMotionPointStatus;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.lang.reflect.Field;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executors;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;
import org.koin.core.error.DefinitionOverrideException;
import org.koin.core.logger.Level;
import org.opencv.core.Mat;
import org.opencv.imgproc.Imgproc;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class j91 implements hz4, q4a, t94, l59, qza, dgd, abe, ioh, pee {
    public static volatile j91 E;
    public static final Object F = new Object();
    public static final kz5 G = new kz5(2, -9223372036854775807L);
    public static final kz5 H = new kz5(3, -9223372036854775807L);
    public static final urd I = new urd();
    public static final eud J = new eud(0);
    public Object A;
    public Object B;
    public Object D;

    public j91(byte b) {
        switch (b) {
            case 4:
                this.A = new l2a(16);
                long[] jArr = f79.a;
                this.B = new fp6();
                this.D = new xb1();
                break;
            case 8:
                this.B = new q22(1, jb8.a, jb8.class, "projectFolderPath", "projectFolderPath(Ljava/lang/String;)Ljava/lang/String;", 0, (byte) 14);
                this.A = new yp6();
                this.D = new LinkedHashMap();
                break;
            case 10:
                this.A = new o0b(24);
                this.B = er2.a.q0(3);
                break;
            case 19:
                this.D = new ArrayList();
                this.B = new qfb((byte) 1);
                break;
            default:
                this.A = new HashMap();
                this.B = new HashMap();
                this.D = null;
                break;
        }
    }

    public static w94 B(List list, long j, long j2, int i, float f) {
        return new w94(jh3.A, list, null, 0, 0, f, 0.0f, i, 0, 0, true, j2, 0L, 0L, 0L, 0L, j, false, false, 0, 0.0f, 0.0f, 2145380100);
    }

    public static void F(j91 j91Var, boolean z, String str, t95 t95Var) throws DefinitionOverrideException {
        Object next;
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) j91Var.D;
        en6 en6Var = (en6) ((zy4) j91Var.A).B;
        str.getClass();
        nm0 nm0Var = t95Var.a;
        ConcurrentHashMap concurrentHashMap2 = (ConcurrentHashMap) j91Var.B;
        t95 t95Var2 = (t95) concurrentHashMap2.get(str);
        Level level = Level.E;
        if (t95Var2 != null) {
            if (!z) {
                throw new DefinitionOverrideException("Already existing definition for " + nm0Var + " at " + str);
            }
            nm0Var.toString();
            en6Var.getClass();
            level.compareTo(Level.B);
            Iterator it2 = concurrentHashMap.values().iterator();
            do {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
            } while (!((p0a) next).a.equals(nm0Var));
            if (((p0a) next) != null) {
                concurrentHashMap.remove(Integer.valueOf(nm0Var.hashCode()));
            }
        }
        nm0Var.toString();
        en6Var.getClass();
        level.compareTo(Level.A);
        concurrentHashMap2.put(str, t95Var);
    }

    public static ArrayList I(List list) {
        List list2 = list;
        ArrayList arrayList = new ArrayList(pc1.g(list2, 10));
        int i = 0;
        for (Object obj : list2) {
            int i2 = i + 1;
            if (i < 0) {
                pc1.v();
                throw null;
            }
            zw7 zw7Var = (zw7) obj;
            float f = (float) zw7Var.a;
            arrayList.add(new q94(i2, f, (float) zw7Var.b, Float.valueOf(f), Float.valueOf((float) zw7Var.b), 0, 0, FrameMotionPointStatus.G));
            i = i2;
        }
        return arrayList;
    }

    public static Mat J(xw8 xw8Var) {
        Mat mat = new Mat();
        Mat mat2 = new Mat();
        try {
            mch.a(xw8Var, mat);
            Imgproc.d(mat, mat2, 11);
            return mat2;
        } finally {
            mat.o();
        }
    }

    public static a96 K(Mat mat) {
        if (mat.p() == 2 && mat.b() == 3) {
            return new a96((float) mat.k(0, 0)[0], (float) mat.k(0, 1)[0], (float) mat.k(0, 2)[0], (float) mat.k(1, 0)[0], (float) mat.k(1, 1)[0], (float) mat.k(1, 2)[0], 0.0f, 0.0f, 1.0f);
        }
        float f = (float) mat.k(0, 0)[0];
        float f2 = (float) mat.k(0, 1)[0];
        float f3 = (float) mat.k(0, 2)[0];
        float f4 = (float) mat.k(1, 0)[0];
        float f5 = (float) mat.k(1, 1)[0];
        float f6 = (float) mat.k(1, 2)[0];
        float f7 = (float) mat.k(2, 0)[0];
        float f8 = (float) mat.k(2, 1)[0];
        float f9 = (float) mat.k(2, 2)[0];
        return (Math.abs(f9) < 1.0E-6f || Math.abs(f9 - 1.0f) < 1.0E-6f) ? new a96(f, f2, f3, f4, f5, f6, f7, f8, f9) : new a96(f / f9, f2 / f9, f3 / f9, f4 / f9, f5 / f9, f6 / f9, f7 / f9, f8 / f9, 1.0f);
    }

    public static String P(Context context) {
        File file = new File(context.getPackageResourcePath());
        if (!file.exists() || !file.canRead()) {
            return "";
        }
        try {
            FileInputStream fileInputStream = new FileInputStream(file);
            try {
                byte[] bArr = new byte[16384];
                MessageDigest messageDigest = MessageDigest.getInstance("SHA256");
                for (int i = fileInputStream.read(bArr); i != -1; i = fileInputStream.read(bArr)) {
                    messageDigest.update(bArr, 0, i);
                }
                a1g a1gVarF = a1g.f.f();
                byte[] bArrDigest = messageDigest.digest();
                String strG = a1gVarF.g(bArrDigest.length, bArrDigest);
                fileInputStream.close();
                return strG;
            } catch (Throwable th) {
                try {
                    fileInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException | UnsupportedOperationException | NoSuchAlgorithmException unused) {
            return "";
        }
    }

    public static ArrayList g(List list, zw7[] zw7VarArr, FrameMotionPointStatus[] frameMotionPointStatusArr, xw8 xw8Var, xa4 xa4Var) {
        List list2 = list;
        ArrayList arrayList = new ArrayList(pc1.g(list2, 10));
        Iterator it2 = list2.iterator();
        int i = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                pc1.v();
                throw null;
            }
            zw7 zw7Var = (zw7) next;
            zw7 zw7Var2 = (zw7) c10.U(zw7VarArr, i);
            if (zw7Var2 == null || !x(zw7Var2, xw8Var)) {
                zw7Var2 = zw7Var;
            }
            int i3 = xw8Var.b;
            int i4 = xw8Var.c;
            wa4 wa4VarB = xa4Var.b(i3, i4);
            int i5 = i;
            Iterator it3 = it2;
            double dMax = zw7Var2.a / Math.max(1.0d, i3);
            byte b = wa4VarB.a;
            int i6 = anh.i((int) (dMax * ((double) b)), 0, b - 1);
            double dMax2 = zw7Var2.b / Math.max(1.0d, i4);
            byte b2 = wa4VarB.b;
            arrayList.add(new q94(i2, (float) zw7Var2.a, (float) zw7Var2.b, Float.valueOf((float) zw7Var.a), Float.valueOf((float) zw7Var.b), Integer.valueOf(i6).intValue(), Integer.valueOf(anh.i((int) (dMax2 * ((double) b2)), 0, b2 - 1)).intValue(), (i5 < 0 || i5 >= frameMotionPointStatusArr.length) ? FrameMotionPointStatus.G : frameMotionPointStatusArr[i5]));
            i = i2;
            it2 = it3;
        }
        return arrayList;
    }

    public static cm2 j(String str) {
        byte[] bArrU;
        str.getClass();
        try {
            bArrU = wv3.u(new File(str));
        } catch (FileNotFoundException unused) {
            bArrU = null;
        }
        if (bArrU != null) {
            return oje.e(bArrU);
        }
        wx3.f("Missing Depth frame: ".concat(str));
        return null;
    }

    public static ArrayList o(Mat mat, ub9 ub9Var, xa4 xa4Var) {
        int i = ub9Var.a;
        int i2 = ub9Var.b;
        double d = ub9Var.c;
        double d2 = ub9Var.d;
        int i3 = anh.i((int) (((double) i) * d), 0, mat.b() - 1);
        int i4 = anh.i((int) (((double) i2) * d2), 0, mat.p() - 1);
        nj8 nj8Var = new nj8(i3, i4, anh.i((int) (((double) (i + 1)) * d), i3 + 1, mat.b()) - i3, anh.i((int) (((double) (i2 + 1)) * d2), i4 + 1, mat.p()) - i4);
        Mat matR = mat.r(nj8Var);
        n86 n86Var = new n86();
        Mat mat2 = new Mat();
        try {
            Imgproc.g(matR, n86Var, ub9Var.e, xa4Var.b, xa4Var.c, mat2);
            zw7[] zw7VarArrV = n86Var.v();
            ArrayList arrayList = new ArrayList(zw7VarArrV.length);
            for (zw7 zw7Var : zw7VarArrV) {
                arrayList.add(new zw7(zw7Var.a + ((double) nj8Var.a), zw7Var.b + ((double) nj8Var.b)));
            }
            matR.o();
            n86Var.o();
            mat2.o();
            return arrayList;
        } catch (Throwable th) {
            matR.o();
            n86Var.o();
            mat2.o();
            throw th;
        }
    }

    public static String u(Long l) {
        if (l == null) {
            return "still.depth";
        }
        return l.longValue() + ".depth";
    }

    public static j91 w(Context context) {
        if (E == null) {
            synchronized (F) {
                if (E == null) {
                    j91 j91Var = new j91();
                    j91Var.D = context.getApplicationContext();
                    j91Var.B = new HashSet();
                    j91Var.A = new HashMap();
                    E = j91Var;
                }
            }
        }
        return E;
    }

    public static boolean x(zw7 zw7Var, xw8 xw8Var) {
        double d = zw7Var.a;
        if (d < 0.0d) {
            return false;
        }
        double d2 = zw7Var.b;
        return d2 >= 0.0d && d < ((double) xw8Var.b) && d2 < ((double) xw8Var.c);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object A(dn2 dn2Var, String str, gx1 gx1Var) {
        nn2 nn2Var;
        yp6 yp6Var;
        dn2 dn2Var2;
        String str2;
        Object er8Var;
        List listAsList;
        if (gx1Var instanceof nn2) {
            nn2Var = (nn2) gx1Var;
            int i = nn2Var.G;
            if ((i & Integer.MIN_VALUE) != 0) {
                nn2Var.G = i - Integer.MIN_VALUE;
            } else {
                nn2Var = new nn2(this, gx1Var);
            }
        } else {
            nn2Var = new nn2(this, gx1Var);
        }
        Object obj = nn2Var.E;
        int i2 = nn2Var.G;
        if (i2 == 0) {
            p35.m(obj);
            yp6Var = (yp6) this.A;
            dn2Var2 = dn2Var;
            nn2Var.A = dn2Var2;
            str2 = str;
            nn2Var.B = str2;
            nn2Var.D = yp6Var;
            nn2Var.G = 1;
            Object objA = yp6Var.a(nn2Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            yp6Var = nn2Var.D;
            str2 = nn2Var.B;
            dn2 dn2Var3 = nn2Var.A;
            p35.m(obj);
            dn2Var2 = dn2Var3;
        }
        try {
            LinkedHashMap linkedHashMap = (LinkedHashMap) this.D;
            String strJ = ad6.j(dn2Var2.b);
            Object objA2 = linkedHashMap.get(strJ);
            if (objA2 == null) {
                List<String> list = ih3.A;
                str2.getClass();
                File file = new File(str2);
                if (file.exists() && file.isDirectory()) {
                    String[] list2 = file.list();
                    if (list2 != null) {
                        String[] strArr = list2;
                        if (strArr.length != 0) {
                            strArr = (Comparable[]) Arrays.copyOf(strArr, strArr.length);
                            c10.k0(strArr);
                        }
                        listAsList = Arrays.asList(strArr);
                        listAsList.getClass();
                    } else {
                        listAsList = null;
                    }
                    if (listAsList != null) {
                        list = listAsList;
                    }
                }
                ArrayList arrayList = new ArrayList();
                for (String str3 : list) {
                    Long lB = rpa.B(10, kpa.Z(str3, ".depth"));
                    f57 f57Var = lB != null ? new f57(new Long(lB.longValue()), str3) : null;
                    if (f57Var != null) {
                        arrayList.add(f57Var);
                    }
                }
                List listT0 = oc1.t0(arrayList, new dc2((byte) 2));
                if (listT0.size() > 16) {
                    ArrayList arrayList2 = new ArrayList(16);
                    int i3 = 0;
                    for (int i4 = 16; i3 < i4; i4 = 16) {
                        arrayList2.add(listT0.get((int) ((((long) i3) * ((long) (listT0.size() - 1))) / 15)));
                        i3++;
                    }
                    listT0 = arrayList2;
                }
                List list3 = listT0;
                ArrayList arrayList3 = new ArrayList(pc1.g(list3, 10));
                Iterator it2 = list3.iterator();
                while (it2.hasNext()) {
                    arrayList3.add((String) ((f57) it2.next()).B);
                }
                long[] jArr = new long[256];
                int size = arrayList3.size();
                int i5 = 0;
                while (i5 < size) {
                    int i6 = i5 + 1;
                    try {
                        er8Var = j(sdh.b(str2, (String) arrayList3.get(i5)));
                    } catch (Throwable th) {
                        er8Var = new er8(th);
                    }
                    if (er8Var instanceof er8) {
                        er8Var = null;
                    }
                    cm2 cm2Var = (cm2) er8Var;
                    if (cm2Var != null) {
                        if (cm2Var.a != dn2Var2.f || cm2Var.b != dn2Var2.g) {
                            cm2Var = null;
                        }
                        if (cm2Var != null) {
                            for (byte b : cm2Var.c) {
                                int i7 = b & 255;
                                jArr[i7] = jArr[i7] + 1;
                            }
                        }
                    }
                    i5 = i6;
                }
                zn2 zn2Var = zn2.d;
                objA2 = u7h.a(jArr);
                linkedHashMap.put(strJ, objA2);
            }
            zn2 zn2Var2 = (zn2) objA2;
            yp6Var.d(null);
            return zn2Var2;
        } catch (Throwable th2) {
            yp6Var.d(null);
            throw th2;
        }
    }

    public final void C(Lifecycle$Event lifecycle$Event) {
        ji9 ji9Var = (ji9) this.D;
        if (ji9Var != null) {
            ji9Var.run();
        }
        ji9 ji9Var2 = new ji9((cv5) this.A, lifecycle$Event);
        this.D = ji9Var2;
        ((Handler) this.B).postAtFrontOfQueue(ji9Var2);
    }

    public final void D() {
        Mat mat = (Mat) this.D;
        if (mat != null) {
            mat.o();
        }
        this.D = null;
    }

    public final t95 E(qi5 qi5Var, yoa yoaVar, yoa yoaVar2) {
        qi5Var.getClass();
        StringBuilder sb = new StringBuilder(ri5.a(qi5Var));
        sb.append(':');
        sb.append(yoaVar != null ? "_root_" : "");
        sb.append(':');
        sb.append(yoaVar2);
        return (t95) ((ConcurrentHashMap) this.B).get(sb.toString());
    }

    @Override // defpackage.pee
    public final void G(String str, int i, String str2, boolean z) {
        fve fveVar = (fve) this.A;
        ode odeVar = (ode) this.B;
        zrd zrdVar = (zrd) this.D;
        if (z) {
            ujf ujfVar = fveVar.a.a;
            if (ujfVar != null && odeVar.e() != null) {
                odeVar.e().s4(ujfVar);
            }
            zrdVar.d();
            return;
        }
        fveVar.getClass();
        int length = String.valueOf(i).length();
        StringBuilder sb = new StringBuilder(length + 63 + String.valueOf(str).length() + 15 + String.valueOf(str2).length());
        cwc.n(i, "Html video Web View failed to load. Error code: ", ", Description: ", str, sb);
        zrdVar.c(new zzeqs(1, lq0.p(sb, ", Failing URL: ", str2)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v3, types: [s71] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v5, types: [q71] */
    /* JADX WARN: Type inference failed for: r3v7 */
    public final void H(List list) {
        f57 f57Var;
        LinkedHashMap linkedHashMapD = hgh.d(list, d81.B);
        sc2 sc2Var = sc2.b;
        sc2.b.getClass();
        List list2 = list;
        HashSet hashSet = new HashSet();
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            hashSet.add(((h0a) it2.next()).a);
        }
        if (hashSet.size() != list.size()) {
            StringBuilder sb = new StringBuilder("Configurations must be unique: ");
            ArrayList arrayList = new ArrayList(pc1.g(list2, 10));
            Iterator it3 = list2.iterator();
            while (it3.hasNext()) {
                arrayList.add(((h0a) it3.next()).a);
            }
            sb.append(arrayList);
            sb.append('.');
            throw new IllegalStateException(sb.toString().toString());
        }
        LinkedHashMap linkedHashMapD2 = hgh.d(((z71) this.D).A, e81.B);
        ArrayList arrayList2 = new ArrayList(linkedHashMapD.size());
        for (Map.Entry entry : linkedHashMapD.entrySet()) {
            ef5 ef5Var = (ef5) entry.getKey();
            h0a h0aVar = (h0a) entry.getValue();
            s71 s71Var = (s71) linkedHashMapD2.get(ef5Var);
            if (s71Var instanceof q71) {
                f57Var = new f57(s71Var, h0aVar.b);
            } else if (s71Var instanceof r71) {
                ChildNavState$Status childNavState$Status = h0aVar.b;
                int iOrdinal = childNavState$Status.ordinal();
                if (iOrdinal == 0) {
                    f57Var = new f57(s71Var, childNavState$Status);
                } else {
                    if (iOrdinal != 1 && iOrdinal != 2 && iOrdinal != 3) {
                        pw1.a();
                        return;
                    }
                    r71 r71Var = (r71) s71Var;
                    q71 q71VarL = wlb.l((wlb) this.A, h0aVar.a, r71Var.b, r71Var.c, 8);
                    ntg.d(q71VarL.d);
                    f57Var = new f57(q71VarL, childNavState$Status);
                }
            } else {
                if (s71Var != null) {
                    pw1.a();
                    return;
                }
                ChildNavState$Status childNavState$Status2 = h0aVar.b;
                int iOrdinal2 = childNavState$Status2.ordinal();
                if (iOrdinal2 == 0) {
                    f57Var = new f57(new r71(h0aVar.a, hhh.g().toString(), null), childNavState$Status2);
                } else if (iOrdinal2 != 1 && iOrdinal2 != 2 && iOrdinal2 != 3) {
                    pw1.a();
                    return;
                } else {
                    q71 q71VarL2 = wlb.l((wlb) this.A, h0aVar.a, hhh.g().toString(), null, 12);
                    ntg.d(q71VarL2.d);
                    f57Var = new f57(q71VarL2, childNavState$Status2);
                }
            }
            arrayList2.add(f57Var);
        }
        Set setKeySet = linkedHashMapD.keySet();
        for (Map.Entry entry2 : linkedHashMapD2.entrySet()) {
            ef5 ef5Var2 = (ef5) entry2.getKey();
            s71 s71Var2 = (s71) entry2.getValue();
            q71 q71Var = s71Var2 instanceof q71 ? (q71) s71Var2 : null;
            if (q71Var != null && !setKeySet.contains(ef5Var2)) {
                vd2 vd2Var = q71Var.g;
                xh0 xh0Var = vd2Var.a;
                uh0 uh0Var = vd2Var.c;
                if (xh0Var.b(uh0Var)) {
                    xh0Var.c(uh0Var);
                }
                ntg.e(q71Var.d);
                q71Var.f.b();
            }
        }
        z71 z71Var = (z71) this.D;
        z71Var.A.clear();
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            f57 f57Var2 = (f57) obj;
            ?? r71Var2 = (s71) f57Var2.A;
            ChildNavState$Status childNavState$Status3 = (ChildNavState$Status) f57Var2.B;
            ArrayList arrayList3 = z71Var.A;
            if (r71Var2 instanceof q71) {
                r71Var2 = (q71) r71Var2;
                vd2 vd2Var2 = r71Var2.g;
                dv5 dv5Var = r71Var2.d;
                int iOrdinal3 = childNavState$Status3.ordinal();
                if (iOrdinal3 == 0) {
                    hi9 hi9VarC = r71Var2.e.c();
                    vd2 vd2Var3 = r71Var2.g;
                    xh0 xh0Var2 = vd2Var3.a;
                    uh0 uh0Var2 = vd2Var3.c;
                    if (xh0Var2.b(uh0Var2)) {
                        xh0Var2.c(uh0Var2);
                    }
                    ntg.e(r71Var2.d);
                    r71Var2.f.b();
                    r71Var2 = new r71(r71Var2.a, r71Var2.b, hi9VarC);
                } else if (iOrdinal3 != 1) {
                    if (iOrdinal3 == 2) {
                        Lifecycle$State lifecycle$State = dv5Var.B;
                        Lifecycle$State lifecycle$State2 = Lifecycle$State.E;
                        if (lifecycle$State.compareTo(lifecycle$State2) < 0) {
                            vd2Var2.d();
                            ntg.i(dv5Var);
                        } else if (dv5Var.B.compareTo(lifecycle$State2) > 0) {
                            ntg.g(dv5Var);
                        }
                    } else if (iOrdinal3 != 3) {
                        pw1.a();
                        return;
                    } else if (dv5Var.B != Lifecycle$State.F) {
                        vd2Var2.d();
                        ntg.h(dv5Var);
                    }
                } else if (dv5Var.B != Lifecycle$State.D) {
                    xh0 xh0Var3 = vd2Var2.a;
                    uh0 uh0Var3 = vd2Var2.c;
                    if (xh0Var3.b(uh0Var3)) {
                        xh0Var3.c(uh0Var3);
                    }
                    ntg.j(dv5Var);
                }
            } else if (!(r71Var2 instanceof r71)) {
                pw1.a();
                return;
            }
            arrayList3.add(r71Var2);
        }
    }

    public final void L() {
        fp6 fp6Var = (fp6) this.B;
        String str = (String) this.D;
        List list = (List) fp6Var.k(str);
        if (list != null) {
            list.remove((Function0) this.A);
        }
        List list2 = list;
        if (list2 == null || list2.isEmpty()) {
            return;
        }
        fp6Var.m(str, list);
    }

    public final void M(qxc qxcVar, Object obj, pyc pycVar) {
        wyc wycVar = (wyc) ((HashMap) this.A).get(qxcVar);
        if (wycVar == null) {
            if (!qxcVar.d || ((k1d) k1d.B.get()).A <= 20) {
                qxcVar.b(obj, pycVar);
                return;
            } else {
                pycVar.a(obj, qxcVar.a);
                return;
            }
        }
        switch (wycVar.a) {
            case 0:
                break;
            default:
                if (qxcVar.d && ((k1d) k1d.B.get()).A > 20) {
                    pycVar.a(obj, qxcVar.a);
                } else {
                    qxcVar.b(obj, pycVar);
                }
                break;
        }
    }

    public final void N(qxc qxcVar, Iterator it2, pyc pycVar) {
        xyc xycVar = (xyc) ((HashMap) this.B).get(qxcVar);
        if (xycVar != null) {
            xycVar.a(qxcVar, it2, pycVar);
            return;
        }
        xyc xycVar2 = (xyc) this.D;
        if (xycVar2 != null && !((HashMap) this.A).containsKey(qxcVar)) {
            xycVar2.a(qxcVar, it2, pycVar);
        } else {
            while (it2.hasNext()) {
                M(qxcVar, it2.next(), pycVar);
            }
        }
    }

    public final Object O() {
        Object obj = this.A;
        Field field = (Field) this.B;
        Class cls = (Class) this.D;
        try {
            return cls.cast(field.get(obj));
        } catch (Exception e) {
            String name = field.getName();
            String name2 = obj.getClass().getName();
            String name3 = cls.getName();
            StringBuilder sbQ = ok2.q("Failed to get value of field ", name, " of type ", name2, " on object of type ");
            sbQ.append(name3);
            throw new zzbl(sbQ.toString(), e);
        }
    }

    public final void Q(Object obj) {
        Object obj2 = this.A;
        Field field = (Field) this.B;
        try {
            field.set(obj2, obj);
        } catch (Exception e) {
            String name = field.getName();
            String name2 = obj2.getClass().getName();
            String name3 = ((Class) this.D).getName();
            StringBuilder sbQ = ok2.q("Failed to set value of field ", name, " of type ", name2, " on object of type ");
            sbQ.append(name3);
            throw new zzbl(sbQ.toString(), e);
        }
    }

    @Override // defpackage.q4a
    public final f5a a() {
        return (wh8) this.B;
    }

    @Override // defpackage.hz4
    public final void b(Object obj, vy4 vy4Var) {
        k91 k91Var = (k91) obj;
        k91Var.getClass();
        i91 i91Var = new i91(k91Var.A, vy4Var, k91Var.B);
        k91Var.D.invoke(i91Var);
        k91Var.E = i91Var.d;
        ArrayList arrayList = i91Var.c;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            yv4 yv4Var = (yv4) obj2;
            yv4Var.getClass();
            yv4Var.a.p(vy4Var, yv4Var.b);
        }
    }

    @Override // defpackage.dgd
    public final void c(bff bffVar, d5d d5dVar, wzb wzbVar) {
        this.B = bffVar;
        wzbVar.c();
        wzbVar.d();
        v6d v6dVarB = d5dVar.b(wzbVar.d, 5);
        this.D = v6dVarB;
        v6dVarB.f((yph) this.A);
    }

    @Override // defpackage.dgd
    public final void d(r8f r8fVar) {
        long jA;
        long j;
        ((bff) this.B).getClass();
        String str = igf.a;
        bff bffVar = (bff) this.B;
        synchronized (bffVar) {
            long j2 = bffVar.c;
            jA = j2 != -9223372036854775807L ? j2 + bffVar.b : bffVar.a();
        }
        bff bffVar2 = (bff) this.B;
        synchronized (bffVar2) {
            j = bffVar2.b;
        }
        if (jA == -9223372036854775807L || j == -9223372036854775807L) {
            return;
        }
        yph yphVar = (yph) this.A;
        if (j != yphVar.t) {
            boh bohVar = new boh(yphVar);
            bohVar.s = j;
            yph yphVar2 = new yph(bohVar);
            this.A = yphVar2;
            ((v6d) this.D).f(yphVar2);
        }
        int iB = r8fVar.B();
        ((v6d) this.D).a(iB, r8fVar);
        ((v6d) this.D).b(jA, 1, iB, 0, null);
    }

    public final hz6 e() {
        UUID uuid = (UUID) this.A;
        frc frcVar = (frc) this.B;
        HashSet hashSet = (HashSet) this.D;
        hz6 hz6Var = new hz6();
        hz6Var.a = uuid;
        hz6Var.b = frcVar;
        hz6Var.c = hashSet;
        mt1 mt1Var = frcVar.j;
        boolean z = mt1Var.h.a.size() > 0 || mt1Var.d || mt1Var.b || mt1Var.c;
        if (((frc) this.B).q && z) {
            tw2.o("Expedited jobs only support network and storage constraints");
            return null;
        }
        this.A = UUID.randomUUID();
        frc frcVar2 = (frc) this.B;
        frc frcVar3 = new frc();
        frcVar3.b = WorkInfo$State.A;
        w82 w82Var = w82.c;
        frcVar3.e = w82Var;
        frcVar3.f = w82Var;
        frcVar3.j = mt1.i;
        frcVar3.l = BackoffPolicy.A;
        frcVar3.m = 30000L;
        frcVar3.p = -1L;
        frcVar3.r = OutOfQuotaPolicy.A;
        frcVar3.a = frcVar2.a;
        frcVar3.c = frcVar2.c;
        frcVar3.b = frcVar2.b;
        frcVar3.d = frcVar2.d;
        frcVar3.e = new w82(frcVar2.e);
        frcVar3.f = new w82(frcVar2.f);
        frcVar3.g = frcVar2.g;
        frcVar3.h = frcVar2.h;
        frcVar3.i = frcVar2.i;
        mt1 mt1Var2 = frcVar2.j;
        mt1 mt1Var3 = new mt1();
        mt1Var3.a = NetworkType.A;
        mt1Var3.f = -1L;
        mt1Var3.g = -1L;
        mt1Var3.h = new rw1();
        mt1Var3.b = mt1Var2.b;
        mt1Var3.c = mt1Var2.c;
        mt1Var3.a = mt1Var2.a;
        mt1Var3.d = mt1Var2.d;
        mt1Var3.e = mt1Var2.e;
        mt1Var3.h = mt1Var2.h;
        frcVar3.j = mt1Var3;
        frcVar3.k = frcVar2.k;
        frcVar3.l = frcVar2.l;
        frcVar3.m = frcVar2.m;
        frcVar3.n = frcVar2.n;
        frcVar3.o = frcVar2.o;
        frcVar3.p = frcVar2.p;
        frcVar3.q = frcVar2.q;
        frcVar3.r = frcVar2.r;
        this.B = frcVar3;
        frcVar3.a = ((UUID) this.A).toString();
        return hz6Var;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 21161. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    @Override // defpackage.t94
    public final java.lang.Object f(defpackage.xw8 r64, defpackage.xw8 r65, defpackage.xa4 r66, float[] r67, defpackage.ex1 r68) {
        /*
            Method dump skipped, instruction units count: 2116
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j91.f(xw8, xw8, xa4, float[], ex1):java.lang.Object");
    }

    @Override // defpackage.hz4
    public final d30 getKey() {
        return (d30) this.D;
    }

    public final Object h(String str, String str2, DepthRecordingKind depthRecordingKind, long j, long j2, nk2 nk2Var, dl2 dl2Var) {
        ng2 ng2Var = er2.a;
        return hge.h(ff2.D, new mn2(this, str, str2, depthRecordingKind, j, j2, nk2Var, (ex1) null), dl2Var);
    }

    @Override // defpackage.abe, defpackage.aqe
    /* JADX INFO: renamed from: i */
    public final /* synthetic */ void mo257i(Object obj) {
        fhf fhfVar;
        wxe.a("loadNewJavascriptEngine (success): Trying to acquire lock");
        q1e q1eVar = (q1e) this.D;
        synchronized (q1eVar.a) {
            wxe.a("loadNewJavascriptEngine (success): Lock acquired");
            q1eVar.g = (byte) 0;
            p1e p1eVar = q1eVar.f;
            if (p1eVar != null && ((p1e) this.A) != p1eVar) {
                wxe.a("New JS engine is loaded, marking previous one as destroyable.");
                q1eVar.f.B();
            }
            q1eVar.f = (p1e) this.A;
            if (((Boolean) pvd.d.c()).booleanValue() && (fhfVar = q1eVar.e) != null) {
                bhf bhfVar = (bhf) this.B;
                bhfVar.a(true);
                fhfVar.b(bhfVar.k());
            }
        }
        wxe.a("loadNewJavascriptEngine (success): Lock released");
    }

    @Override // defpackage.hz4
    public final Object k(mb4 mb4Var) {
        Object objInvoke = ((Function0) this.A).invoke();
        mb4Var.invoke(objInvoke);
        return new k91((d30) this.D, objInvoke, (mb4) this.B);
    }

    public final Object l(String str, String str2, fwa fwaVar) {
        ng2 ng2Var = er2.a;
        return hge.h(ff2.D, new k9(this, str, str2, null, (byte) 10), fwaVar);
    }

    @Override // defpackage.q4a
    public final h1a m() {
        return (vh8) this.D;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    public final Object n(Mat mat, int i, int i2, xa4 xa4Var, gx1 gx1Var) {
        u94 u94Var;
        j91 j91Var;
        List arrayList;
        xa4 xa4Var2;
        if (gx1Var instanceof u94) {
            u94Var = (u94) gx1Var;
            int i3 = u94Var.E;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                u94Var.E = i3 - Integer.MIN_VALUE;
                j91Var = this;
            } else {
                j91Var = this;
                u94Var = new u94(j91Var, gx1Var);
            }
        } else {
            j91Var = this;
            u94Var = new u94(j91Var, gx1Var);
        }
        u94 u94Var2 = u94Var;
        Object objE = u94Var2.B;
        int i4 = u94Var2.E;
        if (i4 == 0) {
            p35.m(objE);
            wa4 wa4VarB = xa4Var.b(i, i2);
            byte b = wa4VarB.b;
            byte b2 = wa4VarB.a;
            double d = ((double) i) / ((double) b2);
            double d2 = ((double) i2) / ((double) b);
            vx5 vx5VarI = pc1.i();
            for (int i5 = 0; i5 < b; i5++) {
                for (int i6 = 0; i6 < b2; i6++) {
                    vx5VarI.add(new ub9(i6, d, d2, i5, xa4Var.i));
                }
            }
            vx5 vx5VarF = pc1.f(vx5VarI);
            int i7 = anh.i(xa4Var.k, 1, 8);
            if (i7 <= 1 || vx5VarF.a() <= 1) {
                arrayList = new ArrayList();
                ListIterator listIterator = vx5VarF.listIterator(0);
                while (true) {
                    tv4 tv4Var = (tv4) listIterator;
                    if (!tv4Var.hasNext()) {
                        break;
                    }
                    tc1.z(o(mat, (ub9) tv4Var.next(), xa4Var), arrayList);
                }
                xa4Var2 = xa4Var;
            } else {
                n50 n50Var = new n50(vx5VarF, er2.a.q0(i7), j91Var, mat, xa4Var, null, (byte) 4);
                u94Var2.A = xa4Var;
                u94Var2.E = 1;
                objE = vzg.e(n50Var, u94Var2);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objE == coroutineSingletons) {
                    return coroutineSingletons;
                }
                xa4Var2 = xa4Var;
            }
            List list = arrayList;
            short s = xa4Var2.a;
            return oc1.u0(list, s >= 0 ? s : (short) 0);
        }
        if (i4 != 1) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        xa4Var2 = u94Var2.A;
        p35.m(objE);
        arrayList = (List) objE;
        List list2 = arrayList;
        short s2 = xa4Var2.a;
        return oc1.u0(list2, s2 >= 0 ? s2 : (short) 0);
    }

    public final void p(Bundle bundle) {
        HashSet hashSet = (HashSet) this.B;
        String string = ((Context) this.D).getString(R.string.androidx_startup);
        if (bundle != null) {
            try {
                HashSet hashSet2 = new HashSet();
                for (String str : bundle.keySet()) {
                    if (string.equals(bundle.getString(str, null))) {
                        Class<?> cls = Class.forName(str);
                        if (h85.class.isAssignableFrom(cls)) {
                            hashSet.add(cls);
                        }
                    }
                }
                Iterator it2 = hashSet.iterator();
                while (it2.hasNext()) {
                    q((Class) it2.next(), hashSet2);
                }
            } catch (ClassNotFoundException e) {
                throw new StartupException(e);
            }
        }
    }

    public final Object q(Class cls, HashSet hashSet) {
        Object objB;
        HashMap map = (HashMap) this.A;
        if (v7h.d()) {
            try {
                String simpleName = cls.getSimpleName();
                if (simpleName.length() > 127) {
                    simpleName = simpleName.substring(0, 127);
                }
                Trace.beginSection(simpleName);
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        }
        if (hashSet.contains(cls)) {
            throw new IllegalStateException("Cannot initialize " + cls.getName() + ". Cycle detected.");
        }
        if (map.containsKey(cls)) {
            objB = map.get(cls);
        } else {
            hashSet.add(cls);
            try {
                h85 h85Var = (h85) cls.getDeclaredConstructor(null).newInstance(null);
                List<Class> listA = h85Var.a();
                if (!listA.isEmpty()) {
                    for (Class cls2 : listA) {
                        if (!map.containsKey(cls2)) {
                            q(cls2, hashSet);
                        }
                    }
                }
                objB = h85Var.b((Context) this.D);
                hashSet.remove(cls);
                map.put(cls, objB);
            } catch (Throwable th2) {
                throw new StartupException(th2);
            }
        }
        Trace.endSection();
        return objB;
    }

    /* JADX WARN: Failed to calculate best type for var: r14v16 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v16 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r14v17 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v17 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v15 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v15 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v16 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v16 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v16 ??, new type: long
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    public final void r(androidx.compose.ui.graphics.drawscope.DrawScope r38, com.tracket.editor.dto.Visual$Sticker r39, java.util.Map r40, long r41, float r43, float r44) {
        /*
            Method dump skipped, instruction units count: 486
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j91.r(androidx.compose.ui.graphics.drawscope.DrawScope, com.tracket.editor.dto.Visual$Sticker, java.util.Map, long, float, float):void");
    }

    @Override // defpackage.t94
    public final void release() {
        D();
    }

    public final void s(Runnable runnable) {
        ((ci9) this.A).execute(runnable);
    }

    public final Object t(en2 en2Var, dl2 dl2Var) {
        ng2 ng2Var = er2.a;
        return hge.h(ff2.D, new j40(en2Var, this, null, (byte) 8), dl2Var);
    }

    public final ArrayList v() {
        ArrayList arrayList = ((z71) this.D).A;
        ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            s71 s71Var = (s71) obj;
            Object s71Var2 = s71Var.getInstance();
            arrayList2.add(s71Var2 != null ? new k71(s71Var.b(), s71Var2, s71Var.getKey()) : new l71(s71Var.b(), s71Var.getKey()));
        }
        return arrayList2;
    }

    public final boolean y() {
        return ((lz5) this.B) != null;
    }

    public final boolean z() {
        if (((d1c) this.A).getValue() != this.D) {
            return true;
        }
        j91 j91Var = (j91) this.B;
        return j91Var != null && j91Var.z();
    }

    @Override // defpackage.ioh
    public final Object zzb() {
        Application application = (Application) ((d4e) this.B).B;
        h22 h22Var = jke.b;
        w1h.e(h22Var);
        return new ege(application, h22Var, (tee) ((foh) this.D).zzb(), false);
    }

    public /* synthetic */ j91(Object obj, Object obj2, Object obj3) {
        this.A = obj;
        this.B = obj2;
        this.D = obj3;
    }

    public j91(zy4 zy4Var) {
        this.A = zy4Var;
        this.B = h8h.d((sg2) zy4Var.E);
        rg2 rg2Var = (rg2) zy4Var.F;
        rg2Var.getClass();
        this.D = new vh8(rg2Var);
    }

    public j91(String str, Function0 function0, mb4 mb4Var) {
        q0c q0cVarD;
        function0.getClass();
        this.A = function0;
        this.B = mb4Var;
        s81 s81VarA = ck8.a(k91.class);
        try {
            hj5 hj5Var = hj5.c;
            s81 s81VarA2 = ck8.a(j91.class);
            ck8.a.getClass();
            p0c p0cVar = new p0c(s81VarA2);
            ck8.b(p0cVar, ck8.c(Object.class));
            List list = Collections.EMPTY_LIST;
            list.getClass();
            q0cVarD = ck8.d(k91.class, dye.i(new q0c(p0cVar, list, 0)));
        } catch (Throwable unused) {
            q0cVarD = null;
        }
        this.D = new d30(str, new m0c(s81VarA, false, q0cVarD));
    }

    public j91(Runnable runnable) {
        this.B = new CopyOnWriteArrayList();
        this.D = new HashMap();
        this.A = runnable;
    }

    public j91(Class cls) {
        HashSet hashSet = new HashSet();
        this.D = hashSet;
        this.A = UUID.randomUUID();
        this.B = new frc(((UUID) this.A).toString(), cls.getName());
        hashSet.add(cls.getName());
        ((frc) this.B).d = OverwritingInputMerger.class.getName();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public j91(String str, byte b) {
        switch (b) {
            case 23:
                boh bohVar = new boh();
                bohVar.c("video/mp2t");
                bohVar.d(str);
                this.A = new yph(bohVar);
                break;
            default:
                String strConcat = "ExoPlayer:Loader:".concat(str);
                String str2 = z3c.a;
                this(new pi6(Executors.newSingleThreadExecutor(new qq1(strConcat, (byte) 1)), new wx3((byte) 27), (byte) 1));
                break;
        }
    }

    public j91(pi6 pi6Var) {
        this.A = pi6Var;
    }

    public j91(d1c d1cVar, j91 j91Var) {
        this.A = d1cVar;
        this.B = j91Var;
        this.D = d1cVar.getValue();
    }
}
