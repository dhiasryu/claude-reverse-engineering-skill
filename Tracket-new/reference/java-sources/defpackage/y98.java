package defpackage;

import android.content.Context;
import android.content.res.AssetManager;
import android.database.sqlite.SQLiteDatabase;
import android.os.Bundle;
import android.util.Log;
import androidx.sqlite.driver.a;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.tracket.editor.tracking.FlowTrackerReason;
import java.io.File;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import java.util.StringTokenizer;
import org.jetbrains.skia.icu.CharProperties;
import org.opencv.core.Core;
import org.opencv.core.Mat;
import org.opencv.imgproc.Imgproc;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class y98 implements pza, rx8, l4h, f49, hz4, j58, xcc {
    public static String G;
    public static y98 Q;
    public final /* synthetic */ byte A;
    public static final y98 B = new y98(1);
    public static final y98 D = new y98(2);
    public static final y98 E = new y98(3);
    public static final y98 F = new y98(5);
    public static final /* synthetic */ y98 H = new y98(6);
    public static final y98 I = new y98(7);
    public static final y98 J = new y98(8);
    public static final y98 K = new y98(9);
    public static final y98 L = new y98(10);
    public static final y98 M = new y98(11);
    public static final y98 N = new y98(12);
    public static final y98 O = new y98(13);
    public static final y98 P = new y98(14);

    public y98(qa8 qa8Var, trc trcVar) {
        this.A = (byte) 0;
    }

    public static g72 i(y98 y98Var, g72 g72Var) throws Throwable {
        Mat mat;
        y98Var.getClass();
        g72Var.getClass();
        int i = g72Var.a;
        int i2 = g72Var.b;
        Mat mat2 = new Mat(i2, i, j82.a);
        mat2.m(g72Var.c);
        Mat mat3 = new Mat();
        Mat mat4 = new Mat();
        Mat mat5 = new Mat();
        Mat mat6 = new Mat();
        int i3 = 0;
        try {
            Imgproc.i(mat2, mat3, 127.0d, 0);
            Imgproc.e(mat3, mat5);
            Core.a(mat3, mat4);
            Imgproc.e(mat4, mat6);
            int i4 = i * i2;
            byte[] bArr = new byte[i4];
            float[] fArr = new float[i4];
            float[] fArr2 = new float[i4];
            byte[] bArr2 = new byte[i4];
            mat3.h(bArr);
            mat5.i(fArr);
            mat6.i(fArr2);
            int i5 = 0;
            while (i5 < i4) {
                bArr2[i5] = (byte) anh.i((int) (((((Math.max(-56.0d, Math.min(56.0d, (bArr[i5] & 255) > 0 ? fArr[i5] : -fArr2[i5])) * 0.5d) / 56.0d) + 0.5d) * 255.0d) + 0.5d), 0, 255);
                i5++;
                i = i;
                i3 = 0;
            }
            int i6 = i3;
            int i7 = i;
            try {
                if (i7 <= 0) {
                    throw new IllegalArgumentException("Mask width must be positive.");
                }
                if (i2 <= 0) {
                    throw new IllegalArgumentException("Mask height must be positive.");
                }
                int i8 = i7 * i2;
                if (bArr2.length != i8) {
                    throw new IllegalArgumentException(("Mask alpha size must be width * height. expected=" + i8 + ", actual=" + bArr2.length).toString());
                }
                int i9 = i7 / 2;
                if (i9 < 1) {
                    i9 = 1;
                }
                int i10 = i2 / 2;
                int i11 = i10 >= 1 ? i10 : 1;
                byte[] bArr3 = new byte[i9 * i11];
                int i12 = i6;
                while (i12 < i11) {
                    int i13 = i12 << 1;
                    int i14 = i12 + 1;
                    int i15 = i14 << 1;
                    if (i15 > i2) {
                        i15 = i2;
                    }
                    int i16 = i6;
                    while (i16 < i9) {
                        int i17 = i16 << 1;
                        int i18 = i16 + 1;
                        int i19 = i18 << 1;
                        int i20 = i2;
                        int i21 = i7;
                        if (i19 > i21) {
                            i19 = i21;
                        }
                        i7 = i21;
                        int i22 = i13;
                        int i23 = 0;
                        int i24 = 0;
                        while (i22 < i15) {
                            int i25 = i22 * i7;
                            int i26 = i22;
                            int i27 = i17;
                            while (i27 < i19) {
                                int i28 = i27;
                                i23 += bArr2[i25 + i27] & 255;
                                i24++;
                                i27 = i28 + 1;
                                mat2 = mat2;
                            }
                            i22 = i26 + 1;
                            mat2 = mat2;
                        }
                        Mat mat7 = mat2;
                        bArr3[(i12 * i9) + i16] = (byte) (((i24 / 2) + i23) / i24);
                        i16 = i18;
                        i2 = i20;
                        mat2 = mat7;
                        i6 = 0;
                    }
                    i12 = i14;
                }
                Mat mat8 = mat2;
                g72 g72Var2 = new g72(bArr3, i9, i11);
                mat8.o();
                mat3.o();
                mat4.o();
                mat5.o();
                mat6.o();
                return g72Var2;
            } catch (Throwable th) {
                th = th;
            }
        } catch (Throwable th2) {
            th = th2;
            mat = mat2;
        }
        mat.o();
        mat3.o();
        mat4.o();
        mat5.o();
        mat6.o();
        throw th;
    }

    public static FlowTrackerReason j(int i) {
        Object next;
        ij3 ij3Var = FlowTrackerReason.L;
        t1 t1VarD = ok2.d(ij3Var, ij3Var);
        do {
            if (!t1VarD.hasNext()) {
                next = null;
                break;
            }
            next = t1VarD.next();
        } while (((FlowTrackerReason) next).A != i);
        FlowTrackerReason flowTrackerReason = (FlowTrackerReason) next;
        return flowTrackerReason == null ? FlowTrackerReason.UNKNOWN : flowTrackerReason;
    }

    public static qk7 l(String str, boolean z) {
        str.getClass();
        vx0 vx0Var = c.a;
        ju0 ju0Var = new ju0();
        ju0Var.x0(str);
        return c.d(ju0Var, z);
    }

    public static yr4 p(x32 x32Var, float f, float f2) {
        x32Var.getClass();
        return new yr4(x32Var, ((long) Float.floatToRawIntBits(0.0f)) << 32, f, ((long) Float.floatToRawIntBits(Float.POSITIVE_INFINITY)) << 32, f2);
    }

    public static float[] s(jab jabVar, m8b m8bVar, long j, int i, long j2, long j3) {
        float[] fArr;
        float[] fArr2;
        long j4 = 1;
        long j5 = j3 - 1;
        double d = j5;
        int i2 = i + 1;
        double[] dArr = new double[i2];
        int i3 = 0;
        while (i3 < i2) {
            dArr[i3] = ((double) m8bVar.e((float) ((j + ((long) i3)) / j2))) * d;
            i3++;
            j4 = j4;
        }
        long j6 = j4;
        if (i2 == 0) {
            wx3.b();
            return null;
        }
        double dMin = dArr[0];
        boolean z = true;
        if (1 <= i) {
            int i4 = 1;
            while (true) {
                dMin = Math.min(dMin, dArr[i4]);
                if (i4 == i) {
                    break;
                }
                i4++;
            }
        }
        long jK = anh.k((long) Math.floor(dMin), 0L, j5);
        if (i2 == 0) {
            wx3.b();
            return null;
        }
        double dMax = dArr[0];
        if (1 <= i) {
            int i5 = 1;
            while (true) {
                dMax = Math.max(dMax, dArr[i5]);
                if (i5 == i) {
                    break;
                }
                i5++;
            }
        }
        long jK2 = anh.k(((long) Math.floor(dMax)) + j6, jK, j5) - jK;
        float[] fArrA = jabVar.a((int) (jK2 + j6), jK);
        float[] fArr3 = new float[i << 1];
        int i6 = 0;
        while (i6 < i) {
            double d2 = dArr[i6];
            int i7 = i6 + 1;
            boolean z2 = z;
            float fH = anh.h(((float) Math.abs(dArr[i7] - d2)) / 0.25f, 0.0f, 1.0f);
            if (fH > 0.0f) {
                long jFloor = (long) Math.floor(d2);
                fArr = fArrA;
                fArr2 = fArr3;
                float f = (float) (d2 - jFloor);
                int i8 = (int) jK2;
                int i9 = anh.i((int) (jFloor - jK), 0, i8);
                int i10 = i9 + 1;
                if (i10 <= i8) {
                    i8 = i10;
                }
                for (int i11 = 0; i11 < 2; i11++) {
                    float f2 = fArr[(i9 << 1) + i11];
                    fArr2[(i6 << 1) + i11] = (((fArr[(i8 << 1) + i11] - f2) * f) + f2) * fH;
                }
            } else {
                fArr = fArrA;
                fArr2 = fArr3;
            }
            fArrA = fArr;
            z = z2;
            i6 = i7;
            fArr3 = fArr2;
        }
        return fArr3;
    }

    public static yr4 u(x32 x32Var, float f, float f2) {
        x32Var.getClass();
        return new yr4(x32Var, ((long) Float.floatToRawIntBits(0.0f)) & 4294967295L, f, ((long) Float.floatToRawIntBits(Float.POSITIVE_INFINITY)) & 4294967295L, f2);
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00e7  */
    public static i5h v(Context context, b1f b1fVar) {
        String str;
        String className;
        String str2 = b1fVar.a;
        Bundle bundle = b1fVar.d;
        Set set = b1fVar.c;
        List listUnmodifiableList = !set.isEmpty() ? Collections.unmodifiableList(new ArrayList(set)) : null;
        jp8 jp8Var = x6f.d().j;
        v9f v9fVar = gkd.g.a;
        Set set2 = b1fVar.h;
        String strC = v9f.c(context);
        int i = 0;
        boolean z = set2.contains(strC) || new ArrayList(jp8Var.a).contains(strC);
        Bundle bundle2 = bundle.getBundle(AdMobAdapter.class.getName());
        String str3 = b1fVar.e;
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            String packageName = applicationContext.getPackageName();
            StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
            while (true) {
                int i2 = i + 1;
                if (i2 >= stackTrace.length) {
                    className = null;
                    break;
                }
                StackTraceElement stackTraceElement = stackTrace[i];
                String className2 = stackTraceElement.getClassName();
                if ("loadAd".equalsIgnoreCase(stackTraceElement.getMethodName()) && (v9f.c.equalsIgnoreCase(className2) || v9f.d.equalsIgnoreCase(className2) || v9f.e.equalsIgnoreCase(className2) || v9f.f.equalsIgnoreCase(className2) || v9f.g.equalsIgnoreCase(className2))) {
                    className = stackTrace[i2].getClassName();
                    break;
                }
                i = i2;
            }
            if (packageName != null) {
                StringTokenizer stringTokenizer = new StringTokenizer(packageName, ".");
                StringBuilder sb = new StringBuilder();
                if (stringTokenizer.hasMoreElements()) {
                    sb.append(stringTokenizer.nextToken());
                    for (int i3 = 2; i3 > 0 && stringTokenizer.hasMoreElements(); i3--) {
                        sb.append(".");
                        sb.append(stringTokenizer.nextToken());
                    }
                    packageName = sb.toString();
                }
                if (className == null || className.contains(packageName)) {
                    className = null;
                }
            } else {
                className = null;
            }
            str = className;
        } else {
            str = null;
        }
        boolean z2 = b1fVar.k;
        x6f.d();
        return new i5h(8, -1L, bundle2, -1, listUnmodifiableList, z, Math.max(b1fVar.g, -1), false, str3, null, null, str2, bundle, b1fVar.i, Collections.unmodifiableList(new ArrayList(b1fVar.j)), b1fVar.f, str, z2, null, -1, (String) Collections.max(Arrays.asList(null, ""), i0d.H), new ArrayList(b1fVar.b), 60000, null, 0, b1fVar.l, 0L, -1);
    }

    public static final int w(AssetManager assetManager, File file) {
        int iIntValue = ((Integer) qpd.i(assetManager, "addAssetPath", Integer.class, String.class, file.getPath())).intValue();
        Log.d("SplitCompat", "addAssetPath completed with " + iIntValue);
        return iIntValue;
    }

    public ucc a(Class cls) {
        return qte.b(cls);
    }

    @Override // defpackage.hz4
    public final void b(Object obj, vy4 vy4Var) {
        e15 e15Var = (e15) obj;
        e15Var.getClass();
        vy4Var.E.f(d05.m, new d15(e15Var, vy4Var, null));
    }

    @Override // defpackage.j58
    public final void c(int i, Serializable serializable) {
        String str;
        switch (i) {
            case 1:
                str = "RESULT_INSTALL_SUCCESS";
                break;
            case 2:
                str = "RESULT_ALREADY_INSTALLED";
                break;
            case 3:
                str = "RESULT_UNSUPPORTED_ART_VERSION";
                break;
            case 4:
                str = "RESULT_NOT_WRITABLE";
                break;
            case 5:
                str = "RESULT_DESIRED_FORMAT_UNSUPPORTED";
                break;
            case 6:
                str = "RESULT_BASELINE_PROFILE_NOT_FOUND";
                break;
            case 7:
                str = "RESULT_IO_EXCEPTION";
                break;
            case 8:
                str = "RESULT_PARSE_EXCEPTION";
                break;
            case 9:
            default:
                str = "";
                break;
            case 10:
                str = "RESULT_INSTALL_SKIP_FILE_SUCCESS";
                break;
            case 11:
                str = "RESULT_DELETE_SKIP_FILE_SUCCESS";
                break;
        }
        if (i == 6 || i == 7 || i == 8) {
            Log.e("ProfileInstaller", str, (Throwable) serializable);
        } else {
            Log.d("ProfileInstaller", str);
        }
    }

    @Override // defpackage.l4h
    public final m6h d(Class cls) {
        if (!jzg.class.isAssignableFrom(cls)) {
            tw2.o("Unsupported message type: ".concat(cls.getName()));
            return null;
        }
        try {
            return (m6h) jzg.k(cls.asSubclass(jzg.class)).i(3, null);
        } catch (Exception e) {
            l46.v("Unable to get message info for ".concat(cls.getName()), e);
            return null;
        }
    }

    public ucc e(Class cls, go6 go6Var) {
        return a(cls);
    }

    @Override // defpackage.xcc
    public final ucc f(s81 s81Var, go6 go6Var) {
        Class clsA = s81Var.a();
        clsA.getClass();
        return e(clsA, go6Var);
    }

    @Override // defpackage.l4h
    public final boolean g(Class cls) {
        return jzg.class.isAssignableFrom(cls);
    }

    @Override // defpackage.hz4
    public final d30 getKey() {
        return e15.c;
    }

    @Override // defpackage.j58
    public final void h() {
        Log.d("ProfileInstaller", "DIAGNOSTIC_PROFILE_IS_COMPRESSED");
    }

    @Override // defpackage.hz4
    public final Object k(mb4 mb4Var) {
        mb4Var.invoke(new en6((byte) 21));
        return new e15();
    }

    public final List m(File file) {
        Object er8Var;
        ih3 ih3Var = ih3.A;
        try {
            File[] fileArrListFiles = file.listFiles();
            if (fileArrListFiles != null) {
                List listP0 = c10.p0(fileArrListFiles);
                ArrayList arrayList = new ArrayList();
                for (Object obj : listP0) {
                    if (((File) obj).exists()) {
                        arrayList.add(obj);
                    }
                }
                er8Var = oc1.t0(arrayList, new dc2((byte) 5));
            } else {
                er8Var = ih3Var;
            }
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        if (er8Var instanceof er8) {
            er8Var = null;
        }
        List list = (List) er8Var;
        return list != null ? list : ih3Var;
    }

    @Override // defpackage.f49
    public final e49 n(String str) {
        str.getClass();
        SQLiteDatabase sQLiteDatabaseOpenOrCreateDatabase = SQLiteDatabase.openOrCreateDatabase(str, (SQLiteDatabase.CursorFactory) null);
        sQLiteDatabaseOpenOrCreateDatabase.getClass();
        return new a(new pa4(sQLiteDatabaseOpenOrCreateDatabase));
    }

    public final int o(int i) {
        return i == 7 ? 6 : 3;
    }

    public final synchronized void q(String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        String str4 = str + "/" + str2 + "/" + str3;
        if (str4.equals(G)) {
            return;
        }
        G = str4;
        j22 j22Var = j22.a;
        j22.c("mp_task", str);
        j22.c("mp_delegate", str2);
        j22.c("mp_phase", str3);
    }

    public final int r(int i, int i2, int i3, int i4) {
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:106:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:111:0x02e6 A[Catch: all -> 0x039b, TryCatch #25 {all -> 0x039b, blocks: (B:112:0x02f2, B:109:0x02d3, B:111:0x02e6), top: B:249:0x02f2 }] */
    /* JADX WARN: Code duplicated, block: B:121:0x034e  */
    /* JADX WARN: Code duplicated, block: B:124:0x036b A[Catch: all -> 0x038b, TryCatch #16 {all -> 0x038b, blocks: (B:122:0x0363, B:124:0x036b, B:125:0x0383, B:126:0x038a), top: B:233:0x0363 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:94:0x0281 A[Catch: all -> 0x044a, TRY_LEAVE, TryCatch #15 {all -> 0x044a, blocks: (B:94:0x0281, B:85:0x0250, B:88:0x0260, B:91:0x026c), top: B:231:0x0250 }] */
    /* JADX WARN: Code duplicated, block: B:99:0x02a0  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v14 */
    /* JADX WARN: Type inference failed for: r10v16, types: [com.tracket.processing.encoder.c] */
    /* JADX WARN: Type inference failed for: r10v18 */
    /* JADX WARN: Type inference failed for: r10v19 */
    /* JADX WARN: Type inference failed for: r10v2, types: [com.tracket.processing.encoder.c] */
    /* JADX WARN: Type inference failed for: r10v21 */
    /* JADX WARN: Type inference failed for: r10v22, types: [com.tracket.processing.encoder.c] */
    /* JADX WARN: Type inference failed for: r10v23 */
    /* JADX WARN: Type inference failed for: r10v24 */
    /* JADX WARN: Type inference failed for: r10v27 */
    /* JADX WARN: Type inference failed for: r10v28 */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v30 */
    /* JADX WARN: Type inference failed for: r10v31, types: [com.tracket.processing.encoder.c] */
    /* JADX WARN: Type inference failed for: r10v33 */
    /* JADX WARN: Type inference failed for: r10v34 */
    /* JADX WARN: Type inference failed for: r10v35, types: [long] */
    /* JADX WARN: Type inference failed for: r10v36 */
    /* JADX WARN: Type inference failed for: r10v37 */
    /* JADX WARN: Type inference failed for: r10v38 */
    /* JADX WARN: Type inference failed for: r10v39 */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v40 */
    /* JADX WARN: Type inference failed for: r10v41 */
    /* JADX WARN: Type inference failed for: r10v42 */
    /* JADX WARN: Type inference failed for: r10v43 */
    /* JADX WARN: Type inference failed for: r10v44 */
    /* JADX WARN: Type inference failed for: r10v45 */
    /* JADX WARN: Type inference failed for: r10v46 */
    /* JADX WARN: Type inference failed for: r10v47 */
    /* JADX WARN: Type inference failed for: r10v48 */
    /* JADX WARN: Type inference failed for: r10v49 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v50 */
    /* JADX WARN: Type inference failed for: r10v51 */
    /* JADX WARN: Type inference failed for: r10v52 */
    /* JADX WARN: Type inference failed for: r10v53 */
    /* JADX WARN: Type inference failed for: r10v54 */
    /* JADX WARN: Type inference failed for: r10v6, types: [long] */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r11v10, types: [com.tracket.processing.encoder.c] */
    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v28 */
    /* JADX WARN: Type inference failed for: r11v29 */
    /* JADX WARN: Type inference failed for: r11v33 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r12v0, types: [com.tracket.editor.dto.TimeAudioMode, java.lang.Long, m8b, sc6] */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v15 */
    /* JADX WARN: Type inference failed for: r12v18 */
    /* JADX WARN: Type inference failed for: r12v28 */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r12v40 */
    /* JADX WARN: Type inference failed for: r12v41, types: [long] */
    /* JADX WARN: Type inference failed for: r12v43 */
    /* JADX WARN: Type inference failed for: r12v45 */
    /* JADX WARN: Type inference failed for: r12v46 */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v19 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v28 */
    /* JADX WARN: Type inference failed for: r14v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v34 */
    /* JADX WARN: Type inference failed for: r14v37 */
    /* JADX WARN: Type inference failed for: r14v39 */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r14v43 */
    /* JADX WARN: Type inference failed for: r14v45 */
    /* JADX WARN: Type inference failed for: r14v47 */
    /* JADX WARN: Type inference failed for: r14v48 */
    /* JADX WARN: Type inference failed for: r14v49 */
    /* JADX WARN: Type inference failed for: r14v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v50 */
    /* JADX WARN: Type inference failed for: r14v51 */
    /* JADX WARN: Type inference failed for: r14v52 */
    /* JADX WARN: Type inference failed for: r14v53 */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r1v0, types: [com.tracket.processing.encoder.c] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v21, types: [long] */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r1v24 */
    /* JADX WARN: Type inference failed for: r1v25, types: [long] */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r1v27 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v34 */
    /* JADX WARN: Type inference failed for: r1v36, types: [long] */
    /* JADX WARN: Type inference failed for: r1v39 */
    /* JADX WARN: Type inference failed for: r1v4, types: [long] */
    /* JADX WARN: Type inference failed for: r1v41 */
    /* JADX WARN: Type inference failed for: r1v46 */
    /* JADX WARN: Type inference failed for: r1v47 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v50 */
    /* JADX WARN: Type inference failed for: r1v53, types: [com.tracket.processing.encoder.c] */
    /* JADX WARN: Type inference failed for: r1v54 */
    /* JADX WARN: Type inference failed for: r1v55 */
    /* JADX WARN: Type inference failed for: r1v56 */
    /* JADX WARN: Type inference failed for: r1v57 */
    /* JADX WARN: Type inference failed for: r1v58 */
    /* JADX WARN: Type inference failed for: r1v59 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v60 */
    /* JADX WARN: Type inference failed for: r1v61 */
    /* JADX WARN: Type inference failed for: r1v62 */
    /* JADX WARN: Type inference failed for: r1v63 */
    /* JADX WARN: Type inference failed for: r1v64 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8, types: [com.tracket.processing.encoder.c] */
    /* JADX WARN: Type inference failed for: r21v13 */
    /* JADX WARN: Type inference failed for: r21v14 */
    /* JADX WARN: Type inference failed for: r21v15 */
    /* JADX WARN: Type inference failed for: r21v3 */
    /* JADX WARN: Type inference failed for: r21v4 */
    /* JADX WARN: Type inference failed for: r21v5 */
    /* JADX WARN: Type inference failed for: r21v8 */
    /* JADX WARN: Type inference failed for: r21v9 */
    /* JADX WARN: Type inference failed for: r31v2 */
    /* JADX WARN: Type inference failed for: r36v2, types: [com.tracket.processing.encoder.c] */
    /* JADX WARN: Type inference failed for: r3v30 */
    /* JADX WARN: Type inference failed for: r3v33 */
    /* JADX WARN: Type inference failed for: r3v35 */
    /* JADX WARN: Type inference failed for: r4v1, types: [int] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v34, types: [long] */
    /* JADX WARN: Type inference failed for: r4v37 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [long] */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference failed for: r5v29 */
    /* JADX WARN: Type inference failed for: r5v40 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX WARN: Type inference failed for: r6v23 */
    /* JADX WARN: Type inference failed for: r6v25 */
    /* JADX WARN: Type inference failed for: r6v26, types: [long] */
    /* JADX WARN: Type inference failed for: r6v29 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v32 */
    /* JADX WARN: Type inference failed for: r6v34 */
    /* JADX WARN: Type inference failed for: r6v36, types: [long] */
    /* JADX WARN: Type inference failed for: r6v38 */
    /* JADX WARN: Type inference failed for: r6v39 */
    /* JADX WARN: Type inference failed for: r6v4, types: [long] */
    /* JADX WARN: Type inference failed for: r6v40, types: [long] */
    /* JADX WARN: Type inference failed for: r6v41 */
    /* JADX WARN: Type inference failed for: r6v42 */
    /* JADX WARN: Type inference failed for: r6v43 */
    /* JADX WARN: Type inference failed for: r6v44 */
    /* JADX WARN: Type inference failed for: r6v45 */
    /* JADX WARN: Type inference failed for: r6v46 */
    /* JADX WARN: Type inference failed for: r6v47 */
    /* JADX WARN: Type inference failed for: r6v48 */
    /* JADX WARN: Type inference failed for: r6v49 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v50 */
    /* JADX WARN: Type inference failed for: r6v51 */
    /* JADX WARN: Type inference failed for: r6v52 */
    /* JADX WARN: Type inference failed for: r6v53 */
    /* JADX WARN: Type inference failed for: r6v54 */
    /* JADX WARN: Type inference failed for: r6v55 */
    /* JADX WARN: Type inference failed for: r6v56 */
    /* JADX WARN: Type inference failed for: r6v57 */
    /* JADX WARN: Type inference failed for: r6v58 */
    /* JADX WARN: Type inference failed for: r6v59 */
    /* JADX WARN: Type inference failed for: r6v6, types: [long] */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v23 */
    /* JADX WARN: Type inference failed for: r8v24 */
    /* JADX WARN: Type inference failed for: r8v26 */
    /* JADX WARN: Type inference failed for: r8v27, types: [long] */
    /* JADX WARN: Type inference failed for: r8v28 */
    /* JADX WARN: Type inference failed for: r8v29 */
    /* JADX WARN: Type inference failed for: r8v3, types: [long] */
    /* JADX WARN: Type inference failed for: r8v31 */
    /* JADX WARN: Type inference failed for: r8v32, types: [long] */
    /* JADX WARN: Type inference failed for: r8v34 */
    /* JADX WARN: Type inference failed for: r8v35 */
    /* JADX WARN: Type inference failed for: r8v36 */
    /* JADX WARN: Type inference failed for: r8v37 */
    /* JADX WARN: Type inference failed for: r8v38 */
    /* JADX WARN: Type inference failed for: r8v39 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v40 */
    /* JADX WARN: Type inference failed for: r8v41 */
    /* JADX WARN: Type inference failed for: r8v42 */
    /* JADX WARN: Type inference failed for: r8v43 */
    /* JADX WARN: Type inference failed for: r8v44 */
    /* JADX WARN: Type inference failed for: r8v45 */
    /* JADX WARN: Type inference failed for: r8v46 */
    /* JADX WARN: Type inference failed for: r8v47 */
    /* JADX WARN: Type inference failed for: r8v48 */
    /* JADX WARN: Type inference failed for: r8v49 */
    /* JADX WARN: Type inference failed for: r8v50 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:121:0x034e -> B:233:0x0363). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object t(defpackage.sc6 r35, long r36, long r38, defpackage.m8b r40, long r41, com.tracket.editor.dto.TimeAudioMode r43, java.lang.String r44, com.tracket.processing.encoder.c r45, defpackage.gx1 r46) {
        /*
            Method dump skipped, instruction units count: 1300
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y98.t(sc6, long, long, m8b, long, com.tracket.editor.dto.TimeAudioMode, java.lang.String, com.tracket.processing.encoder.c, gx1):java.lang.Object");
    }

    public final String toString() {
        switch (this.A) {
            case 8:
                return "Start";
            case CharProperties.QUOTATION_MARK /* 25 */:
                int iHashCode = hashCode();
                w7g.a(16);
                String string = Integer.toString(iHashCode, 16);
                string.getClass();
                return ma5.o("CreationExtras.Key@", string, "<", ck8.a(zcc.class).d(), ">");
            default:
                return super.toString();
        }
    }

    public /* synthetic */ y98(byte b) {
        this.A = b;
    }
}
