package defpackage;

import com.tracket.editor.depth.DepthModelDeliveryStatus;
import com.tracket.utils.AppPlatform;
import java.io.File;
import java.io.FileNotFoundException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class mm2 {
    public static final long[] n = {500, 1500};
    public final List a;
    public final String b;
    public final xof c;
    public final xh6 d;
    public final yz1 e;
    public final gga f;
    public final uh8 g;
    public final yp6 h;
    public pfa i;
    public pm2 j;
    public Map k;
    public long l;
    public long m;

    public mm2() {
        List listO = pc1.o(new em2(98927096L, "android_f32_518", "https://models.tracket.xyz/depth/v1/android/android_f32_518/e2f3ce97fd589e29323f8b82d932c7e7da8ec437883fc0b34d08b3efc78abcd9/depth_anything_v2_small_518.tflite", "e2f3ce97fd589e29323f8b82d932c7e7da8ec437883fc0b34d08b3efc78abcd9", "depth_anything_v2_small_518.tflite", "depth_anything_v2_small_518.tflite"), new em2(27123840L, "android_dynamic_int8_518", "https://models.tracket.xyz/depth/v1/android/android_dynamic_int8_518/d17a30c4e3e387eeaab239e6f4b1889f5d15fd22ac4a8175f4e71deed5c74972/depth_anything_v2_small_518_dynamic_int8.tflite", "d17a30c4e3e387eeaab239e6f4b1889f5d15fd22ac4a8175f4e71deed5c74972", "depth_anything_v2_small_518_dynamic_int8.tflite", "depth_anything_v2_small_518_dynamic_int8.tflite"));
        String absolutePath = x86.e().getNoBackupFilesDir().getAbsolutePath();
        absolutePath.getClass();
        String strB = sdh.b(absolutePath, "depth-models");
        xof xofVar = new xof((byte) 10);
        xh6 xh6Var = new xh6((byte) 15);
        cy0 cy0Var = sy.a;
        strB.getClass();
        cy0Var.getClass();
        this.a = listO;
        this.b = strB;
        this.c = xofVar;
        this.d = xh6Var;
        this.e = cy0Var;
        gga ggaVarB = vzg.b(new nm2((DepthModelDeliveryStatus) null, 0L, 0L, 15));
        this.f = ggaVarB;
        this.g = dnh.b(ggaVarB);
        this.h = new yp6();
        this.k = jh3.A;
    }

    public static boolean c(em2 em2Var, String str, String str2) {
        byte[] bArrU;
        str2.getClass();
        Long lValueOf = null;
        try {
            bArrU = wv3.u(new File(str2));
        } catch (FileNotFoundException unused) {
            bArrU = null;
        }
        if (!ge5.i(bArrU != null ? rpa.n(bArrU) : null, em2Var.c)) {
            return false;
        }
        File fileH = ok2.h(str, str);
        if (fileH.exists() && !fileH.isDirectory()) {
            lValueOf = Long.valueOf(fileH.length());
        }
        return lValueOf != null && lValueOf.longValue() == ((long) em2Var.d);
    }

    public final String a(em2 em2Var) {
        return sdh.b(this.b, em2Var.a + "-" + em2Var.c);
    }

    public final void b() {
        List listAsList;
        List<em2> list = this.a;
        HashSet hashSet = new HashSet();
        for (em2 em2Var : list) {
            hashSet.add(em2Var.a + "-" + em2Var.c);
        }
        String str = this.b;
        File file = new File(str);
        boolean zExists = file.exists();
        List list2 = ih3.A;
        if (zExists && file.isDirectory()) {
            String[] list3 = file.list();
            if (list3 != null) {
                String[] strArr = list3;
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
                list2 = listAsList;
            }
        }
        List list4 = list2;
        int iH = z56.h(pc1.g(list4, 10));
        byte b = 16;
        if (iH < 16) {
            iH = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
        for (Object obj : list4) {
            linkedHashMap.put(obj, sdh.b(str, (String) obj));
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str2 = (String) entry.getValue();
            str2.getClass();
            if (new File(str2).isDirectory()) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        ArrayList arrayList = new ArrayList(pc1.g(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((em2) it2.next()).a);
        }
        List<String> listC0 = oc1.C0(oc1.G0(arrayList));
        for (String str3 : listC0) {
            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
            for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
                String str4 = (String) entry2.getKey();
                if (rpa.z(str4, str3 + "-", false) && !hashSet.contains(str4)) {
                    linkedHashMap3.put(entry2.getKey(), entry2.getValue());
                }
            }
            Collection collectionValues = linkedHashMap3.values();
            ArrayList arrayList2 = new ArrayList(pc1.g(collectionValues, 10));
            for (Object obj2 : collectionValues) {
                String str5 = (String) obj2;
                File fileH = ok2.h(str5, str5);
                Long lValueOf = !fileH.exists() ? null : Long.valueOf(fileH.lastModified());
                arrayList2.add(new f57(obj2, Long.valueOf(lValueOf != null ? lValueOf.longValue() : 0L)));
            }
            List listT0 = oc1.t0(arrayList2, new dc2(b));
            ArrayList arrayList3 = new ArrayList(pc1.g(listT0, 10));
            Iterator it3 = listT0.iterator();
            while (it3.hasNext()) {
                arrayList3.add(((f57) it3.next()).A);
            }
            for (String str6 : oc1.L(arrayList3, 1)) {
                File fileH2 = ok2.h(str6, str6);
                if (fileH2.exists()) {
                    if (fileH2.isDirectory()) {
                        wv3.q(fileH2);
                    } else {
                        fileH2.delete();
                    }
                }
            }
        }
        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
        for (Map.Entry entry3 : linkedHashMap2.entrySet()) {
            String str7 = (String) entry3.getKey();
            if (!(listC0 instanceof Collection) || !listC0.isEmpty()) {
                Iterator it4 = listC0.iterator();
                do {
                    if (it4.hasNext()) {
                    }
                } while (!rpa.z(str7, ((String) it4.next()) + "-", false));
            }
            linkedHashMap4.put(entry3.getKey(), entry3.getValue());
        }
        for (String str8 : linkedHashMap4.values()) {
            File fileH3 = ok2.h(str8, str8);
            if (fileH3.exists()) {
                if (fileH3.isDirectory()) {
                    wv3.q(fileH3);
                } else {
                    fileH3.delete();
                }
            }
        }
    }

    public final void d() {
        if (((nm2) this.g.A.getValue()).a != DepthModelDeliveryStatus.D) {
            pfa pfaVar = this.i;
            if (pfaVar == null || !pfaVar.b()) {
                this.i = hge.g(this.e, null, null, new fm2(this, null, (byte) 0), 3);
            }
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(3:121|49|(1:51)) */
    /* JADX WARN: Can't wrap try/catch for region: R(8:(1:(5:(1:(1:15)(2:16|17))(3:18|105|(2:107|(1:110))(4:113|112|114|(3:121|49|(1:51))(2:117|118)))|111|112|114|(3:121|49|(1:51))(2:117|118))(4:19|129|20|21))(3:25|123|26)|125|52|(1:54)(1:58)|59|60|127|(2:62|(6:64|(1:66)|67|(1:69)|70|(2:72|(1:74))(2:75|76))(2:78|79))(2:80|81)) */
    /* JADX WARN: Code duplicated, block: B:100:0x0233  */
    /* JADX WARN: Code duplicated, block: B:105:0x0256 A[PHI: r0 r6 r7 r8 r9 r11 r12 r15 r18
      0x0256: PHI (r0v7 int) = (r0v11 int), (r0v13 int), (r0v43 int) binds: [B:102:0x0251, B:104:0x0254, B:18:0x0051] A[DONT_GENERATE, DONT_INLINE]
      0x0256: PHI (r6v13 byte) = (r6v15 byte), (r6v15 byte), (r6v24 byte) binds: [B:102:0x0251, B:104:0x0254, B:18:0x0051] A[DONT_GENERATE, DONT_INLINE]
      0x0256: PHI (r7v8 ak8) = (r7v11 ak8), (r7v11 ak8), (r7v20 ak8) binds: [B:102:0x0251, B:104:0x0254, B:18:0x0051] A[DONT_GENERATE, DONT_INLINE]
      0x0256: PHI (r8v4 java.lang.String) = (r8v6 java.lang.String), (r8v6 java.lang.String), (r8v15 java.lang.String) binds: [B:102:0x0251, B:104:0x0254, B:18:0x0051] A[DONT_GENERATE, DONT_INLINE]
      0x0256: PHI (r9v4 java.lang.String) = (r9v5 java.lang.String), (r9v5 java.lang.String), (r9v13 java.lang.String) binds: [B:102:0x0251, B:104:0x0254, B:18:0x0051] A[DONT_GENERATE, DONT_INLINE]
      0x0256: PHI (r11v4 em2) = (r11v7 em2), (r11v7 em2), (r11v17 em2) binds: [B:102:0x0251, B:104:0x0254, B:18:0x0051] A[DONT_GENERATE, DONT_INLINE]
      0x0256: PHI (r12v1 int) = (r12v4 int), (r12v6 int), (r12v22 int) binds: [B:102:0x0251, B:104:0x0254, B:18:0x0051] A[DONT_GENERATE, DONT_INLINE]
      0x0256: PHI (r15v3 java.lang.String) = (r15v5 java.lang.String), (r15v5 java.lang.String), (r15v13 java.lang.String) binds: [B:102:0x0251, B:104:0x0254, B:18:0x0051] A[DONT_GENERATE, DONT_INLINE]
      0x0256: PHI (r18v3 ex1) = (r18v4 ex1), (r18v4 ex1), (r18v13 ex1) binds: [B:102:0x0251, B:104:0x0254, B:18:0x0051] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:107:0x0261  */
    /* JADX WARN: Code duplicated, block: B:110:0x027f  */
    /* JADX WARN: Code duplicated, block: B:113:0x028b  */
    /* JADX WARN: Code duplicated, block: B:117:0x029a  */
    /* JADX WARN: Code duplicated, block: B:121:0x0112 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:0x0131  */
    /* JADX WARN: Code duplicated, block: B:54:0x0139 A[Catch: Exception -> 0x013e, CancellationException -> 0x0298, TRY_ENTER, TRY_LEAVE, TryCatch #1 {Exception -> 0x013e, blocks: (B:54:0x0139, B:26:0x009b), top: B:123:0x009b }] */
    /* JADX WARN: Code duplicated, block: B:58:0x0146  */
    /* JADX WARN: Code duplicated, block: B:62:0x0155 A[Catch: Exception -> 0x01fa, CancellationException -> 0x0298, TRY_ENTER, TryCatch #3 {Exception -> 0x01fa, blocks: (B:62:0x0155, B:64:0x015f, B:66:0x0165, B:67:0x0168, B:69:0x016e, B:70:0x0179, B:72:0x017f, B:75:0x01a3, B:76:0x01bd, B:78:0x01c4, B:79:0x01de, B:80:0x01df, B:81:0x01f9), top: B:127:0x0153 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x015f A[Catch: Exception -> 0x01fa, CancellationException -> 0x0298, TryCatch #3 {Exception -> 0x01fa, blocks: (B:62:0x0155, B:64:0x015f, B:66:0x0165, B:67:0x0168, B:69:0x016e, B:70:0x0179, B:72:0x017f, B:75:0x01a3, B:76:0x01bd, B:78:0x01c4, B:79:0x01de, B:80:0x01df, B:81:0x01f9), top: B:127:0x0153 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x0165 A[Catch: Exception -> 0x01fa, CancellationException -> 0x0298, TryCatch #3 {Exception -> 0x01fa, blocks: (B:62:0x0155, B:64:0x015f, B:66:0x0165, B:67:0x0168, B:69:0x016e, B:70:0x0179, B:72:0x017f, B:75:0x01a3, B:76:0x01bd, B:78:0x01c4, B:79:0x01de, B:80:0x01df, B:81:0x01f9), top: B:127:0x0153 }] */
    /* JADX WARN: Code duplicated, block: B:69:0x016e A[Catch: Exception -> 0x01fa, CancellationException -> 0x0298, TryCatch #3 {Exception -> 0x01fa, blocks: (B:62:0x0155, B:64:0x015f, B:66:0x0165, B:67:0x0168, B:69:0x016e, B:70:0x0179, B:72:0x017f, B:75:0x01a3, B:76:0x01bd, B:78:0x01c4, B:79:0x01de, B:80:0x01df, B:81:0x01f9), top: B:127:0x0153 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x017f A[Catch: Exception -> 0x01fa, CancellationException -> 0x0298, TryCatch #3 {Exception -> 0x01fa, blocks: (B:62:0x0155, B:64:0x015f, B:66:0x0165, B:67:0x0168, B:69:0x016e, B:70:0x0179, B:72:0x017f, B:75:0x01a3, B:76:0x01bd, B:78:0x01c4, B:79:0x01de, B:80:0x01df, B:81:0x01f9), top: B:127:0x0153 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x01a2 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:75:0x01a3 A[Catch: Exception -> 0x01fa, CancellationException -> 0x0298, TryCatch #3 {Exception -> 0x01fa, blocks: (B:62:0x0155, B:64:0x015f, B:66:0x0165, B:67:0x0168, B:69:0x016e, B:70:0x0179, B:72:0x017f, B:75:0x01a3, B:76:0x01bd, B:78:0x01c4, B:79:0x01de, B:80:0x01df, B:81:0x01f9), top: B:127:0x0153 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x01c4 A[Catch: Exception -> 0x01fa, CancellationException -> 0x0298, TryCatch #3 {Exception -> 0x01fa, blocks: (B:62:0x0155, B:64:0x015f, B:66:0x0165, B:67:0x0168, B:69:0x016e, B:70:0x0179, B:72:0x017f, B:75:0x01a3, B:76:0x01bd, B:78:0x01c4, B:79:0x01de, B:80:0x01df, B:81:0x01f9), top: B:127:0x0153 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:80:0x01df A[Catch: Exception -> 0x01fa, CancellationException -> 0x0298, TryCatch #3 {Exception -> 0x01fa, blocks: (B:62:0x0155, B:64:0x015f, B:66:0x0165, B:67:0x0168, B:69:0x016e, B:70:0x0179, B:72:0x017f, B:75:0x01a3, B:76:0x01bd, B:78:0x01c4, B:79:0x01de, B:80:0x01df, B:81:0x01f9), top: B:127:0x0153 }] */
    /* JADX WARN: Code duplicated, block: B:90:0x020e  */
    /* JADX WARN: Code duplicated, block: B:93:0x0219  */
    /* JADX WARN: Code duplicated, block: B:96:0x0221  */
    /* JADX WARN: Code duplicated, block: B:98:0x0229  */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x01be, code lost:
    
        r20 = r15;
        r15 = r11;
        r11 = r20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x01fa, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01fc, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0200, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0201, code lost:
    
        r18 = r13;
        r5 = r4;
        r15 = r11;
        r11 = r2;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:75:0x01a3, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:78:0x01c4, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:80:0x01df, please report this as an issue */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:110:0x027f -> B:111:0x0283). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:113:0x028b -> B:112:0x0288). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(em2 em2Var, gx1 gx1Var) {
        gm2 gm2Var;
        boolean zIsDirectory;
        String strB;
        String str;
        String str2;
        ak8 ak8Var;
        int i;
        byte b;
        em2 em2Var2;
        String str3;
        em2 em2Var3;
        int i2;
        Exception e;
        em2 em2Var4;
        int i3;
        int i4;
        ak8 ak8Var2;
        String str4;
        em2 em2Var5;
        int i5;
        int i6;
        String str5;
        long j;
        byte b2;
        String str6;
        String str7;
        ak8 ak8Var3;
        String message;
        boolean z;
        boolean z2;
        File fileH;
        String message2;
        Long lF;
        long jLongValue;
        long j2;
        String str8;
        String str9;
        long j3;
        xof xofVar;
        s60 s60Var;
        if (gx1Var instanceof gm2) {
            gm2Var = (gm2) gx1Var;
            int i7 = gm2Var.L;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                gm2Var.L = i7 - Integer.MIN_VALUE;
            } else {
                gm2Var = new gm2(this, gx1Var);
            }
        } else {
            gm2Var = new gm2(this, gx1Var);
        }
        Object obj = gm2Var.J;
        int i8 = gm2Var.L;
        ex1 ex1Var = null;
        Object obj2 = CoroutineSingletons.A;
        try {
            if (i8 == 0) {
                p35.m(obj);
                String strA = a(em2Var);
                String strB2 = sdh.b(strA, em2Var.f);
                String strB3 = sdh.b(strA, "ready.sha256");
                if (c(em2Var, strB2, strB3)) {
                    long j4 = em2Var.d;
                    gm2Var.A = null;
                    gm2Var.B = strB2;
                    gm2Var.D = null;
                    gm2Var.L = 1;
                    if (i(em2Var, j4, gm2Var) != obj2) {
                        return strB2;
                    }
                } else {
                    File file = new File(strA);
                    if (file.exists()) {
                        zIsDirectory = file.isDirectory();
                    } else {
                        zIsDirectory = file.mkdirs() || (file.exists() && file.isDirectory());
                    }
                    if (!zIsDirectory) {
                        l46.o("cache_directory_failed:".concat(em2Var.a));
                        return null;
                    }
                    strB = sdh.b(strA, em2Var.e.concat(".part"));
                    str = strB2;
                    str2 = strB3;
                    ak8Var = new ak8();
                    i = 0;
                    b = 3;
                    em2Var2 = em2Var;
                    if (i >= b) {
                        ex1 ex1Var2 = ex1Var;
                        wx3.p("download_failed:".concat(em2Var2.a), (Throwable) ak8Var.A);
                        return ex1Var2;
                    }
                    xofVar = this.c;
                    s60Var = new s60(this, em2Var2, ex1Var);
                    gm2Var.A = em2Var2;
                    gm2Var.B = str;
                    gm2Var.D = str2;
                    gm2Var.E = strB;
                    gm2Var.F = ak8Var;
                    gm2Var.G = b;
                    gm2Var.H = i;
                    gm2Var.I = i;
                    gm2Var.L = 2;
                    if (xofVar.c(em2Var2, strB, s60Var, gm2Var) != obj2) {
                        em2Var4 = em2Var2;
                        i2 = i;
                        lF = sr7.f(strB);
                        if (lF != null) {
                            jLongValue = lF.longValue();
                        } else {
                            jLongValue = 0;
                        }
                        j2 = em2Var4.d;
                        str8 = em2Var4.c;
                        str9 = em2Var4.a;
                        if (jLongValue == j2) {
                            throw new IllegalStateException(("download_incomplete:" + str9).toString());
                        }
                        if (ge5.i(p7h.d(strB), str8)) {
                            throw new IllegalStateException(("download_checksum_mismatch:" + str9).toString());
                        }
                        if (sr7.i(str)) {
                            sr7.e(str);
                        }
                        if (!sr7.h(strB, str)) {
                            l46.o("Failed to activate downloaded Depth model: ".concat(em2Var4.a));
                        }
                        if (p7h.c(em2Var4, str)) {
                            throw new IllegalStateException(("model_prepare_failed:" + str9).toString());
                        }
                        sr7.l(str2, rpa.p(str8));
                        j3 = em2Var4.d;
                        gm2Var.A = em2Var4;
                        gm2Var.B = str;
                        gm2Var.D = str2;
                        gm2Var.E = strB;
                        gm2Var.F = ak8Var;
                        gm2Var.G = b;
                        gm2Var.H = i2;
                        gm2Var.I = i;
                        gm2Var.L = 3;
                        if (i(em2Var4, j3, gm2Var) != obj2) {
                            return str;
                        }
                    }
                }
            } else {
                if (i8 == 1) {
                    String str10 = gm2Var.B;
                    p35.m(obj);
                    return str10;
                }
                if (i8 == 2) {
                    i = gm2Var.I;
                    i2 = gm2Var.H;
                    b = gm2Var.G;
                    ak8Var = gm2Var.F;
                    strB = gm2Var.E;
                    str2 = gm2Var.D;
                    str = gm2Var.B;
                    em2Var4 = gm2Var.A;
                    try {
                        p35.m(obj);
                    } catch (Exception e2) {
                        e = e2;
                        em2 em2Var6 = em2Var4;
                        str3 = str;
                        em2Var3 = em2Var6;
                        ex1Var = ex1Var;
                        ak8Var.A = e;
                        message = e.getMessage();
                        if (message != null) {
                            z2 = false;
                            z = true;
                            if (rpa.z(message, "download_checksum_mismatch", false)) {
                                fileH = ok2.h(strB, strB);
                                if (fileH.exists()) {
                                    fileH.delete();
                                }
                                gm2Var.A = em2Var3;
                                gm2Var.B = str3;
                                gm2Var.D = str2;
                                gm2Var.E = strB;
                                gm2Var.F = ak8Var;
                                gm2Var.G = b;
                                gm2Var.H = i2;
                                gm2Var.I = i;
                                gm2Var.L = 4;
                                i4 = i;
                                i3 = i2;
                                if (i(em2Var3, 0L, gm2Var) != obj2) {
                                    em2 em2Var7 = em2Var3;
                                    ak8Var2 = ak8Var;
                                    str4 = strB;
                                    em2Var5 = em2Var7;
                                    i5 = i4;
                                    i6 = i3;
                                    if (i5 + 1 < 3) {
                                        j = n[i5];
                                        gm2Var.A = em2Var5;
                                        gm2Var.B = str3;
                                        gm2Var.D = str2;
                                        gm2Var.E = str4;
                                        gm2Var.F = ak8Var2;
                                        gm2Var.G = b;
                                        gm2Var.H = i6;
                                        gm2Var.I = i5;
                                        gm2Var.L = 5;
                                        if (mi2.h(j, gm2Var) != obj2) {
                                            b2 = b;
                                            str6 = str2;
                                            str7 = str3;
                                            ak8Var3 = ak8Var2;
                                            str2 = str6;
                                            str = str7;
                                            b = b2;
                                            str5 = str4;
                                            ak8Var = ak8Var3;
                                            em2Var2 = em2Var5;
                                            ex1Var = ex1Var;
                                            strB = str5;
                                            i = i6 + 1;
                                            if (i >= b) {
                                                ex1 ex1Var3 = ex1Var;
                                                wx3.p("download_failed:".concat(em2Var2.a), (Throwable) ak8Var.A);
                                                return ex1Var3;
                                            }
                                            xofVar = this.c;
                                            s60Var = new s60(this, em2Var2, ex1Var);
                                            gm2Var.A = em2Var2;
                                            gm2Var.B = str;
                                            gm2Var.D = str2;
                                            gm2Var.E = strB;
                                            gm2Var.F = ak8Var;
                                            gm2Var.G = b;
                                            gm2Var.H = i;
                                            gm2Var.I = i;
                                            gm2Var.L = 2;
                                            if (xofVar.c(em2Var2, strB, s60Var, gm2Var) != obj2) {
                                                em2Var4 = em2Var2;
                                                i2 = i;
                                            }
                                        }
                                    } else {
                                        str5 = str4;
                                        ak8Var = ak8Var2;
                                        str = str3;
                                        em2Var2 = em2Var5;
                                        ex1Var = ex1Var;
                                        strB = str5;
                                        i = i6 + 1;
                                        if (i >= b) {
                                            ex1 ex1Var4 = ex1Var;
                                            wx3.p("download_failed:".concat(em2Var2.a), (Throwable) ak8Var.A);
                                            return ex1Var4;
                                        }
                                        xofVar = this.c;
                                        s60Var = new s60(this, em2Var2, ex1Var);
                                        gm2Var.A = em2Var2;
                                        gm2Var.B = str;
                                        gm2Var.D = str2;
                                        gm2Var.E = strB;
                                        gm2Var.F = ak8Var;
                                        gm2Var.G = b;
                                        gm2Var.H = i;
                                        gm2Var.I = i;
                                        gm2Var.L = 2;
                                        if (xofVar.c(em2Var2, strB, s60Var, gm2Var) != obj2) {
                                            em2Var4 = em2Var2;
                                            i2 = i;
                                        }
                                    }
                                }
                            }
                            return obj2;
                        }
                        z = true;
                        z2 = false;
                        message2 = e.getMessage();
                        if (message2 != null) {
                        }
                        i4 = i;
                        i3 = i2;
                        em2 em2Var8 = em2Var3;
                        ak8Var2 = ak8Var;
                        str4 = strB;
                        em2Var5 = em2Var8;
                        i5 = i4;
                        i6 = i3;
                        if (i5 + 1 < 3) {
                            j = n[i5];
                            gm2Var.A = em2Var5;
                            gm2Var.B = str3;
                            gm2Var.D = str2;
                            gm2Var.E = str4;
                            gm2Var.F = ak8Var2;
                            gm2Var.G = b;
                            gm2Var.H = i6;
                            gm2Var.I = i5;
                            gm2Var.L = 5;
                            if (mi2.h(j, gm2Var) != obj2) {
                                b2 = b;
                                str6 = str2;
                                str7 = str3;
                                ak8Var3 = ak8Var2;
                                str2 = str6;
                                str = str7;
                                b = b2;
                                str5 = str4;
                                ak8Var = ak8Var3;
                                em2Var2 = em2Var5;
                                ex1Var = ex1Var;
                                strB = str5;
                                i = i6 + 1;
                                if (i >= b) {
                                    ex1 ex1Var5 = ex1Var;
                                    wx3.p("download_failed:".concat(em2Var2.a), (Throwable) ak8Var.A);
                                    return ex1Var5;
                                }
                                xofVar = this.c;
                                s60Var = new s60(this, em2Var2, ex1Var);
                                gm2Var.A = em2Var2;
                                gm2Var.B = str;
                                gm2Var.D = str2;
                                gm2Var.E = strB;
                                gm2Var.F = ak8Var;
                                gm2Var.G = b;
                                gm2Var.H = i;
                                gm2Var.I = i;
                                gm2Var.L = 2;
                                if (xofVar.c(em2Var2, strB, s60Var, gm2Var) != obj2) {
                                    em2Var4 = em2Var2;
                                    i2 = i;
                                }
                            }
                        } else {
                            str5 = str4;
                            ak8Var = ak8Var2;
                            str = str3;
                            em2Var2 = em2Var5;
                            ex1Var = ex1Var;
                            strB = str5;
                            i = i6 + 1;
                            if (i >= b) {
                                ex1 ex1Var6 = ex1Var;
                                wx3.p("download_failed:".concat(em2Var2.a), (Throwable) ak8Var.A);
                                return ex1Var6;
                            }
                            xofVar = this.c;
                            s60Var = new s60(this, em2Var2, ex1Var);
                            gm2Var.A = em2Var2;
                            gm2Var.B = str;
                            gm2Var.D = str2;
                            gm2Var.E = strB;
                            gm2Var.F = ak8Var;
                            gm2Var.G = b;
                            gm2Var.H = i;
                            gm2Var.I = i;
                            gm2Var.L = 2;
                            if (xofVar.c(em2Var2, strB, s60Var, gm2Var) != obj2) {
                                em2Var4 = em2Var2;
                                i2 = i;
                            }
                        }
                        return obj2;
                    }
                } else {
                    if (i8 == 3) {
                        i = gm2Var.I;
                        i2 = gm2Var.H;
                        b = gm2Var.G;
                        ak8Var = gm2Var.F;
                        strB = gm2Var.E;
                        String str11 = gm2Var.D;
                        str3 = gm2Var.B;
                        em2 em2Var9 = gm2Var.A;
                        try {
                            p35.m(obj);
                            return str3;
                        } catch (Exception e3) {
                            e = e3;
                            em2Var3 = em2Var9;
                            str2 = str11;
                            ex1Var = ex1Var;
                            ak8Var.A = e;
                            message = e.getMessage();
                            if (message != null) {
                                z2 = false;
                                z = true;
                                if (rpa.z(message, "download_checksum_mismatch", false)) {
                                    fileH = ok2.h(strB, strB);
                                    if (fileH.exists()) {
                                        fileH.delete();
                                    }
                                    gm2Var.A = em2Var3;
                                    gm2Var.B = str3;
                                    gm2Var.D = str2;
                                    gm2Var.E = strB;
                                    gm2Var.F = ak8Var;
                                    gm2Var.G = b;
                                    gm2Var.H = i2;
                                    gm2Var.I = i;
                                    gm2Var.L = 4;
                                    i4 = i;
                                    i3 = i2;
                                    if (i(em2Var3, 0L, gm2Var) != obj2) {
                                        em2 em2Var10 = em2Var3;
                                        ak8Var2 = ak8Var;
                                        str4 = strB;
                                        em2Var5 = em2Var10;
                                        i5 = i4;
                                        i6 = i3;
                                        if (i5 + 1 < 3) {
                                            j = n[i5];
                                            gm2Var.A = em2Var5;
                                            gm2Var.B = str3;
                                            gm2Var.D = str2;
                                            gm2Var.E = str4;
                                            gm2Var.F = ak8Var2;
                                            gm2Var.G = b;
                                            gm2Var.H = i6;
                                            gm2Var.I = i5;
                                            gm2Var.L = 5;
                                            if (mi2.h(j, gm2Var) != obj2) {
                                                b2 = b;
                                                str6 = str2;
                                                str7 = str3;
                                                ak8Var3 = ak8Var2;
                                                str2 = str6;
                                                str = str7;
                                                b = b2;
                                                str5 = str4;
                                                ak8Var = ak8Var3;
                                                em2Var2 = em2Var5;
                                                ex1Var = ex1Var;
                                                strB = str5;
                                                i = i6 + 1;
                                                if (i >= b) {
                                                    ex1 ex1Var7 = ex1Var;
                                                    wx3.p("download_failed:".concat(em2Var2.a), (Throwable) ak8Var.A);
                                                    return ex1Var7;
                                                }
                                                xofVar = this.c;
                                                s60Var = new s60(this, em2Var2, ex1Var);
                                                gm2Var.A = em2Var2;
                                                gm2Var.B = str;
                                                gm2Var.D = str2;
                                                gm2Var.E = strB;
                                                gm2Var.F = ak8Var;
                                                gm2Var.G = b;
                                                gm2Var.H = i;
                                                gm2Var.I = i;
                                                gm2Var.L = 2;
                                                if (xofVar.c(em2Var2, strB, s60Var, gm2Var) != obj2) {
                                                    em2Var4 = em2Var2;
                                                    i2 = i;
                                                    lF = sr7.f(strB);
                                                    if (lF != null) {
                                                        jLongValue = lF.longValue();
                                                    } else {
                                                        jLongValue = 0;
                                                    }
                                                    j2 = em2Var4.d;
                                                    str8 = em2Var4.c;
                                                    str9 = em2Var4.a;
                                                    if (jLongValue == j2) {
                                                        throw new IllegalStateException(("download_incomplete:" + str9).toString());
                                                    }
                                                    if (ge5.i(p7h.d(strB), str8)) {
                                                        throw new IllegalStateException(("download_checksum_mismatch:" + str9).toString());
                                                    }
                                                    if (sr7.i(str)) {
                                                        sr7.e(str);
                                                    }
                                                    if (!sr7.h(strB, str)) {
                                                        l46.o("Failed to activate downloaded Depth model: ".concat(em2Var4.a));
                                                    }
                                                    if (p7h.c(em2Var4, str)) {
                                                        throw new IllegalStateException(("model_prepare_failed:" + str9).toString());
                                                    }
                                                    sr7.l(str2, rpa.p(str8));
                                                    j3 = em2Var4.d;
                                                    gm2Var.A = em2Var4;
                                                    gm2Var.B = str;
                                                    gm2Var.D = str2;
                                                    gm2Var.E = strB;
                                                    gm2Var.F = ak8Var;
                                                    gm2Var.G = b;
                                                    gm2Var.H = i2;
                                                    gm2Var.I = i;
                                                    gm2Var.L = 3;
                                                    if (i(em2Var4, j3, gm2Var) != obj2) {
                                                        return str;
                                                    }
                                                }
                                            }
                                        } else {
                                            str5 = str4;
                                            ak8Var = ak8Var2;
                                            str = str3;
                                            em2Var2 = em2Var5;
                                            ex1Var = ex1Var;
                                            strB = str5;
                                            i = i6 + 1;
                                            if (i >= b) {
                                                ex1 ex1Var8 = ex1Var;
                                                wx3.p("download_failed:".concat(em2Var2.a), (Throwable) ak8Var.A);
                                                return ex1Var8;
                                            }
                                            xofVar = this.c;
                                            s60Var = new s60(this, em2Var2, ex1Var);
                                            gm2Var.A = em2Var2;
                                            gm2Var.B = str;
                                            gm2Var.D = str2;
                                            gm2Var.E = strB;
                                            gm2Var.F = ak8Var;
                                            gm2Var.G = b;
                                            gm2Var.H = i;
                                            gm2Var.I = i;
                                            gm2Var.L = 2;
                                            if (xofVar.c(em2Var2, strB, s60Var, gm2Var) != obj2) {
                                                em2Var4 = em2Var2;
                                                i2 = i;
                                                lF = sr7.f(strB);
                                                if (lF != null) {
                                                    jLongValue = lF.longValue();
                                                } else {
                                                    jLongValue = 0;
                                                }
                                                j2 = em2Var4.d;
                                                str8 = em2Var4.c;
                                                str9 = em2Var4.a;
                                                if (jLongValue == j2) {
                                                    throw new IllegalStateException(("download_incomplete:" + str9).toString());
                                                }
                                                if (ge5.i(p7h.d(strB), str8)) {
                                                    throw new IllegalStateException(("download_checksum_mismatch:" + str9).toString());
                                                }
                                                if (sr7.i(str)) {
                                                    sr7.e(str);
                                                }
                                                if (!sr7.h(strB, str)) {
                                                    l46.o("Failed to activate downloaded Depth model: ".concat(em2Var4.a));
                                                }
                                                if (p7h.c(em2Var4, str)) {
                                                    throw new IllegalStateException(("model_prepare_failed:" + str9).toString());
                                                }
                                                sr7.l(str2, rpa.p(str8));
                                                j3 = em2Var4.d;
                                                gm2Var.A = em2Var4;
                                                gm2Var.B = str;
                                                gm2Var.D = str2;
                                                gm2Var.E = strB;
                                                gm2Var.F = ak8Var;
                                                gm2Var.G = b;
                                                gm2Var.H = i2;
                                                gm2Var.I = i;
                                                gm2Var.L = 3;
                                                if (i(em2Var4, j3, gm2Var) != obj2) {
                                                    return str;
                                                }
                                            }
                                        }
                                    }
                                }
                                return obj2;
                            }
                            z = true;
                            z2 = false;
                            message2 = e.getMessage();
                            if (message2 != null) {
                            }
                            i4 = i;
                            i3 = i2;
                            em2 em2Var11 = em2Var3;
                            ak8Var2 = ak8Var;
                            str4 = strB;
                            em2Var5 = em2Var11;
                            i5 = i4;
                            i6 = i3;
                            if (i5 + 1 < 3) {
                                j = n[i5];
                                gm2Var.A = em2Var5;
                                gm2Var.B = str3;
                                gm2Var.D = str2;
                                gm2Var.E = str4;
                                gm2Var.F = ak8Var2;
                                gm2Var.G = b;
                                gm2Var.H = i6;
                                gm2Var.I = i5;
                                gm2Var.L = 5;
                                if (mi2.h(j, gm2Var) != obj2) {
                                    b2 = b;
                                    str6 = str2;
                                    str7 = str3;
                                    ak8Var3 = ak8Var2;
                                    str2 = str6;
                                    str = str7;
                                    b = b2;
                                    str5 = str4;
                                    ak8Var = ak8Var3;
                                    em2Var2 = em2Var5;
                                    ex1Var = ex1Var;
                                    strB = str5;
                                    i = i6 + 1;
                                    if (i >= b) {
                                        ex1 ex1Var9 = ex1Var;
                                        wx3.p("download_failed:".concat(em2Var2.a), (Throwable) ak8Var.A);
                                        return ex1Var9;
                                    }
                                    xofVar = this.c;
                                    s60Var = new s60(this, em2Var2, ex1Var);
                                    gm2Var.A = em2Var2;
                                    gm2Var.B = str;
                                    gm2Var.D = str2;
                                    gm2Var.E = strB;
                                    gm2Var.F = ak8Var;
                                    gm2Var.G = b;
                                    gm2Var.H = i;
                                    gm2Var.I = i;
                                    gm2Var.L = 2;
                                    if (xofVar.c(em2Var2, strB, s60Var, gm2Var) != obj2) {
                                        em2Var4 = em2Var2;
                                        i2 = i;
                                        lF = sr7.f(strB);
                                        if (lF != null) {
                                            jLongValue = lF.longValue();
                                        } else {
                                            jLongValue = 0;
                                        }
                                        j2 = em2Var4.d;
                                        str8 = em2Var4.c;
                                        str9 = em2Var4.a;
                                        if (jLongValue == j2) {
                                            throw new IllegalStateException(("download_incomplete:" + str9).toString());
                                        }
                                        if (ge5.i(p7h.d(strB), str8)) {
                                            throw new IllegalStateException(("download_checksum_mismatch:" + str9).toString());
                                        }
                                        if (sr7.i(str)) {
                                            sr7.e(str);
                                        }
                                        if (!sr7.h(strB, str)) {
                                            l46.o("Failed to activate downloaded Depth model: ".concat(em2Var4.a));
                                        }
                                        if (p7h.c(em2Var4, str)) {
                                            throw new IllegalStateException(("model_prepare_failed:" + str9).toString());
                                        }
                                        sr7.l(str2, rpa.p(str8));
                                        j3 = em2Var4.d;
                                        gm2Var.A = em2Var4;
                                        gm2Var.B = str;
                                        gm2Var.D = str2;
                                        gm2Var.E = strB;
                                        gm2Var.F = ak8Var;
                                        gm2Var.G = b;
                                        gm2Var.H = i2;
                                        gm2Var.I = i;
                                        gm2Var.L = 3;
                                        if (i(em2Var4, j3, gm2Var) != obj2) {
                                            return str;
                                        }
                                    }
                                }
                            } else {
                                str5 = str4;
                                ak8Var = ak8Var2;
                                str = str3;
                                em2Var2 = em2Var5;
                                ex1Var = ex1Var;
                                strB = str5;
                                i = i6 + 1;
                                if (i >= b) {
                                    ex1 ex1Var10 = ex1Var;
                                    wx3.p("download_failed:".concat(em2Var2.a), (Throwable) ak8Var.A);
                                    return ex1Var10;
                                }
                                xofVar = this.c;
                                s60Var = new s60(this, em2Var2, ex1Var);
                                gm2Var.A = em2Var2;
                                gm2Var.B = str;
                                gm2Var.D = str2;
                                gm2Var.E = strB;
                                gm2Var.F = ak8Var;
                                gm2Var.G = b;
                                gm2Var.H = i;
                                gm2Var.I = i;
                                gm2Var.L = 2;
                                if (xofVar.c(em2Var2, strB, s60Var, gm2Var) != obj2) {
                                    em2Var4 = em2Var2;
                                    i2 = i;
                                    lF = sr7.f(strB);
                                    if (lF != null) {
                                        jLongValue = lF.longValue();
                                    } else {
                                        jLongValue = 0;
                                    }
                                    j2 = em2Var4.d;
                                    str8 = em2Var4.c;
                                    str9 = em2Var4.a;
                                    if (jLongValue == j2) {
                                        throw new IllegalStateException(("download_incomplete:" + str9).toString());
                                    }
                                    if (ge5.i(p7h.d(strB), str8)) {
                                        throw new IllegalStateException(("download_checksum_mismatch:" + str9).toString());
                                    }
                                    if (sr7.i(str)) {
                                        sr7.e(str);
                                    }
                                    if (!sr7.h(strB, str)) {
                                        l46.o("Failed to activate downloaded Depth model: ".concat(em2Var4.a));
                                    }
                                    if (p7h.c(em2Var4, str)) {
                                        throw new IllegalStateException(("model_prepare_failed:" + str9).toString());
                                    }
                                    sr7.l(str2, rpa.p(str8));
                                    j3 = em2Var4.d;
                                    gm2Var.A = em2Var4;
                                    gm2Var.B = str;
                                    gm2Var.D = str2;
                                    gm2Var.E = strB;
                                    gm2Var.F = ak8Var;
                                    gm2Var.G = b;
                                    gm2Var.H = i2;
                                    gm2Var.I = i;
                                    gm2Var.L = 3;
                                    if (i(em2Var4, j3, gm2Var) != obj2) {
                                        return str;
                                    }
                                }
                            }
                            return obj2;
                        }
                    }
                    if (i8 == 4) {
                        i4 = gm2Var.I;
                        int i9 = gm2Var.H;
                        byte b3 = gm2Var.G;
                        ak8 ak8Var4 = gm2Var.F;
                        String str12 = gm2Var.E;
                        String str13 = gm2Var.D;
                        str3 = gm2Var.B;
                        em2Var3 = gm2Var.A;
                        p35.m(obj);
                        i3 = i9;
                        str2 = str13;
                        ex1Var = null;
                        strB = str12;
                        ak8Var = ak8Var4;
                        b = b3;
                        em2 em2Var12 = em2Var3;
                        ak8Var2 = ak8Var;
                        str4 = strB;
                        em2Var5 = em2Var12;
                        i5 = i4;
                        i6 = i3;
                        if (i5 + 1 < 3) {
                            j = n[i5];
                            gm2Var.A = em2Var5;
                            gm2Var.B = str3;
                            gm2Var.D = str2;
                            gm2Var.E = str4;
                            gm2Var.F = ak8Var2;
                            gm2Var.G = b;
                            gm2Var.H = i6;
                            gm2Var.I = i5;
                            gm2Var.L = 5;
                            if (mi2.h(j, gm2Var) != obj2) {
                                b2 = b;
                                str6 = str2;
                                str7 = str3;
                                ak8Var3 = ak8Var2;
                            }
                        } else {
                            str5 = str4;
                            ak8Var = ak8Var2;
                            str = str3;
                            em2Var2 = em2Var5;
                            ex1Var = ex1Var;
                            strB = str5;
                            i = i6 + 1;
                            if (i >= b) {
                                ex1 ex1Var11 = ex1Var;
                                wx3.p("download_failed:".concat(em2Var2.a), (Throwable) ak8Var.A);
                                return ex1Var11;
                            }
                            xofVar = this.c;
                            s60Var = new s60(this, em2Var2, ex1Var);
                            gm2Var.A = em2Var2;
                            gm2Var.B = str;
                            gm2Var.D = str2;
                            gm2Var.E = strB;
                            gm2Var.F = ak8Var;
                            gm2Var.G = b;
                            gm2Var.H = i;
                            gm2Var.I = i;
                            gm2Var.L = 2;
                            if (xofVar.c(em2Var2, strB, s60Var, gm2Var) != obj2) {
                                em2Var4 = em2Var2;
                                i2 = i;
                            }
                        }
                    } else {
                        if (i8 != 5) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i6 = gm2Var.H;
                        b2 = gm2Var.G;
                        ak8Var3 = gm2Var.F;
                        str4 = gm2Var.E;
                        str6 = gm2Var.D;
                        str7 = gm2Var.B;
                        em2Var5 = gm2Var.A;
                        p35.m(obj);
                        ex1Var = null;
                    }
                    str2 = str6;
                    str = str7;
                    b = b2;
                    str5 = str4;
                    ak8Var = ak8Var3;
                    em2Var2 = em2Var5;
                    ex1Var = ex1Var;
                    strB = str5;
                    i = i6 + 1;
                    if (i >= b) {
                        ex1 ex1Var12 = ex1Var;
                        wx3.p("download_failed:".concat(em2Var2.a), (Throwable) ak8Var.A);
                        return ex1Var12;
                    }
                    xofVar = this.c;
                    s60Var = new s60(this, em2Var2, ex1Var);
                    gm2Var.A = em2Var2;
                    gm2Var.B = str;
                    gm2Var.D = str2;
                    gm2Var.E = strB;
                    gm2Var.F = ak8Var;
                    gm2Var.G = b;
                    gm2Var.H = i;
                    gm2Var.I = i;
                    gm2Var.L = 2;
                    if (xofVar.c(em2Var2, strB, s60Var, gm2Var) != obj2) {
                        em2Var4 = em2Var2;
                        i2 = i;
                    }
                }
                lF = sr7.f(strB);
                if (lF != null) {
                    jLongValue = lF.longValue();
                } else {
                    jLongValue = 0;
                }
                j2 = em2Var4.d;
                str8 = em2Var4.c;
                str9 = em2Var4.a;
                if (jLongValue == j2) {
                    throw new IllegalStateException(("download_incomplete:" + str9).toString());
                }
                if (ge5.i(p7h.d(strB), str8)) {
                    throw new IllegalStateException(("download_checksum_mismatch:" + str9).toString());
                }
                if (sr7.i(str)) {
                    sr7.e(str);
                }
                if (!sr7.h(strB, str)) {
                    l46.o("Failed to activate downloaded Depth model: ".concat(em2Var4.a));
                }
                if (p7h.c(em2Var4, str)) {
                    throw new IllegalStateException(("model_prepare_failed:" + str9).toString());
                }
                sr7.l(str2, rpa.p(str8));
                j3 = em2Var4.d;
                gm2Var.A = em2Var4;
                gm2Var.B = str;
                gm2Var.D = str2;
                gm2Var.E = strB;
                gm2Var.F = ak8Var;
                gm2Var.G = b;
                gm2Var.H = i2;
                gm2Var.I = i;
                gm2Var.L = 3;
                if (i(em2Var4, j3, gm2Var) != obj2) {
                    return str;
                }
            }
            return obj2;
        } catch (CancellationException e4) {
            throw e4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:110:0x0191 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:112:0x022a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x0146 A[Catch: Exception -> 0x01ae, CancellationException -> 0x0243, all -> 0x0245, LOOP:0: B:57:0x0140->B:59:0x0146, LOOP_END, TryCatch #3 {Exception -> 0x01ae, blocks: (B:56:0x0130, B:57:0x0140, B:59:0x0146, B:60:0x0151, B:66:0x019c, B:68:0x01a2, B:69:0x01a4, B:65:0x0197), top: B:107:0x0130 }] */
    /* JADX WARN: Code duplicated, block: B:68:0x01a2 A[Catch: Exception -> 0x01ae, CancellationException -> 0x0243, all -> 0x0245, TryCatch #3 {Exception -> 0x01ae, blocks: (B:56:0x0130, B:57:0x0140, B:59:0x0146, B:60:0x0151, B:66:0x019c, B:68:0x01a2, B:69:0x01a4, B:65:0x0197), top: B:107:0x0130 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:81:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:84:0x020c  */
    /* JADX WARN: Code duplicated, block: B:93:0x023b A[Catch: all -> 0x0245, TRY_LEAVE, TryCatch #4 {all -> 0x0245, blocks: (B:56:0x0130, B:57:0x0140, B:59:0x0146, B:60:0x0151, B:66:0x019c, B:68:0x01a2, B:69:0x01a4, B:65:0x0197, B:76:0x01b3, B:80:0x01c7, B:82:0x01d6, B:85:0x020d, B:91:0x0235, B:93:0x023b, B:90:0x0230, B:98:0x0244, B:52:0x011d, B:13:0x0035, B:87:0x022a), top: B:109:0x002d, inners: #6, #8 }] */
    public final Object f(gx1 gx1Var) throws Throwable {
        hm2 hm2Var;
        pfa pfaVar;
        long jA;
        Object er8Var;
        long j;
        long jK;
        long j2;
        pm2 pm2Var;
        String message;
        String strN0;
        LinkedHashMap linkedHashMap;
        Object er8Var2;
        Iterator it2;
        long j3;
        LinkedHashMap linkedHashMap2;
        Object er8Var3;
        if (gx1Var instanceof hm2) {
            hm2Var = (hm2) gx1Var;
            int i = hm2Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                hm2Var.E = i - Integer.MIN_VALUE;
            } else {
                hm2Var = new hm2(this, gx1Var);
            }
        } else {
            hm2Var = new hm2(this, gx1Var);
        }
        Object objE = hm2Var.B;
        int i2 = hm2Var.E;
        List list = this.a;
        gga ggaVar = this.f;
        y2c y2cVar = y2c.a;
        Object obj = CoroutineSingletons.A;
        try {
            try {
                try {
                    if (i2 == 0) {
                        p35.m(objE);
                        int i3 = oi6.B;
                        jA = oi6.a();
                        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                        AppPlatform appPlatform = vs7.a;
                        if (g0b.a()) {
                            try {
                                qe.a("depth_resources_download_started", linkedHashMap3);
                                er8Var = y2cVar;
                            } catch (Throwable th) {
                                er8Var = new er8(th);
                            }
                            if (fr8.a(er8Var) != null) {
                                AppPlatform appPlatform2 = vs7.a;
                            }
                        }
                        List list2 = list;
                        int iH = z56.h(pc1.g(list2, 10));
                        if (iH < 16) {
                            iH = 16;
                        }
                        LinkedHashMap linkedHashMap4 = new LinkedHashMap(iH);
                        Iterator it3 = list2.iterator();
                        while (it3.hasNext()) {
                            em2 em2Var = (em2) it3.next();
                            String str = em2Var.a;
                            int i4 = em2Var.d;
                            String strA = a(em2Var);
                            Iterator it4 = it3;
                            if (c(em2Var, sdh.b(strA, em2Var.f), sdh.b(strA, "ready.sha256"))) {
                                jK = i4;
                            } else {
                                String strB = sdh.b(strA, em2Var.e.concat(".part"));
                                strB.getClass();
                                File file = new File(strB);
                                Long lValueOf = (!file.exists() || file.isDirectory()) ? null : Long.valueOf(file.length());
                                jK = lValueOf != null ? anh.k(lValueOf.longValue(), 0L, i4) : 0L;
                            }
                            linkedHashMap4.put(str, new Long(jK));
                            it3 = it4;
                        }
                        this.k = linkedHashMap4;
                        j = 0;
                        this.l = 0L;
                        this.m = 0L;
                        hm2Var.A = jA;
                        hm2Var.E = 1;
                        if (g(hm2Var) != obj) {
                        }
                        return obj;
                    }
                    if (i2 == 1) {
                        jA = hm2Var.A;
                        p35.m(objE);
                        j = 0;
                    } else {
                        if (i2 != 2) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        j2 = hm2Var.A;
                        try {
                            p35.m(objE);
                            j = 0;
                        } catch (Exception e) {
                            e = e;
                            pm2Var = null;
                            this.j = pm2Var;
                            nm2 nm2Var = (nm2) ggaVar.getValue();
                            DepthModelDeliveryStatus depthModelDeliveryStatus = DepthModelDeliveryStatus.E;
                            message = e.getMessage();
                            if (message != null) {
                                strN0 = kpa.n0(64, kpa.k0(message, ':'));
                            } else {
                                strN0 = "unknown";
                            }
                            ggaVar.l(null, new nm2(depthModelDeliveryStatus, nm2Var.b, nm2Var.c, strN0));
                            linkedHashMap = new LinkedHashMap();
                            linkedHashMap.put("duration_ms", new Long(mx2.e(zeb.a(j2))));
                            String str2 = ((nm2) ggaVar.getValue()).d;
                            linkedHashMap.put("reason", str2 != null ? str2 : "unknown");
                            linkedHashMap.put("downloaded_bytes", new Long(((nm2) ggaVar.getValue()).b));
                            AppPlatform appPlatform3 = vs7.a;
                            if (g0b.a()) {
                                try {
                                    qe.a("depth_resources_download_failed", linkedHashMap);
                                    er8Var2 = y2cVar;
                                } catch (Throwable th2) {
                                    er8Var2 = new er8(th2);
                                }
                                if (fr8.a(er8Var2) != null) {
                                    AppPlatform appPlatform4 = vs7.a;
                                }
                            }
                            this.i = null;
                        } catch (Throwable th3) {
                            th = th3;
                            pfaVar = null;
                            this.i = pfaVar;
                            throw th;
                        }
                    }
                    try {
                        this.j = new pm2((Map) objE);
                        it2 = list.iterator();
                        j3 = j;
                        while (it2.hasNext()) {
                            j3 += (long) ((em2) it2.next()).d;
                        }
                        long j4 = j3 + this.m;
                        ggaVar.l(null, new nm2(DepthModelDeliveryStatus.D, j4, j4, 8));
                        linkedHashMap2 = new LinkedHashMap();
                        linkedHashMap2.put("duration_ms", new Long(mx2.e(zeb.a(j2))));
                        linkedHashMap2.put("total_bytes", new Long(j4));
                        AppPlatform appPlatform5 = vs7.a;
                        if (g0b.a()) {
                            try {
                                qe.a("depth_resources_download_completed", linkedHashMap2);
                                er8Var3 = y2cVar;
                            } catch (Throwable th4) {
                                er8Var3 = new er8(th4);
                            }
                            if (fr8.a(er8Var3) != null) {
                                AppPlatform appPlatform6 = vs7.a;
                            }
                        }
                        b();
                        this.i = null;
                    } catch (Exception e2) {
                        e = e2;
                        pm2Var = null;
                        this.j = pm2Var;
                        nm2 nm2Var2 = (nm2) ggaVar.getValue();
                        DepthModelDeliveryStatus depthModelDeliveryStatus2 = DepthModelDeliveryStatus.E;
                        message = e.getMessage();
                        if (message != null) {
                            strN0 = kpa.n0(64, kpa.k0(message, ':'));
                        } else {
                            strN0 = "unknown";
                        }
                        ggaVar.l(null, new nm2(depthModelDeliveryStatus2, nm2Var2.b, nm2Var2.c, strN0));
                        linkedHashMap = new LinkedHashMap();
                        linkedHashMap.put("duration_ms", new Long(mx2.e(zeb.a(j2))));
                        String str3 = ((nm2) ggaVar.getValue()).d;
                        linkedHashMap.put("reason", str3 != null ? str3 : "unknown");
                        linkedHashMap.put("downloaded_bytes", new Long(((nm2) ggaVar.getValue()).b));
                        AppPlatform appPlatform7 = vs7.a;
                        if (g0b.a()) {
                            qe.a("depth_resources_download_failed", linkedHashMap);
                            er8Var2 = y2cVar;
                            if (fr8.a(er8Var2) != null) {
                                AppPlatform appPlatform8 = vs7.a;
                            }
                        }
                        this.i = null;
                    }
                    return y2cVar;
                    jm2 jm2Var = new jm2(this, (ex1) null);
                    hm2Var.A = jA;
                    hm2Var.E = 2;
                    objE = vzg.e(jm2Var, hm2Var);
                    if (objE != obj) {
                        j2 = jA;
                        this.j = new pm2((Map) objE);
                        it2 = list.iterator();
                        j3 = j;
                        while (it2.hasNext()) {
                            j3 += (long) ((em2) it2.next()).d;
                        }
                        long j5 = j3 + this.m;
                        ggaVar.l(null, new nm2(DepthModelDeliveryStatus.D, j5, j5, 8));
                        linkedHashMap2 = new LinkedHashMap();
                        linkedHashMap2.put("duration_ms", new Long(mx2.e(zeb.a(j2))));
                        linkedHashMap2.put("total_bytes", new Long(j5));
                        AppPlatform appPlatform9 = vs7.a;
                        if (g0b.a()) {
                            qe.a("depth_resources_download_completed", linkedHashMap2);
                            er8Var3 = y2cVar;
                            if (fr8.a(er8Var3) != null) {
                                AppPlatform appPlatform10 = vs7.a;
                            }
                        }
                        b();
                        this.i = null;
                        return y2cVar;
                    }
                    return obj;
                } catch (Exception e3) {
                    e = e3;
                    j2 = jA;
                    pm2Var = null;
                    this.j = pm2Var;
                    nm2 nm2Var3 = (nm2) ggaVar.getValue();
                    DepthModelDeliveryStatus depthModelDeliveryStatus3 = DepthModelDeliveryStatus.E;
                    message = e.getMessage();
                    if (message != null) {
                        strN0 = kpa.n0(64, kpa.k0(message, ':'));
                    } else {
                        strN0 = "unknown";
                    }
                    ggaVar.l(null, new nm2(depthModelDeliveryStatus3, nm2Var3.b, nm2Var3.c, strN0));
                    linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("duration_ms", new Long(mx2.e(zeb.a(j2))));
                    String str4 = ((nm2) ggaVar.getValue()).d;
                    linkedHashMap.put("reason", str4 != null ? str4 : "unknown");
                    linkedHashMap.put("downloaded_bytes", new Long(((nm2) ggaVar.getValue()).b));
                    AppPlatform appPlatform11 = vs7.a;
                    if (g0b.a()) {
                        qe.a("depth_resources_download_failed", linkedHashMap);
                        er8Var2 = y2cVar;
                        if (fr8.a(er8Var2) != null) {
                            AppPlatform appPlatform12 = vs7.a;
                        }
                    }
                    this.i = null;
                    return y2cVar;
                }
            } catch (Throwable th5) {
                th = th5;
                pfaVar = null;
            }
        } catch (CancellationException e4) {
            throw e4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(gx1 gx1Var) {
        km2 km2Var;
        yp6 yp6Var;
        if (gx1Var instanceof km2) {
            km2Var = (km2) gx1Var;
            int i = km2Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                km2Var.E = i - Integer.MIN_VALUE;
            } else {
                km2Var = new km2(this, gx1Var);
            }
        } else {
            km2Var = new km2(this, gx1Var);
        }
        Object obj = km2Var.B;
        int i2 = km2Var.E;
        if (i2 == 0) {
            p35.m(obj);
            yp6 yp6Var2 = this.h;
            km2Var.A = yp6Var2;
            km2Var.E = 1;
            Object objA = yp6Var2.a(km2Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
            yp6Var = yp6Var2;
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            yp6Var = km2Var.A;
            p35.m(obj);
        }
        try {
            h();
            return y2c.a;
        } finally {
            yp6Var.d(null);
        }
    }

    public final void h() {
        Collection collectionValues = this.k.values();
        collectionValues.getClass();
        Iterator it2 = collectionValues.iterator();
        long j = 0;
        long jLongValue = 0;
        while (it2.hasNext()) {
            jLongValue += ((Number) it2.next()).longValue();
        }
        long j2 = jLongValue + this.l;
        Iterator it3 = this.a.iterator();
        while (it3.hasNext()) {
            j += (long) ((em2) it3.next()).d;
        }
        this.f.l(null, new nm2(DepthModelDeliveryStatus.B, j2, j + this.m, 8));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object i(em2 em2Var, long j, gx1 gx1Var) {
        lm2 lm2Var;
        yp6 yp6Var;
        if (gx1Var instanceof lm2) {
            lm2Var = (lm2) gx1Var;
            int i = lm2Var.G;
            if ((i & Integer.MIN_VALUE) != 0) {
                lm2Var.G = i - Integer.MIN_VALUE;
            } else {
                lm2Var = new lm2(this, gx1Var);
            }
        } else {
            lm2Var = new lm2(this, gx1Var);
        }
        Object obj = lm2Var.E;
        int i2 = lm2Var.G;
        if (i2 == 0) {
            p35.m(obj);
            lm2Var.A = em2Var;
            yp6Var = this.h;
            lm2Var.B = yp6Var;
            lm2Var.D = j;
            lm2Var.G = 1;
            Object objA = yp6Var.a(lm2Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = lm2Var.D;
            yp6 yp6Var2 = lm2Var.B;
            em2 em2Var2 = lm2Var.A;
            p35.m(obj);
            yp6Var = yp6Var2;
            em2Var = em2Var2;
        }
        try {
            this.k = y56.u(this.k, new f57(em2Var.a, new Long(anh.k(j, 0L, em2Var.d))));
            h();
            return y2c.a;
        } finally {
            yp6Var.d(null);
        }
    }
}
